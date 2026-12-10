-- DataBurst Session 13: isolated, repeatable teaching demo.
-- Run on a test instance only. No production operations are required.
CREATE DATABASE IF NOT EXISTS databrust_lab;

CREATE TABLE IF NOT EXISTS databrust_lab.daily_stats
(
    day Date,
    campaign_id UInt32,
    views UInt64,
    clicks UInt64,
    revenue Decimal(18, 2)
)
ENGINE = MergeTree
PARTITION BY toYYYYMM(day)
ORDER BY (day, campaign_id);

CREATE TABLE IF NOT EXISTS databrust_lab.monthly_stats
(
    month Date,
    campaign_id UInt32,
    views UInt64,
    clicks UInt64,
    revenue Decimal(18, 2)
)
ENGINE = SummingMergeTree
PARTITION BY toYYYYMM(month)
ORDER BY (month, campaign_id);

-- Created before inserts: only *new* source inserts are processed.
CREATE MATERIALIZED VIEW IF NOT EXISTS databrust_lab.mv_monthly_stats
TO databrust_lab.monthly_stats AS
SELECT
    toStartOfMonth(day) AS month,
    campaign_id,
    sum(views) AS views,
    sum(clicks) AS clicks,
    sum(revenue) AS revenue
FROM databrust_lab.daily_stats
GROUP BY month, campaign_id;

-- Repeat inserts will double-count intentionally: demonstrates INSERT-based semantics.
INSERT INTO databrust_lab.daily_stats VALUES
('2026-02-01', 1001, 100, 8, 24.50),
('2026-02-03', 1001, 120, 9, 28.00),
('2026-03-01', 1001, 200, 15, 60.00),
('2026-03-05', 1002, 80, 5, 15.00),
('2026-03-08', 1001, 100, 7, 22.00);

-- Correct, merge-independent reporting query.
SELECT month, campaign_id,
       sum(views) AS views,
       sum(clicks) AS clicks,
       sum(revenue) AS revenue
FROM databrust_lab.monthly_stats
GROUP BY month, campaign_id
ORDER BY month, campaign_id;

-- Compare with raw physical rows, which may not yet be merged.
SELECT * FROM databrust_lab.monthly_stats ORDER BY month, campaign_id;

-- Inspect storage parts without modifying them.
SELECT table, partition, count() AS active_parts,
       sum(rows) AS stored_rows
FROM system.parts
WHERE database = 'databrust_lab' AND active
GROUP BY table, partition
ORDER BY table, partition;
