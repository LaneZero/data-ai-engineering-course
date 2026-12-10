<div align="center">

<img src="assets/images/Databurst-Logo-01.jpg" alt="DataBurst | نشان مجموعه جزوه‌های مهندسی داده و هوش مصنوعی" width="620" />

# جزوه فارسی مهندسی داده و هوش مصنوعی

**Data Engineering & AI Engineering | Persian Study Notes**

جزوه‌های آموزشی مستقل، مثال‌های کاربردی و منابع تکمیلی دوره رایگان

[![Notes Version](https://img.shields.io/badge/Notes-v1.3.0-2563eb?style=for-the-badge&logo=readme&logoColor=white)](sessions/13-clickhouse-practical.md)
![Last Updated](https://img.shields.io/badge/Updated-2026--12--10-0f766e?style=for-the-badge&logo=github&logoColor=white)
![Language](https://img.shields.io/badge/Language-Persian-64748b?style=for-the-badge)
![Sessions](https://img.shields.io/badge/Sessions-13%20Published-15803d?style=for-the-badge&logo=bookstack&logoColor=white)

[**📖 جلسه اول**](sessions/01-introduction.md) · [**📘 جلسه دوم**](sessions/02-data-driven-decisions.md) · [**📗 جلسه سوم**](sessions/03-git-linux-network-fundamentals.md) · [**📙 جلسه چهارم**](sessions/04-network-docker-database.md) · [**📓 جلسه پنجم**](sessions/05-data-engineering-dictionary.md) · [**📕 جلسه ششم**](sessions/06-review-troubleshooting-git-ssh-docker.md) · [**📔 جلسه هفتم**](sessions/07-sql-part-01.md) · [**📒 جلسه هشتم**](sessions/08-sql-part-02.md) · [**📄 جلسه نهم**](sessions/09-pandas-from-sql-to-dataframe.md) · [**📄 جلسه دهم**](sessions/10-airflow-workshop.md) · [**📄 جلسه یازدهم**](sessions/11-oltp-olap-storage.md) · [**📄 جلسه دوازدهم**](sessions/12-analytical-data-architectures.md) · [**📄 جلسه سیزدهم**](sessions/13-clickhouse-practical.md) · [**📄 PDF جلسه سیزدهم**](Files/Session013.pdf)

[**🌐 وب‌سایت دوره**](https://mostafaghadimi.github.io/data-course/) · [**💻 مخزن اصلی دوره**](https://github.com/mostafaghadimi/data-course)

<sub>مستقل و غیررسمی | آخرین به‌روزرسانی نسخه جزوه‌ها: ۱۰ دسامبر ۲۰۲۶ | نسخه مجموعه جزوه‌ها: v1.3.0</sub>

</div>

---

<div dir="rtl" align="right">

## درباره این مخزن

این مخزن مجموعه‌ای از **یادداشت‌های فارسی و غیررسمی** دوره [مهندسی داده و مهندسی هوش مصنوعی](https://mostafaghadimi.github.io/data-course/) به میزبانی **مصطفی قدیمی** است. جزوه‌ها بر اساس توضیحات جلسات تدوین می‌شوند تا مطالب کلاس برای مطالعه، تمرین و مرور در آینده، منظم و قابل‌فهم باقی بمانند.

در تهیه هر جزوه تلاش می‌شود:

- مفهوم صحبت‌های مدرس، مثال‌ها و نکات کاربردی حفظ شود.
- تکرارهای گفتاری و خطاهای متن پیاده‌سازی‌شده اصلاح شوند، بدون تغییر در منظور مدرس.
- توضیحات افزوده با برچسب‌های **«تکمیل فنی»**، **«مثال اضافی»** و **«نیازمند بررسی»**، درست کنار مطلب مرتبط، از گفته‌های مدرس جدا شوند.
- ادعاهای فنیِ نیازمند بررسی، تا حد امکان با منابع معتبر سنجیده شوند و موارد تأییدنشده صریحاً مشخص شوند.
- اصطلاحات شناخته‌شده انگلیسی حفظ و مفاهیم با زبان ساده توضیح داده شوند.

> **یادداشت مهم:** این یک پروژه مستقل دانشجویی است، نه مخزن رسمی دوره. توضیحات تکمیلی این مخزن الزاماً نظر مدرس یا برگزارکنندگان نیست.

## فهرست جلسات

برای هر جلسه، جزوه قابل مطالعه در GitHub در پوشه `sessions` و نسخه PDF آن در پوشه `Files` قرار می‌گیرد.

| جلسه | موضوع | تاریخ برگزاری | مطالعه آنلاین | نسخه PDF |
|:---:|---|:---:|:---:|:---:|
| ۰۱ | معرفی دوره، نقش‌های داده و AI، چرخه عمر مهندسی داده و نقشه راه | ۲۵ مهر ۱۴۰۵ | [مطالعه جلسه اول](sessions/01-introduction.md) | [دریافت PDF](Files/Session001.pdf) |
| ۰۲ | تصمیم‌گیری داده‌محور در کسب‌وکار؛ از متریک‌ها تا ایجنت‌ها (محمدمهدی شکری) | ۲۶ مهر ۱۴۰۵ | [مطالعه جلسه دوم](sessions/02-data-driven-decisions.md) | [دریافت PDF](Files/Session002.pdf) |
| ۰۳ | پیش‌نیازهای مهندسی داده (۱): گیت، لینوکس و مفاهیم پایه شبکه (احمد کریمی) | ۲۷ مهر ۱۴۰۵ | [مطالعه جلسه سوم](sessions/03-git-linux-network-fundamentals.md) | [دریافت PDF](Files/Session003.pdf) |
| ۰۴ | پیش‌نیازهای مهندسی داده (۲): ادامه گیت و شبکه، داکر و اتصال به دیتابیس (احمد کریمی) | ۲۸ مهر ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه چهارم](sessions/04-network-docker-database.md) | [دریافت PDF](Files/Session004.pdf) |
| ۰۵ | دیکشنری مهندسی داده (نیوشا بقایی) | ۲ آبان ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه پنجم](sessions/05-data-engineering-dictionary.md) | [دریافت PDF](Files/Session005.pdf) |
| ۰۶ | رفع اشکال و جمع‌بندی جلسات گذشته (مصطفی قدیمی) | ۳ آبان ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه ششم](sessions/06-review-troubleshooting-git-ssh-docker.md) | [دریافت PDF](Files/Session006.pdf) |
| ۰۷ | آموزش SQL (قسمت اول): زبان مشترک کار با داده (کوثر اصغری) | ۵ آبان ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه هفتم](sessions/07-sql-part-01.md) | [دریافت PDF](Files/Session007.pdf) |
| ۰۸ | آموزش SQL (قسمت دوم): توابع پنجره‌ای و خطاهای رایج تحلیل داده (کوثر اصغری) | ۱۰ آبان ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه هشتم](sessions/08-sql-part-02.md) | [دریافت PDF](Files/Session008.pdf) |
| ۰۹ | آموزش Pandas؛ از SQL تا دیتافریم (سحر منصوری‌فر) | چهارشنبه ۱۳ آبان ۱۴۰۵، ساعت ۱۹ | [مطالعه جلسه نهم](sessions/09-pandas-from-sql-to-dataframe.md) | [دریافت PDF](Files/Session009.pdf) |
| ۱۰ | کارگاه Airflow (رضا امینی) | جمعه ۱۵ آبان ۱۴۰۵ | [مطالعه جلسه دهم](sessions/10-airflow-workshop.md) | [دریافت PDF](Files/Session010.pdf) |
| ۱۱ | انواع دیتابیس‌ها: OLTP در برابر OLAP؛ داده چطور ذخیره می‌شود؟ (محمدصادق زاهدی) | دوشنبه ۲۵ آبان ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه یازدهم](sessions/11-oltp-olap-storage.md) | [دریافت PDF](Files/Session011.pdf) |
| ۱۲ | معماری داده‌های تحلیلی: دیتاورهاوس، دیتالیک و لیک‌هاوس (محمدصادق زاهدی) | یکشنبه ۱ آذر ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه دوازدهم](sessions/12-analytical-data-architectures.md) | [دریافت PDF](Files/Session012.pdf) |

| ۱۳ | ClickHouse به‌صورت عملی (مجتبی بنائی) | یکشنبه ۱۵ آذر ۱۴۰۵، ساعت ۲۰ | [مطالعه جلسه سیزدهم](sessions/13-clickhouse-practical.md) | [دریافت PDF](Files/Session013.pdf) |

**آخرین جلسه تدوین‌شده:** جلسه ۱۳، ClickHouse به‌صورت عملی، مدرس: مجتبی بنائی، یکشنبه ۱۵ آذر ۱۴۰۵، ساعت ۲۰.

**نسخه مجموعه جزوه‌ها:** `v1.3.0` (افزودن جزوه و آزمایشگاه جلسه سیزدهم).

> لینک‌های PDF پس از بارگذاری فایل‌های متناظر در پوشه `Files` مخزن فعال می‌شوند. فهرست با انتشار جلسات بعدی گسترش می‌یابد.

## مسیرهای آموزشی

دوره دو مسیر **Data Engineering** و **AI Engineering** دارد که برخی مباحث مقدماتی آن‌ها مشترک است.

### مهندسی داده (Data Engineering)

آشنایی با مسیر حرکت داده از منابع مختلف تا فراهم‌شدن داده قابل استفاده برای تحلیل و محصولات نرم‌افزاری؛ از جمله:

- Data Sources، Data Ingestion و Data Pipelines
- Database، SQL و مبانی سیستم‌های توزیع‌شده
- Data Warehouse، Data Lake و Data Lakehouse
- ETL / ELT، Batch / Stream Processing
- Data Modeling، Orchestration و Data Quality
- Observability و مفاهیم زیرساختی مرتبط
- پیش‌نیازهای عملی Linux، شبکه، Docker و ارتباط با Database

### مهندسی هوش مصنوعی (AI Engineering)

آشنایی با ساخت محصولات مبتنی بر مدل‌های موجود و موضوعاتی مانند AI Agents، ابزارها، Guardrails، ارزیابی خروجی، هزینه و مانیتورینگ. **برنامه تفصیلی این مسیر در جلسه اول هنوز نهایی نشده بود** و مطابق جلسات برگزارشده به‌تدریج تکمیل می‌شود.

## جلسه دوم در یک نگاه

در جلسه دوم، **محمدمهدی شکری** درباره نقش داده در تصمیم‌گیری‌های کسب‌وکار صحبت می‌کند. مثال‌های واقعی از محصولات «موری» و «ادنا» نشان می‌دهند که بالا رفتن تعداد کاربران یا پیام‌ها لزوماً به معنی رشد ارزش کسب‌وکار نیست.

مباحث اصلی شامل انتخاب متریک مناسب، قیف تبدیل، نگهداشت کاربران، معیارهای سلامت محصول، اقتصاد جذب مشتری، خطاهای تفسیر داده و جایگاه ایجنت‌های هوش مصنوعی است.

[مطالعه جزوه جلسه دوم](sessions/02-data-driven-decisions.md) · [دریافت PDF جلسه دوم](Files/Session002.pdf)

## جلسه سوم در یک نگاه

در جلسه سوم، **احمد کریمی** مبانی کاربردی Linux را برای شروع مسیر مهندسی داده معرفی می‌کند. مباحث شامل Kernel و Distribution، ساختار فایل‌ها، دستورات Terminal، جابه‌جایی و ویرایش فایل‌ها، Pipe و Redirection، میان‌برها و تاریخچه Shell، دسترسی‌های پایه و آشنایی مقدماتی با شبکه است.

**محدوده تدریس:** Git به‌صورت مقدماتی معرفی شد و آموزش عملی آن و ادامه شبکه به جلسات بعد موکول شدند.

[مطالعه جزوه جلسه سوم](sessions/03-git-linux-network-fundamentals.md) · [دریافت PDF جلسه سوم](Files/Session003.pdf)

## جلسه چهارم در یک نگاه

در جلسه چهارم، **احمد کریمی** مبانی شبکه را ادامه می‌دهد و با مثال‌های عملی به ارتباط بین سرویس‌ها و اتصال به دیتابیس می‌رسد. موضوعات شامل TCP و UDP، آدرس‌های IPv4 و IPv6، تفاوت IP خصوصی و عمومی، DNS و DHCP، درخواست و پاسخ HTTP، متدها و کدهای وضعیت، HTTPS و TLS و اتصال از راه دور با SSH است.

در بخش عملی، تفاوت ماشین مجازی و Container، مفاهیم Docker Image و Container، دریافت و اجرای Image، مشاهده کانتینرها، Port و Environment Variable، اجرای PostgreSQL و اتصال به آن با `psql` معرفی می‌شود.

**محدوده تدریس:** با اینکه Git در عنوان جلسه آمده، آموزش عملی Git در متن پیاده‌سازی‌شده این جلسه ثبت نشده است. همچنین فرمان‌های دقیق نمایش‌داده‌شده در Demo در همه موارد از Transcript قابل بازیابی نیستند؛ نمونه‌های افزوده باید از گفته‌های مدرس جدا خوانده شوند.

[مطالعه جزوه جلسه چهارم](sessions/04-network-docker-database.md) · [دریافت PDF جلسه چهارم](Files/Session004.pdf)

## جلسه پنجم در یک نگاه

در جلسه پنجم، **نیوشا بقایی** واژه‌های کلیدی مهندسی داده را به‌صورت مقدماتی و در قالب مثال‌های کسب‌وکاری معرفی می‌کند: چرخه داده، ETL و ELT، CDC، Idempotency، Backfill، Orchestration، Batch و Streaming، معماری‌های Kappa و Lambda، تضمین پیام، Data Warehouse و Lakehouse، مدل‌سازی تحلیلی، مقیاس‌پذیری و Data Governance.

[مطالعه جزوه جلسه پنجم](sessions/05-data-engineering-dictionary.md) · [دریافت PDF جلسه پنجم](Files/Session005.pdf)

## جلسه ششم در یک نگاه

در جلسه ششم، **مصطفی قدیمی** ارتباط پیش‌نیازهای دوره را با یک تمرین عملی مرور می‌کند: دلیل استفاده از سرور و خط فرمان، ساخت ماشین مجازی، اتصال SSH و احراز هویت با کلید عمومی، همکاری در Git و GitHub، بررسی تاریخچه و Stage، دریافت و ارسال تغییرها و حل Conflict. در ادامه، Docker روی سرور نصب می‌شود و تلاش برای اجرای PostgreSQL و برقراری اتصال به دیتابیس همراه با عیب‌یابی شبکه نمایش داده می‌شود.

**محدوده تدریس:** بخش‌هایی از نمایش عملی تحت تأثیر محدودیت شبکه و خطاهای اتصال قرار گرفتند. فرمان‌های کامل و قابل‌تأیید نبودند؛ بنابراین دستورهای بازسازی‌شده در جزوه با برچسب مستقل مشخص شده‌اند.

[مطالعه جزوه جلسه ششم](sessions/06-review-troubleshooting-git-ssh-docker.md) · [دریافت PDF جلسه ششم](Files/Session006.pdf)

## جلسه هفتم در یک نگاه

در جلسه هفتم، **کوثر اصغری** از مسئله نگهداری داده در فایل‌های ساده شروع می‌کند و نشان می‌دهد چرا SQL و DBMS به ابزارهای اصلی مدیریت و تحلیل داده تبدیل شده‌اند. مباحث به‌صورت گام‌به‌گام از جدول، Primary Key و مفهوم NULL تا خانواده‌های دستورهای SQL، ساختار SELECT، فیلترها، توابع تجمیعی، GROUP BY و HAVING پیش می‌روند.

در بخش عملی، اتصال جدول‌های مشتری و سفارش با JOIN بررسی می‌شود و مدرس بر این سؤال تأکید می‌کند که **هر ردیف خروجی دقیقاً نماینده چیست؟** مثال‌های تکمیلی و تصحیح‌های فنی در خود جزوه از مطالب مدرس تفکیک شده‌اند.

[مطالعه جزوه جلسه هفتم](sessions/07-sql-part-01.md) · [دریافت PDF جلسه هفتم](Files/Session007.pdf)

## جلسه هشتم در یک نگاه

در جلسه هشتم، **کوثر اصغری** آموزش SQL را با مرور تمرین‌های تجمیعی ادامه می‌دهد و سپس به **Window Functions** و کاربردهای `ROW_NUMBER`، `LAG`، `PARTITION BY` و محاسبه جمع تجمعی می‌پردازد. بخش مهم جلسه به خطاهای پنهان Query اختصاص دارد: تکثیر ردیف‌ها در JOIN، جابه‌جایی شرط در LEFT JOIN، رفتار NULL و NOT IN، خطاهای بازه زمانی و به‌روزرسانی بدون شرط.

الگوهای تحلیلی مانند رتبه‌بندی، حذف تکراری‌ها، رشد ماهانه و قیف مشتری معرفی می‌شوند و در پایان، ارتباط SQL با مفاهیم **Grain، Fact و Dimension** بررسی می‌شود. بعضی مثال‌های تکمیلی و تصحیح‌های فنی در جزوه با برچسب مخصوص از متن کلاس جدا شده‌اند.

[مطالعه جزوه جلسه هشتم](sessions/08-sql-part-02.md) · [دریافت PDF جلسه هشتم](Files/Session008.pdf)

## جلسه نهم در یک نگاه

در جلسه نهم، **سحر منصوری‌فر** شیوه کار با داده‌های جدولی در Python را با کتابخانه **Pandas** آموزش می‌دهد. مثال‌های کلاس در **Google Colab** اجرا می‌شوند و از داده‌های نمونه Titanic برای آشنایی با DataFrame استفاده می‌شود.

مباحث اصلی: خواندن CSV و ساخت DataFrame، بررسی با `head`، `info` و `describe`، انتخاب سطر و ستون با `loc` و `iloc`، فیلترهای چندشرطی، ساخت و حذف ستون، پاک‌سازی داده‌های خالی و تکراری، ترکیب جدول‌ها با `merge` و `concat`، گروه‌بندی با `groupby` و معرفی Pivot Table.

**محدوده تدریس:** برخی نمونه‌های اجرای زنده و بخش Pivot Table در Transcript کامل نیستند؛ مثال‌های تکمیلی جزوه جدا از محتوای مدرس مشخص شده‌اند.

[مطالعه جزوه جلسه نهم](sessions/09-pandas-from-sql-to-dataframe.md) · [دریافت PDF جلسه نهم](Files/Session009.pdf)

## جلسه دهم در یک نگاه

در جلسه دهم، **رضا امینی** با یک کارگاه عملی Apache Airflow توضیح می‌دهد که چگونه پایپ‌لاین‌های داده را با DAG و Task تعریف و اجرا کنیم. مباحث از معماری Airflow و وابستگی تسک‌ها آغاز می‌شود و به TaskFlow API، XCom، زمان‌بندی و Catchup، پارامترها، Dynamic Task Mapping، Branching، TaskGroup، Trigger Rule، Connection، Sensor و روش‌های Retry و Cleanup می‌رسد.

**محدوده تدریس:** مثال‌های اصلی در Airflow 2.9 نمایش داده شده‌اند؛ نکات تفاوت نسخه ۳ و کدهای بازسازی‌شده در جزوه با برچسب تکمیل فنی یا مثال اضافی مشخص شده‌اند.

[مطالعه جزوه جلسه دهم](sessions/10-airflow-workshop.md) · [دریافت PDF جلسه دهم](Files/Session010.pdf)

## جلسه یازدهم در یک نگاه

در جلسه یازدهم، **محمدصادق زاهدی** درباره لایه ذخیره‌سازی در مهندسی داده و تفاوت بارکاری **OLTP** و **OLAP** صحبت می‌کند. بحث از ذخیره‌سازی سطری و ستونی آغاز می‌شود و به مزیت‌های Column Pruning، Compression و Data Skipping می‌رسد. سپس ساختار فرمت‌های JSON، Avro، Protobuf و Parquet و مبانی B-Tree، LSM Tree و خانواده MergeTree در ClickHouse بررسی می‌شوند.

**محدوده تدریس:** معماری Data Warehouse و Data Lake برای جلسه بعد مطرح شده و در این جلسه جزئیات آن ارائه نشده است. اصلاحات فنی مربوط به RocksDB، Sparse Index و ReplacingMergeTree در جزوه با برچسب جداگانه مشخص‌اند.

[مطالعه جزوه جلسه یازدهم](sessions/11-oltp-olap-storage.md) · [دریافت PDF جلسه یازدهم](Files/Session011.pdf)

## جلسه دوازدهم در یک نگاه

در جلسه دوازدهم، **محمدصادق زاهدی** سه الگوی اصلی معماری تحلیلی یعنی **Data Warehouse، Data Lake و Data Lakehouse** را با مثال داده‌های یک فروشگاه آنلاین مقایسه می‌کند. موضوعات شامل مدل‌سازی Fact/Dimension و Grain، مدیریت تاریخچه با SCD، Data Swamp، ساختار Catalog و Snapshot در Iceberg، تراکنش اتمیک، Time Travel و تفاوت Copy-on-Write با Merge-on-Read است. در پایان، معماری Medallion و معیارهای انتخاب راهکار متناسب با کسب‌وکار جمع‌بندی می‌شوند.

**محدوده تدریس:** بحث مفهومی و معماری بوده و Demo اجرایی یا بنچمارک مستقل در Transcript ارائه نشده است. توضیحات نسخه‌محور با برچسب «تکمیل فنی» جدا شده‌اند.

[مطالعه جزوه جلسه دوازدهم](sessions/12-analytical-data-architectures.md) · [دریافت PDF جلسه دوازدهم](Files/Session012.pdf)

## جلسه سیزدهم در یک نگاه

در این جلسه، **مجتبی بنائی** ابتدا تفاوت OLTP و OLAP، ذخیره‌سازی ستونی و معماری ClickHouse را مرور می‌کند. سپس با معرفی MergeTree، پارتیشن‌بندی، کلید مرتب‌سازی و ایندکس پراکنده به سراغ تفاوت موتورهای `SummingMergeTree` و `ReplacingMergeTree` می‌رود. بخش عملی شامل راه‌اندازی ClickHouse با Docker، اتصال از DBeaver، ساخت جدول، درج داده و ساخت Materialized View برای محاسبه آمار ماهانه است.

**محدوده تدریس:** اتصال ClickHouse به Kafka به جلسه بعد موکول شد. فایل‌های پوشه `lab/session13` نمونه‌های بازسازی‌شده آموزشی‌اند، نه فایل اصلی مدرس.

[مطالعه جزوه جلسه سیزدهم](sessions/13-clickhouse-practical.md) · [دریافت PDF](Files/Session013.pdf)

## روش استفاده از جزوه‌ها

۱. از [جلسه اول](sessions/01-introduction.md) شروع کنید و مباحث را به ترتیب بخوانید.

۲. برای هر مفهوم، توضیحات کلاس و مثال‌های مدرس را مرور کنید.

۳. بخش‌های **«تکمیل فنی»** و **«مثال اضافی»** را از متن مدرس جدا در نظر بگیرید. برچسب **«نیازمند بررسی»** به معنای وجود ابهام یا لزوم تأیید بیشتر است.

۴. تمرین‌ها یا مثال‌های عملی را در محیط آزمایشی اجرا کنید و سپس سوال‌های مرور را پاسخ دهید.

۵. برای جزئیات بیشتر، به ویدیوها، اسلایدهای دوره و منابع معرفی‌شده مراجعه کنید.

## ساختار مخزن

</div>

```text
.
├── README.md
├── CONTRIBUTING.md
├── sessions/
│   ├── 01-introduction.md
│   ├── 02-data-driven-decisions.md
│   ├── 03-git-linux-network-fundamentals.md
│   ├── 04-network-docker-database.md
│   ├── 05-data-engineering-dictionary.md
│   ├── 06-review-troubleshooting-git-ssh-docker.md
│   ├── 07-sql-part-01.md
│   ├── 08-sql-part-02.md
│   ├── 09-pandas-from-sql-to-dataframe.md
│   ├── 10-airflow-workshop.md
│   ├── 11-oltp-olap-storage.md
│   ├── 12-analytical-data-architectures.md
│   └── 13-clickhouse-practical.md
├── Files/
│   ├── Session001.pdf
│   ├── Session002.pdf
│   ├── Session003.pdf
│   ├── Session004.pdf
│   ├── Session005.pdf
│   ├── Session006.pdf
│   ├── Session007.pdf
│   ├── Session008.pdf
│   ├── Session009.pdf
│   ├── Session010.pdf
│   ├── Session011.pdf
│   ├── Session012.pdf
│   └── Session013.pdf
├── lab/
│   └── session13/
│       ├── compose.yaml
│       ├── .env.example
│       ├── .gitignore
│       ├── 01-clickhouse-workshop.sql
│       └── README.md
└── assets/
    └── images/
        └── Databurst-Logo-01.jpg
```

<div dir="rtl" align="right">

پوشه `sessions` مخصوص نسخه‌های Markdown، پوشه `Files` مخصوص PDF جلسات، پوشه `lab/session13` مخصوص نمونه‌های عملی Docker و SQL، و پوشه `assets` برای تصاویر و نمودارها است. لوگوی بالای صفحه از مسیر `assets/images/Databurst-Logo-01.jpg` خوانده می‌شود. نشان‌های بالای صفحه به‌صورت دستی تنظیم شده‌اند و با انتشار هر جلسه، نسخه، تاریخ و تعداد جلسات به‌روزرسانی می‌شوند.

## مشارکت و گزارش خطا

اگر اشتباه فنی، توضیح نامفهوم، مشکل نمایش فارسی یا لینک خراب مشاهده کردید، یک **Issue** ثبت کنید. برای اصلاح مطالب نیز می‌توانید **Pull Request** بفرستید. شیوه نام‌گذاری فایل‌ها و اصول نگارش در [CONTRIBUTING.md](CONTRIBUTING.md) آمده است.

در هر پیشنهاد اصلاحی، لطفاً مشخص کنید که تغییر مربوط به **متن کلاس** است یا **تکمیل فنی**؛ این تفکیک برای امانت‌داری آموزشی ضروری است.

## منابع و اعتبار

- [وب‌سایت دوره](https://mostafaghadimi.github.io/data-course/)
- [مخزن اصلی دوره](https://github.com/mostafaghadimi/data-course)

**کتاب‌های معرفی‌شده در جلسه نخست:**

- *Fundamentals of Data Engineering*، نوشته Joe Reis و Matt Housley
- *Designing Data-Intensive Applications*، نوشته Martin Kleppmann
- *AI Engineering*، نوشته Chip Huyen

این یادداشت‌ها جایگزین محتوای رسمی دوره نیستند. برای بررسی نقل‌قول‌ها و جزئیات فنی، به منبع اصلی مراجعه کنید.

---

<div align="center">

**مفهوم را بفهمیم، تمرین کنیم و مسیر یادگیری را مستند نگه داریم.**

</div>

</div>