import 'dart:convert';

/// Provides raw JSON portfolio datasets embedded synchronously for zero-latency
/// static pre-rendering (Dart VM) and instant client hydration (browser).
abstract final class PortfolioDataRaw {
  static const String enJson = r'''{
  "name": "Ahmed Greynoon",
  "title": "Software Engineer | Mobile & Web Development | Technical & Customer Support Specialist",
  "bio": "Software Engineer building scalable mobile and web applications with the Flutter framework alongside web technologies (HTML, CSS, JavaScript, WordPress), while expanding into Vue and React—with hands-on experience setting up CI/CD pipelines and deploying to Google Play, Apple App Store, and web hosting platforms. Also an experienced Technical & Customer Support Specialist—understanding client needs, deploying accounting and HR systems, resolving complex issues, and serving customers to ensure lasting satisfaction.",
  "avatarUrl": "images/profile.jpg",
  "socialLinks": [
    {
      "label": "LinkedIn",
      "url": "https://www.linkedin.com/in/ahmed-ameen-greynoon",
      "icon": "linkedin"
    },
    {
      "label": "GitHub",
      "url": "https://github.com/AGreynoon",
      "icon": "github"
    },
    {
      "label": "Gmail",
      "url": "mailto:greynoon.dev@gmail.com",
      "icon": "gmail"
    },
    {
      "label": "WhatsApp",
      "url": "https://wa.me/+967734633105",
      "icon": "whatsapp"
    },
    {
      "label": "Download CV",
      "url": "https://drive.google.com/file/d/12fLn7x-Jo-jA61s3DlOxnIv9dEpzxAEk/view?usp=sharing",
      "icon": "download"
    }
  ],
  "companyExperiences": [
    {
      "id": "bootfi",
      "company": "Bootfi",
      "positions": [
        {
          "role": "Mobile App Developer",
          "period": "November 2024 – Present",
          "employmentType": "Full-Time · Hybrid",
          "achievements": [
            "Architected and built a mobile application from the ground up using Flutter, while continuously shipping new features and resolving bugs across existing codebases.",
            "Automated CI/CD pipelines with Codemagic and GitHub Actions for staging and production environments, streamlining deployments to both the Apple App Store and Google Play Store.",
            "Partnered with Product Managers, UI/UX Designers, Backend Engineers, and QA teams to integrate features seamlessly and deliver reliable, production-grade software.",
            "Evaluated client requirements and product concepts, providing technical feasibility assessments and strategic recommendations early in the development cycle.",
            "Executed rigorous pre-QA feature validation and led post-launch technical support to maintain long-term application stability and user satisfaction.",
            "Managed and prioritized sprint deliverables consistently, ensuring on-time execution across critical project milestones."
          ]
        }
      ]
    },
    {
      "id": "alarabiyasoft",
      "company": "Arabia Soft for Systems and Technical Solutions",
      "positions": [
        {
          "role": "Technical Support and Customer Support Specialist",
          "period": "March 2024 – November 2026",
          "employmentType": "Full-Time · On-site",
          "achievements": [
            "Analyzed client business workflows to configure tailored accounting systems, deploying company software, operating environments, and databases across client infrastructure.",
            "Delivered responsive remote and on-site technical support, diagnosing and resolving complex operational issues to ensure uninterrupted business continuity.",
            "Stepped in during peak demand and staff absences to maintain service-level standards and team responsiveness.",
            "Collaborated across internal departments and produced structured status reports on client accounts and open incidents, accelerating issue resolution and driving customer retention."
          ]
        }
      ]
    },
    {
      "id": "wasel-express",
      "company": "Wasel Express",
      "positions": [
        {
          "role": "WordPress Developer & Digital Platform Administrator",
          "period": "January 2024 – March 2024",
          "employmentType": "Part-Time · On-site",
          "achievements": [
            "Developed, configured, and maintained the company’s WordPress platform, customizing themes and plugins to maximize site performance, uptime, and stability.",
            "Translated brand identity and business strategy into an intuitive web architecture aligned with core company objectives.",
            "Administered the company’s platform and managed its digital product listings and service workflows across the platform, ensuring data accuracy and a streamlined end-to-end user experience.",
            "Optimized responsiveness across desktop and mobile viewports while enforcing technical SEO and web performance best practices."
          ]
        }
      ]
    },
    {
      "id": "wan-technologies",
      "company": "WAN for System & Technologies, Co, LTD",
      "positions": [
        {
          "role": "Technical Support Specialist",
          "period": "May 2023 – October 2023",
          "employmentType": "Full-Time · On-site",
          "achievements": [
            "Delivered end-to-end desktop support for client workstations, handling Windows OS installations, driver configurations, and endpoint antivirus deployment.",
            "Deployed and configured HR systems, establishing static IP addressing and LAN connectivity between client terminals and the central server.",
            "Installed and configured biometric attendance hardware, onboarding employee records and integrating devices with HR tracking systems."
          ]
        }
      ]
    }
  ],
  "education": [
    {
      "id": "hadhramaut-university",
      "degree": "Bachelor's degree, Computer Science",
      "institution": "Hadhramaut University",
      "period": "09/2018 – 09/2022",
      "location": "Al Mukalla, Yemen"
    }
  ],
  "skillCategories": [
    {
      "id": "mobile-web",
      "title": "Mobile & Web Development",
      "skills": [
        "Flutter",
        "Dart",
        "HTML",
        "CSS",
        "JavaScript",
        "WordPress",
        "Responsive Design",
        "Animations"
      ]
    },
    {
      "id": "engineering-quality",
      "title": "Software Engineering & Quality",
      "skills": [
        "OOP",
        "Clean Architecture",
        "State Management",
        "RESTful APIs",
        "QA Testing",
        "Code Review",
        "UI/UX Optimization"
      ]
    },
    {
      "id": "databases-backend",
      "title": "Databases & Backend Platforms",
      "skills": [
        "SQL",
        "SQLite",
        "Oracle Database",
        "Microsoft SQL Server",
        "Firebase",
        "Supabase",
        "HR Systems"
      ]
    },
    {
      "id": "cicd-observability",
      "title": "CI/CD, Monitoring & Analytics",
      "skills": [
        "CI/CD",
        "GitHub Actions",
        "Codemagic",
        "Sentry",
        "Google Analytics",
        "DataDog"
      ]
    },
    {
      "id": "dev-tools",
      "title": "Developer Tools",
      "skills": [
        "Git",
        "GitHub",
        "VS Code",
        "Android Studio",
        "Postman",
        "Figma"
      ]
    },
    {
      "id": "ai-engineering",
      "title": "AI & Agentic Engineering",
      "skills": [
        "Antigravity",
        "Gemini",
        "ChatGPT",
        "Claude",
        "OpenCode",
        "Skills",
        "Rules",
        "MCP",
        "AI Agents",
        "Prompt Engineering",
        "Workflow Automation",
        "AI Agent Architecture",
        "Multi-Agent Systems",
        "Workflow Orchestration"
      ]
    },
    {
      "id": "it-support-infra",
      "title": "IT Support & Infrastructure",
      "skills": [
        "Technical Support",
        "Software Deployment",
        "Environment Setup",
        "Troubleshooting",
        "Incident Management",
        "OS Configuration",
        "LAN & IP Networking",
        "Biometric Systems Setup"
      ]
    },
    {
      "id": "tech-support-tools",
      "title": "Technical Support Tools",
      "skills": [
        "AnyDesk",
        "TeamViewer",
        "RustDesk",
        "UltraViewer",
        "Windows Remote Desktop (RDP)",
        "Chrome Remote Desktop",
        "PowerShell",
        "Command Prompt (CMD)",
        "Windows Event Viewer",
        "SQL Server Management Studio (SSMS)",
        "Oracle SQL Developer"
      ]
    },
    {
      "id": "business-product",
      "title": "Business, Product & Domain",
      "skills": [
        "Product Management",
        "Business Requirements Analysis",
        "Technical Reporting",
        "Accounting Fundamentals",
        "SEO"
      ]
    }
  ],
  "projects": [
    {
      "id": "time-of-necessity",
      "title": "Time of Necessity",
      "tagline": "Fleet emergency breakdown service connecting heavy vehicle drivers with roadside mechanics.",
      "shortDescription": "A mission-critical roadside assistance platform engineered for heavy vehicles. Features real-time GPS dispatch, offline request caching, and automated Codemagic CI/CD deployment pipelines.",
      "myRole": "Led the mobile engineering of the roadside assistance platform from foundational architecture to store deployment.",
      "roleContributions": [
        "Architected and built the application using Flutter, Riverpod, and Clean Architecture principles for high maintainability.",
        "Integrated Google Maps API and live location tracking for real-time driver-to-mechanic dispatching.",
        "Engineered offline-first caching and automatic sync to handle connectivity drops in remote transit corridors.",
        "Automated build and release pipelines with Codemagic CI/CD, managing deployments to Google Play and Apple App Store.",
        "Integrated Firebase, Sentry, and Microsoft Clarity for real-time crash monitoring and UX telemetry."
      ],
      "logo": "images/project_images/time_of_necessity/logo.png",
      "screenshots": [
        "images/project_images/time_of_necessity/01.jpg",
        "images/project_images/time_of_necessity/02.jpg",
        "images/project_images/time_of_necessity/03.jpg",
        "images/project_images/time_of_necessity/04.png"
      ],
      "tags": [
        "Flutter",
        "Riverpod",
        "Google Maps Services",
        "Firebase",
        "Sentry",
        "Microsoft Clarity",
        "Clean Architecture",
        "Codemagic CI/CD",
        "Github",
        "REST APIs",
        "Google Play Store",
        "Apple Store"
      ],
      "playStoreUrl": "https://play.google.com/store/apps/details?id=com.timeofnecessity.app",
      "appStoreUrl": "https://apps.apple.com/us/app/%D9%88%D9%82%D8%AA-%D8%A7%D9%84%D9%84%D8%B2%D9%88%D9%85/id6786264168",
      "websiteUrl": "https://timeofnecessity.com/"
    },
    {
      "id": "tahara",
      "title": "Tahara",
      "tagline": "Premium health and wellness e-commerce application integrated with the Salla merchant ecosystem.",
      "shortDescription": "Comprehensive e-commerce application built on Salla REST APIs, featuring high-speed product catalog browsing, robust cart state management, and user behavior analytics tracking.",
      "myRole": "Built and scaled core e-commerce modules and third-party integrations with the Salla merchant platform.",
      "roleContributions": [
        "Integrated Salla REST APIs for smooth product catalog browsing, search indexing, and real-time stock updates.",
        "Implemented robust shopping cart and checkout state management with fast, reliable local synchronization.",
        "Integrated Sentry and Microsoft Clarity to track user friction, resolve crash reports, and optimize conversion flows.",
        "Maintained Codemagic CI/CD workflows for seamless continuous delivery to Apple App Store and Google Play."
      ],
      "logo": "images/project_images/tahara/logo.png",
      "screenshots": [
        "images/project_images/tahara/01.png",
        "images/project_images/tahara/02.png",
        "images/project_images/tahara/03.png",
        "images/project_images/tahara/04.png",
        "images/project_images/tahara/05.png",
        "images/project_images/tahara/06.png",
        "images/project_images/tahara/07.png",
        "images/project_images/tahara/08.png"
      ],
      "tags": [
        "Flutter",
        "Dart",
        "Riverpod",
        "Bloc",
        "Firebase",
        "Sentry",
        "Microsoft Clarity",
        "Clean Architecture",
        "Codemagic CI/CD",
        "Github",
        "REST APIs",
        "Google Play Store",
        "Apple Store"
      ],
      "playStoreUrl": "https://play.google.com/store/apps/details?id=com.tahara.tahara_app&hl=en",
      "appStoreUrl": "https://apps.apple.com/us/app/tahara-%D8%B7%D9%87%D8%A7%D8%B1%D8%A9/id6446452995",
      "websiteUrl": "https://tahara.com.sa/"
    },
    {
      "id": "nasha",
      "title": "Nasha",
      "tagline": "Book quote extraction, categorization, and organizer utility with on-device OCR.",
      "shortDescription": "An offline-first reading companion app that extracts text from physical book pages using on-device machine learning OCR, providing structured note-taking and instant tag indexing.",
      "myRole": "Sole creator and developer responsible for concept, UI/UX design, architecture, and complete implementation.",
      "roleContributions": [
        "Implemented on-device machine learning OCR using Google ML Kit to extract text from physical book photos without internet.",
        "Designed an offline-first SQLite database schema supporting full-text search, custom tags, and categorized quotes.",
        "Built a minimalist, reader-centric interface focused on typography and zero distraction.",
        "Managed release cycles, APK packaging, and open-source distribution via GitHub Releases."
      ],
      "logo": "images/project_images/nasha/logo.png",
      "screenshots": [
        "images/project_images/nasha/01.png",
        "images/project_images/nasha/02.png",
        "images/project_images/nasha/03.png",
        "images/project_images/nasha/04.png",
        "images/project_images/nasha/05.png",
        "images/project_images/nasha/06.png",
        "images/project_images/nasha/07.png",
        "images/project_images/nasha/08.png",
        "images/project_images/nasha/09.png",
        "images/project_images/nasha/10.png",
        "images/project_images/nasha/11.png",
        "images/project_images/nasha/12.png"
      ],
      "tags": ["Flutter", "Dart", "Riverpod", "ML Kit OCR", "SQLite", "REST APIs"],
      "apkUrl": "https://drive.google.com/file/d/1OiY2B5Bkq2ftFkWe2-06vFgOBwJrNITk/view?usp=drive_link"
    },
    {
      "id": "all-recipes-cooking",
      "title": "All Recipes",
      "tagline": "Feature-rich culinary browsing and step-by-step cooking companion application.",
      "shortDescription": "A modern recipe discovery and culinary guide application built with Flutter, Riverpod, and Clean Architecture. Features categorized recipe exploration, detailed ingredient breakdowns, step-by-step cooking directions, nutritional analytics, and instant multi-language switching.",
      "myRole": "Mobile Application Engineer responsible for architectural engineering, reactive state management, REST API integration, and localization.",
      "roleContributions": [
        "Architected modular feature-first Clean Architecture separating presentation, domain, and data layers.",
        "Engineered reactive state management with Riverpod (annotations & generators) for recipe feeds, categories, and bookmarks.",
        "Integrated REST APIs using Dio with interceptors for structured JSON payload handling and error resilience.",
        "Implemented responsive UI with ScreenUtil, Staggered Grid layouts, and shimmer loading animations.",
        "Configured full multi-language localization (Arabic & English) with seamless runtime switching and RTL/LTR layout adaptability."
      ],
      "logo": "images/project_images/all-recipes-cooking/logo.png",
      "screenshots": [
        "images/project_images/all-recipes-cooking/01.png",
        "images/project_images/all-recipes-cooking/02.png",
        "images/project_images/all-recipes-cooking/03.png",
        "images/project_images/all-recipes-cooking/04.png",
        "images/project_images/all-recipes-cooking/05.png",
        "images/project_images/all-recipes-cooking/06.png"
      ],
      "tags": [
        "Flutter",
        "Dart",
        "Riverpod",
        "Clean Architecture",
        "REST APIs",
        "Dio",
        "GoRouter",
        "Multi-Language (i18n)",
        "ScreenUtil"
      ],
      "apkUrl": "https://drive.google.com/file/d/1P9PMtw8gDLqs-i4ZdF8IWyJwNclJ6i_f/view?usp=drive_link"
    }
  ]
}''';

  static const String arJson = r'''{
  "name": "أحمد قرينون",
  "title": "مهندس برمجيات | مطور تطبيقات موبايل وويب | أخصائي دعم فني وخدمة عملاء",
  "bio": "مهندس برمجيات متخصص في بناء تطبيقات الموبايل والويب القابلة للتوسع باستخدام إطار عمل Flutter وتقنيات الويب (HTML, CSS, JavaScript, WordPress) مع التوسع نحو Vue و React، وإعداد مسارات النشر والتكامل المستمر (CI/CD) والإطلاق على متجري Google Play و Apple App Store وخوادم الاستضافة. كما أعمل كأخصائي دعم فني وخدمة عملاء؛ لفهم احتياجاتهم، ونشر الأنظمة المحاسبية والموارد البشرية، وحل مشكلاتهم بكفاءة لضمان رضاهم الكامل.",
  "socialLinks": [
    {
      "label": "لينكد إن",
      "icon": "linkedin"
    },
    {
      "label": "جيت هاب",
      "icon": "github"
    },
    {
      "label": "البريد الإلكتروني",
      "icon": "gmail"
    },
    {
      "label": "واتساب",
      "icon": "whatsapp"
    },
    {
      "label": "تحميل السيرة الذاتية",
      "icon": "download"
    }
  ],
  "companyExperiences": [
    {
      "id": "bootfi",
      "company": "Bootfi",
      "positions": [
        {
          "role": "مطور تطبيقات موبايل",
          "period": "نوفمبر 2024 – حتى الآن",
          "employmentType": "دوام كامل · عمل هجين",
          "achievements": [
            "تصميم وبناء تطبيق موبايل من الصفر بواسطة إطار عمل Flutter، بالإضافة إلى إضافة ميزات جديدة وإصلاح الأخطاء لمشاريع قائمة.",
            "بناء مسارات النشر والتكامل (CI/CD) باستخدام Codemagic وGitHub Actions لبيئات الاختبار (Testing) والرسمي (Production)، والإطلاق على متجري Apple App Store و Google Play Store.",
            "التعاون مع فرق العمل متعددة التخصصات (مديري المنتجات، مصممي UI/UX، مهندسي Backend، وفرق QA) لضمان تكامل الميزات بسلاسة وتسليم منتجات برمجية عالية الجودة.",
            "تحليل أفكار ومتطلبات العملاء، وتقديم ملاحظات تقنية استراتيجية وتقييمات للجدوى الفنية من منظور التطوير البرمجي.",
            "إجراء اختبارات دقيقة للميزات قبل مرحلة ضمان الجودة (Pre-QA)، وتقديم دعم فني شامل بعد الإطلاق لضمان استقرار التطبيقات على المدى الطويل ورضا العملاء.",
            "تنفيذ مهام السبرينت (Sprint) الموكلة بكفاءة، وترتيب أولويات سير العمل للالتزام المستمر بمراحل المشاريع الحرجة ومواعيد التسليم النهائية."
          ]
        }
      ]
    },
    {
      "id": "alarabiyasoft",
      "company": "العربية سوفت للأنظمة والحلول التقنية",
      "positions": [
        {
          "role": "أخصائي دعم فني وخدمة عملاء",
          "period": "مارس 2024 – نوفمبر 2026",
          "employmentType": "دوام كامل · عمل حضوري",
          "achievements": [
            "فهم نماذج أعمال العملاء ومواءمة الأنظمة المحاسبية لتلبية احتياجاتهم التشغيلية، وتثبيت منتجات الشركة وتهيئة بيئات التشغيل وقواعد البيانات اللازمة على أجهزتهم.",
            "تقديم الدعم الفني الشامل عن بُعد وميدانياً ومعالجة استفسارات العملاء وحل المشكلات والتحديات التقنية بشكل احترافي لضمان استمرارية الأعمال دون انقطاع.",
            "مساندة الفريق خلال فترات ضغط العمل وذروة الطلب، وتوفير التغطية البديلة أثناء غياب الموظفين لضمان الحفاظ على جودة ومستوى الخدمة.",
            "التنسيق المستمر مع الأقسام الداخلية ورفع تقارير دورية حول حالة العملاء والمشكلات القائمة؛ لتسريع الحلول، رفع رضا العملاء، ودعم نمو الإيرادات."
          ]
        }
      ]
    },
    {
      "id": "wasel-express",
      "company": "واصل إكسبريس",
      "positions": [
        {
          "role": "مطور ووردبريس ومدير منصة",
          "period": "يناير 2024 – مارس 2024",
          "employmentType": "دوام جزئي · عمل حضوري",
          "achievements": [
            "بناء وتهيئة وإدارة منصة الشركة المعتمدة على نظام WordPress، وتخصيص القوالب والإضافات لتحقيق الأداء الأمثل وضمان أعلى مستويات التوافر والاستقرار.",
            "ترجمة استراتيجية الشركة وهويتها البصرية إلى بنية ويب بديهية وسهلة الاستخدام، مع ضمان توافق المنصة الرقمية باستمرار مع رؤية الشركة ورسالتها الأساسية.",
            "إدارة منصة الشركة والإشراف على منتجات وخدماتها الرقمية عبر المنصة وإدارتها مع الحفاظ على دقة البيانات وتحسين رحلة المستخدم من البداية إلى النهاية.",
            "ضمان التجاوب الكامل للمنصة عبر بيئات الهواتف المحمولة وأجهزة سطح المكتب، مع الالتزام بمعايير أداء الويب وأفضل ممارسات تحسين محركات البحث (SEO)."
          ]
        }
      ]
    },
    {
      "id": "wan-technologies",
      "company": "وان للأنظمة والتقنيات المحدودة",
      "positions": [
        {
          "role": "أخصائي دعم فني",
          "period": "مايو 2023 – أكتوبر 2023",
          "employmentType": "دوام كامل · عمل حضوري",
          "achievements": [
            "تقديم دعم فني شامل لأجهزة سطح المكتب الخاصة بالعملاء بما في ذلك تثبيت أنظمة التشغيل وإعداد التعريفات ونشر برامج مكافحة الفيروسات.",
            "تهيئة أنظمة الموارد البشرية، وإعداد عناوين IP لربط أجهزة العملاء بالخادم الرئيسي عبر الشبكة المحلية.",
            "إعداد وتجهيز أجهزة البصمة مع إدخال وتهيئة بيانات الشركة وموظفيها وربط أنظمة الحضور والانصراف البيومترية (البصمة) لدعم عمليات الموارد البشرية."
          ]
        }
      ]
    }
  ],
  "education": [
    {
      "id": "hadhramaut-university",
      "degree": "بكالوريوس في علوم الحاسوب",
      "institution": "جامعة حضرموت",
      "period": "09/2018 – 09/2022",
      "location": "المكلا، اليمن"
    }
  ],
  "skillCategories": [
    {
      "id": "mobile-web",
      "title": "تطوير الجوال والويب"
    },
    {
      "id": "engineering-quality",
      "title": "هندسة البرمجيات وضمان الجودة"
    },
    {
      "id": "databases-backend",
      "title": "قواعد البيانات والمنصات الخلفية"
    },
    {
      "id": "cicd-observability",
      "title": "الأتمتة والمراقبة والتحليلات"
    },
    {
      "id": "dev-tools",
      "title": "أدوات التطوير"
    },
    {
      "id": "ai-engineering",
      "title": "الذكاء الاصطناعي والوكلاء الذكيون"
    },
    {
      "id": "it-support-infra",
      "title": "الدعم الفني والبنية التحتية"
    },
    {
      "id": "tech-support-tools",
      "title": "أدوات الدعم الفني"
    },
    {
      "id": "business-product",
      "title": "الأعمال وإدارة المنتجات"
    }
  ],
  "projects": [
    {
      "id": "time-of-necessity",
      "title": "وقت اللزوم",
      "tagline": "خدمة طوارئ وأعطال للمركبات الثقيلة وأساطيل النقل تربط السائقين بفنيي المساعدة على الطريق.",
      "shortDescription": "منصة متخصصة للمساعدة على الطريق مخصصة للشاحنات والمركبات الثقيلة في الحالات الحرجة. تتميز بنظام توجيه فوري للطلبات عبر نظام GPS، وحفظ الطلبات محلياً عند انقطاع الاتصال (Offline Caching)، ومسارات نشر مؤتمتة عبر Codemagic CI/CD.",
      "myRole": "قيادة التطوير البرمجي لتطبيق الجوال لمنصة المساعدة على الطريق، بدءاً من بناء المعمارية الأساسية وحتى النشر على المتاجر.",
      "roleContributions": [
        "تصميم وبناء التطبيق باستخدام Flutter و Riverpod وتطبيق مبادئ Clean Architecture لضمان مرونة الصيانة وقابلية التوسع.",
        "دمج خدمات خرائط Google والتتبع المباشر للموقع لتوجيه ومطابقة السائقين مع فنيي الصيانة لحظياً في الوقت الفعلي.",
        "تطوير آلية التخزين المحلي والمزامنة التلقائية (Offline-First) لضمان استمرار تقديم الخدمة عند انقطاع الاتصال في الطرق البرية والمناطق النائية.",
        "أتمتة مسارات البناء والإطلاق عبر Codemagic CI/CD وإدارة عمليات النشر على متجري Google Play و Apple App Store.",
        "دمج أدوات Firebase و Sentry و Microsoft Clarity لمراقبة الأعطال البرمجية في الوقت الفعلي وتحليل مقاييس تفاعل وتجربة المستخدم."
      ]
    },
    {
      "id": "tahara",
      "title": "طهارة",
      "tagline": "تطبيق تجارة إلكترونية متميز للصحة والعناية الشخصية، متكامل مع منظومة متاجر سلة (Salla).",
      "shortDescription": "تطبيق تجارة إلكترونية شامل مبني بالاعتماد على واجهات Salla REST APIs، يتميز بتصفح سريع وسلس لكتالوج المنتجات، وإدارة قوية لحالة سلة التسوق، وتتبع تحليلي لسلوك المتسوقين.",
      "myRole": "بناء وتطوير الوحدات البرمجية الأساسية للتجارة الإلكترونية وإدارة التكامل والربط مع منظومة منصة سلة.",
      "roleContributions": [
        "التكامل والربط مع واجهات Salla REST APIs لتوفير تصفح سلس لكتالوج المنتجات، وفهرسة البحث، وتحديثات المخزون في الوقت الفعلي.",
        "بناء وإدارة حالة سلة التسوق ومراحل إتمام الطلب باحترافية مع مزامنة محلية سريعة وموثوقة.",
        "دمج Sentry و Microsoft Clarity لرصد نقاط تعثر المستخدمين، ومعالجة تقارير الأعطال البرمجية، وتحسين مسارات إتمام الشراء ومعدلات التحويل.",
        "إدارة وصيانة مسارات النشر المستمر عبر Codemagic CI/CD لضمان التسليم السلس والمستمر لمتجري Apple App Store و Google Play."
      ]
    },
    {
      "id": "nasha",
      "title": "ناشا",
      "tagline": "أداة لاستخراج اقتباسات الكتب وتصنيفها وتنظيمها باستخدام التعرف الضوئي على النصوص (OCR) مباشرة من الجهاز.",
      "shortDescription": "تطبيق رفيق للقراءة يعمل دون إنترنت (Offline-First)، يستخرج النصوص من صفحات الكتب الورقية باستخدام التعرف الضوئي المعتمد على تعلّم الآلة في الجهاز، مع توفير تدوين منظم للملاحظات وفهرسة فورية بالوسوم.",
      "myRole": "المطور والمصمم المستقل للمشروع؛ مسؤول عن الفكرة وتصميم واجهات وتجربة المستخدم (UI/UX) وبناء المعمارية البرمجية والتنفيذ بالكامل.",
      "roleContributions": [
        "توظيف تقنيات تعلّم الآلة على الجهاز عبر Google ML Kit OCR لاستخراج النصوص بدقة من صور صفحات الكتب دون الحاجة للاتصال بالإنترنت.",
        "تصميم هيكل قاعدة بيانات SQLite محلية (Offline-First) تدعم البحث النصي الكامل، وإدارة الوسوم المخصصة، وتصنيف الاقتباسات بكفاءة.",
        "بناء واجهة مستخدم بسيطة ومريحة تركز على تجربة القارئ وجمالية الخطوط والقراءة الخالية تماماً من المشتتات.",
        "إدارة دورات الإصدار، وبناء حزم ملفات APK، وتوزيع النسخ مفتوحة المصدر عبر GitHub Releases."
      ]
    },
    {
      "id": "all-recipes-cooking",
      "title": "جميع الوصفات",
      "tagline": "تطبيق طهي غني بالميزات لاستكشاف ألذ الوصفات ومرافقة المستخدم بخطوات تحضير تفصيلية.",
      "shortDescription": "تطبيق جوال حديث ومميز لاكتشاف وصفات الطهي ودليل الطبخ، مبني باستخدام Flutter و Riverpod ومعمارية Clean Architecture. يتميز باستعراض الوصفات المصنفة، وتفصيل المكونات، وخطوات التحضير خطوة بخطوة، والتحليلات والقيم الغذائية، مع دعم التبديل الفوري بين اللغات.",
      "myRole": "مهندس تطبيقات جوال؛ مسؤول عن هندسة المعمارية البرمجية، وإدارة الحالة التفاعلية، والتكامل مع واجهات الـ REST API، ودعم تعدد اللغات (Localization).",
      "roleContributions": [
        "هندسة وتصميم معمارية برمجية معيارية موجهة بالميزات (Feature-First Clean Architecture) تفصل بدقة بين طبقات العرض والواجهات (Presentation) ونطاق العمل (Domain) والبيانات (Data).",
        "تطوير نظام إدارة حالة تفاعلي باستخدام Riverpod (مع Annotations و Generators) لقوائم الوصفات والتصنيفات والمفضلة بكفاءة عالية.",
        "التكامل مع واجهات REST APIs باستخدام مكتبة Dio مع Interceptors للتعامل المنظم مع بيانات واستجابات JSON والتعافي من الأخطاء.",
        "بناء واجهة مستخدم متجاوبة مع مختلف مقاسات الشاشات باستخدام ScreenUtil، وتخطيطات الشبكة المتفاوتة (Staggered Grid)، وتأثيرات التحميل الحركية (Shimmer).",
        "إعداد دعم متكامل لتعدد اللغات (العربية والإنجليزية) مع التبديل الفوري أثناء التشغيل، والتكيف التلقائي والسلس مع اتجاهات التخطيط (RTL و LTR)."
      ]
    }
  ]
}''';

  static Map<String, dynamic> get en => jsonDecode(enJson) as Map<String, dynamic>;

  static Map<String, dynamic> get ar => jsonDecode(arJson) as Map<String, dynamic>;
}
