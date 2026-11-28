import 'dart:convert';

/// Provides raw JSON portfolio datasets embedded synchronously for zero-latency
/// static pre-rendering (Dart VM) and instant client hydration (browser).
abstract final class PortfolioDataRaw {
  static const String enJson = r'''{
  "name": "Ahmed Greynoon",
  "title": "Software Engineer | Mobile & Web Development | Technical Solutions",
  "bio": "Software Engineer and Mobile & Web Developer with experience building applications using Flutter and web technologies, including Vue 3 and WordPress. Skilled in CI/CD automation and application deployment, with additional experience in technical support, software implementation, business requirements analysis, and delivering practical technology solutions to meet client needs.",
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
      "company": "Arabia Soft for Systems & Technical Solutions",
      "positions": [
        {
          "role": "Technical Support & Customer Solutions Specialist",
          "period": "November 2024 – November 2026",
          "employmentType": "Part-Time · Remote",
          "achievements": [
            "Continued providing remote technical support and customer service to existing clients.",
            "Followed up on customer inquiries and technical issues, helping resolve problems and maintain service continuity.",
            "Assisted customers with system usage and provided guidance when needed.",
            "Coordinated with internal teams to address outstanding technical issues and customer requirements."
          ]
        },
        {
          "role": "Technical Support & Customer Solutions Specialist",
          "period": "March 2024 – October 2024",
          "employmentType": "Full-Time · On-site",
          "achievements": [
            "Analyzed clients' business requirements and operational challenges to identify suitable accounting software solutions.",
            "Explained product capabilities and demonstrated how the system could address clients' business needs, supporting pre-sales activities.",
            "Configured and customized accounting systems according to clients' business activities and operational requirements.",
            "Handled software deployment, environment setup, database configuration, and technical troubleshooting.",
            "Provided customer guidance and occasional training to support effective system adoption."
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
        "Vue 3",
        "JavaScript",
        "HTML5",
        "CSS3",
        "WordPress",
        "Responsive Design",
        "UI Animations"
      ]
    },
    {
      "id": "engineering-quality",
      "title": "Software Engineering",
      "skills": [
        "Object-Oriented Programming (OOP)",
        "Clean Architecture",
        "State Management",
        "RESTful APIs",
        "Code Review",
        "QA Testing",
        "UI/UX Optimization"
      ]
    },
    {
      "id": "databases-backend",
      "title": "Databases & Backend Services",
      "skills": [
        "SQL",
        "SQLite",
        "Oracle Database",
        "Microsoft SQL Server",
        "Firebase",
        "Supabase"
      ]
    },
    {
      "id": "devops-cicd-monitoring",
      "title": "DevOps, CI/CD & Monitoring",
      "skills": [
        "CI/CD",
        "GitHub Actions",
        "Codemagic",
        "Application Deployment",
        "Sentry",
        "Google Analytics",
        "Datadog"
      ]
    },
    {
      "id": "dev-tools",
      "title": "Development Tools",
      "skills": [
        "Git",
        "GitHub",
        "Visual Studio Code",
        "Android Studio",
        "Postman",
        "Figma"
      ]
    },
    {
      "id": "ai-agentic-engineering",
      "title": "AI & Agentic Engineering",
      "skills": [
        "AI Agents",
        "Prompt Engineering",
        "Workflow Automation",
        "Agent Architecture",
        "Multi-Agent Systems",
        "Workflow Orchestration",
        "Model Context Protocol (MCP)"
      ]
    },
    {
      "id": "ai-tools-ecosystem",
      "title": "AI Tools & Ecosystem",
      "skills": [
        "Antigravity",
        "Gemini",
        "ChatGPT",
        "Claude",
        "OpenCode",
        "Agent Skills",
        "Rules"
      ]
    },
    {
      "id": "it-support-infra",
      "title": "IT Support & Infrastructure",
      "skills": [
        "Technical Support",
        "Software Implementation",
        "Environment Configuration",
        "Troubleshooting",
        "Incident Management",
        "Windows Administration",
        "LAN & IP Networking",
        "Biometric Systems Setup"
      ]
    },
    {
      "id": "business-customer-solutions",
      "title": "Business & Customer Solutions",
      "skills": [
        "Business Requirements Analysis",
        "Product Demonstration",
        "Pre-Sales Support",
        "Customer Relationship Management (CRM)",
        "Customer Support",
        "Technical Reporting",
        "Accounting Fundamentals",
        "Product Management"
      ]
    },
    {
      "id": "support-admin-tools",
      "title": "Support & Administration Tools",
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
  "title": "مهندس برمجيات | تطوير الموبايل والويب | الحلول التقنية",
  "bio": "مهندس برمجيات ومطور تطبيقات موبايل وويب، أمتلك خبرة في بناء التطبيقات باستخدام Flutter وتقنيات الويب، بما في ذلك Vue 3 وWordPress، إلى جانب إعداد مسارات CI/CD وإدارة عمليات النشر والإطلاق. كما أمتلك خبرة في الدعم الفني وتنفيذ الأنظمة البرمجية، وتحليل احتياجات العملاء وتقديم الحلول التقنية المناسبة لأعمالهم.",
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
          "role": "أخصائي دعم فني وحلول عملاء",
          "period": "نوفمبر 2024 – نوفمبر 2026",
          "employmentType": "دوام جزئي · عمل عن بُعد",
          "achievements": [
            "الاستمرار في تقديم الدعم الفني وخدمة العملاء عن بُعد للعملاء الحاليين.",
            "متابعة استفسارات العملاء والمشكلات التقنية، والمساهمة في حل المشاكل والحفاظ على استمرارية الخدمة.",
            "مساعدة العملاء في استخدام الأنظمة وتقديم الإرشاد والتوجيه عند الحاجة.",
            "التنسيق مع الفرق الداخلية لمعالجة المشكلات التقنية العالقة وتلبية متطلبات العملاء."
          ]
        },
        {
          "role": "أخصائي دعم فني وحلول عملاء",
          "period": "مارس 2024 – أكتوبر 2024",
          "employmentType": "دوام كامل · عمل حضوري",
          "achievements": [
            "تحليل متطلبات أعمال العملاء والتحديات التشغيلية لتحديد حلول الأنظمة المحاسبية المناسبة.",
            "شرح إمكانيات المنتج واستعراض كيفية معالجة النظام لاحتياجات أعمال العملاء، ودعم أنشطة ما قبل البيع.",
            "تهيئة وتخصيص الأنظمة المحاسبية بما يتوافق مع أنشطة العملاء التجارية ومتطلباتهم التشغيلية.",
            "تنفيذ عمليات نشر البرمجيات، وإعداد بيئات التشغيل، وتكوين قواعد البيانات، وحل الأعطال التقنية.",
            "تقديم الإرشاد للعملاء والتدريب عند الحاجة لدعم التبني الفعّال للنظام."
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
      "title": "تطوير تطبيقات الموبايل والويب"
    },
    {
      "id": "engineering-quality",
      "title": "هندسة البرمجيات"
    },
    {
      "id": "databases-backend",
      "title": "قواعد البيانات والخدمات الخلفية"
    },
    {
      "id": "devops-cicd-monitoring",
      "title": "العمليات والتكامل المستمر والمراقبة"
    },
    {
      "id": "dev-tools",
      "title": "أدوات التطوير"
    },
    {
      "id": "ai-agentic-engineering",
      "title": "هندسة الذكاء الاصطناعي والوكلاء"
    },
    {
      "id": "ai-tools-ecosystem",
      "title": "أدوات ومنظومة الذكاء الاصطناعي"
    },
    {
      "id": "it-support-infra",
      "title": "الدعم الفني والبنية التحتية"
    },
    {
      "id": "business-customer-solutions",
      "title": "حلول الأعمال والعملاء"
    },
    {
      "id": "support-admin-tools",
      "title": "أدوات الدعم الفني والإدارة"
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
