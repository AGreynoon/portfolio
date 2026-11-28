import 'dart:convert';

/// Provides raw JSON portfolio datasets embedded synchronously for zero-latency
/// static pre-rendering (Dart VM) and instant client hydration (browser).
abstract final class PortfolioDataRaw {
  static const String enJson = r'''{
  "name": "Ahmed Greynoon",
  "title": "Software Engineer | Mobile & Web Development | Technical Solutions",
  "bio": "Software Engineer and Mobile & Web Developer experienced in building applications with Flutter and modern web technologies. Skilled in scalable software architecture, CI/CD automation, and application deployment, with additional experience in software implementation, technical support, and translating business requirements into practical technology solutions.",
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
            "Develop mobile applications using Flutter, contributing to feature development, existing product enhancements, and building new applications from scratch.",
            "Take ownership of mobile application architecture, technical decisions, and technology selection to ensure maintainable and scalable codebases.",
            "Lead mobile development activities, including technical planning, task distribution, implementation oversight, and code reviews.",
            "Integrate backend services and application features using REST APIs and Firebase, including real-time location tracking solutions with Google Maps.",
            "Establish CI/CD pipelines using Codemagic and manage application build, release, and deployment processes for the Apple App Store and Google Play Store.",
            "Contribute to production applications with active user bases and deliver project milestones within defined timelines, including completing one project a month ahead of schedule."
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
            "Analyzed clients' business requirements and operational challenges to identify suitable accounting and HR software solutions.",
            "Explained product capabilities and demonstrated how the system could address clients' business needs, supporting pre-sales activities.",
            "Configured and customized accounting and HR systems according to clients' business activities and operational requirements.",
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
      "tagline": "Digital platform connecting land transport fleets with specialized heavy vehicle workshops and mechanics.",
      "shortDescription": "A bilingual platform centralizing routine maintenance and emergency services for heavy vehicle fleets to minimize downtime. Manages the full service lifecycle with fleet management, real-time tracking, mechanic quotes, parts and towing requests, PIN-verified delivery, expense analytics, secure in-app payments, and integrated support.",
      "roleContributions": [
        "Architected and developed the mobile application from scratch using Flutter, independently leading technical decisions, selecting project architecture, libraries, and implementation approaches to establish a scalable and maintainable codebase.",
        "Led the mobile development team, taking responsibility for technical planning, task distribution, implementation oversight, code reviews, and technical decision-making after an additional mobile developer joined the project.",
        "Designed and implemented real-time truck tracking using Google Maps and Firebase, enabling customers to monitor service trucks approaching their location and follow vehicle transportation to the requested destination.",
        "Tackled complex real-time location tracking and map integration challenges to provide customers with live visibility throughout service execution.",
        "Established CI/CD pipelines using Codemagic and configured release workflows for both the Apple App Store and Google Play Store.",
        "Successfully launched the mobile application on both stores and delivered the project within 7 months, one month ahead of its original 8-month delivery timeline."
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
        "http",
        "GoRouter",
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
      "tagline": "Privacy-first digital platform supporting women's health across menstrual cycles, pregnancy stages, and medical guidance.",
      "shortDescription": "A privacy-focused digital platform supporting women's health through menstrual cycle tracking and week-by-week pregnancy follow-up. Features symptom logging, personalized predictions and reminders, interactive calendars and analysis reports, live specialist medical talks, awareness blogs, and full user control over personal data.",
      "roleContributions": [
        "Contributed to the development and evolution of an established mobile application with approximately 500,000 users, delivering major features and improvements as part of the development team.",
        "Integrated the existing Salla-based e-commerce store into the mobile application, designing and implementing the shopping cart and connecting it to backend services through REST APIs using Dio/http.",
        "Successfully delivered the in-app shopping experience within one month, ahead of Ramadan 2025.",
        "Implemented key features, including contextual educational pop-up messages across menstrual and pregnancy calendars, pregnancy editing and completion functionality, and menstrual calendar improvements.",
        "Redesigned the user profile and settings interfaces and implemented an in-app account deletion request feature.",
        "Developed the application's articles, podcasts, and video content section as part of a major product enhancement phase.",
        "Prepared testing and production builds and managed application releases to the Apple App Store and Google Play Store."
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
  "bio": "مهندس برمجيات ومطور تطبيقات موبايل وويب، أمتلك خبرة في تطوير التطبيقات باستخدام Flutter وتقنيات الويب، وبناء معماريات برمجية قابلة للصيانة والتوسع، وإعداد مسارات CI/CD وإدارة عمليات النشر والإطلاق. كما أمتلك خبرة في تنفيذ الأنظمة البرمجية والدعم الفني، وتحليل احتياجات الأعمال وتقديم الحلول التقنية المناسبة.",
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
            "تطوير تطبيقات الموبايل باستخدام Flutter، والمساهمة في بناء الميزات وتحسين المنتجات القائمة، إلى جانب تطوير تطبيقات جديدة من الصفر.",
            "تولي المسؤولية التقنية عن هندسة تطبيقات الموبايل، واختيار المعماريات والمكتبات المناسبة، واتخاذ القرارات التقنية لضمان قابلية الصيانة والتوسع.",
            "قيادة فريق تطوير الموبايل، بما يشمل التخطيط التقني وتوزيع المهام ومتابعة التنفيذ ومراجعة الكود.",
            "تطوير ودمج الخدمات والميزات باستخدام REST APIs وFirebase، وتنفيذ حلول التتبع اللحظي للمواقع باستخدام Google Maps.",
            "إعداد مسارات التكامل والنشر المستمر (CI/CD) باستخدام Codemagic، وإدارة عمليات تجهيز وإطلاق التطبيقات على متجري App Store وGoogle Play.",
            "المساهمة في تطوير وتحسين تطبيقات مستخدمة فعليًا، والعمل على تسليم الميزات والمشاريع ضمن الجداول الزمنية المحددة، بما في ذلك إنجاز أحد المشاريع قبل موعده بشهر."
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
            "تحليل متطلبات أعمال العملاء والتحديات التشغيلية لتحديد حلول الأنظمة المحاسبية والموارد البشرية المناسبة.",
            "شرح إمكانيات المنتج واستعراض كيفية معالجة النظام لاحتياجات أعمال العملاء، ودعم أنشطة ما قبل البيع.",
            "تهيئة وتخصيص الأنظمة المحاسبية والموارد البشرية بما يتوافق مع أنشطة العملاء التجارية ومتطلباتهم التشغيلية.",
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
            "إدارة منصة الشركة والإشراف على منتجات وخدماتها الرقمية مع الحفاظ على دقة البيانات وتحسين رحلة المستخدم من البداية إلى النهاية.",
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
      "tagline": "منصة رقمية تربط ملاك أساطيل النقل البري بالورش والميكانيكيين المتخصصين للمركبات الثقيلة.",
      "shortDescription": "منصة ثنائية اللغة تجمع الصيانة الدورية وخدمات الطوارئ لأساطيل المركبات الثقيلة لتقليل فترات التوقف. تدير دورة الخدمة كاملةً عبر إدارة الأساطيل، والتتبع اللحظي، وعروض الأسعار، وطلبات قطع الغيار والسطحات، وتأكيد التسليم برمز PIN، وتحليلات المصروفات، والمدفوعات الآمنة، والدعم المدمج.",
      "roleContributions": [
        "تصميم وهندسة وتطوير تطبيق الموبايل من الصفر باستخدام Flutter، مع تولي المسؤولية الأساسية عن القرارات التقنية، واختيار هيكلية المشروع والمكتبات وأساليب التنفيذ، لضمان بناء تطبيق قابل للصيانة والتوسع.",
        "قيادة فريق تطوير الموبايل، وتولي مسؤولية التخطيط التقني وتوزيع المهام ومتابعة التنفيذ ومراجعة الكود واتخاذ القرارات التقنية بعد انضمام مطور موبايل آخر إلى الفريق.",
        "تصميم وتنفيذ نظام تتبع الشاحنات بشكل لحظي باستخدام Google Maps وFirebase، لتمكين العملاء من متابعة تحرك شاحنات الخدمة نحو مواقعهم، وتتبع عملية نقل مركباتهم إلى الوجهات المطلوبة.",
        "معالجة التحديات التقنية المعقدة المتعلقة بتتبع المواقع لحظيًا ودمج الخرائط، لتوفير رؤية مباشرة لحركة الشاحنات طوال فترة تنفيذ الخدمة.",
        "بناء مسارات التكامل والنشر المستمر CI/CD باستخدام Codemagic، وتهيئة عمليات رفع ونشر التطبيق على متجري Apple App Store وGoogle Play Store.",
        "إطلاق تطبيق الموبايل فعليًا على المتجرين، وتسليم المشروع بنجاح خلال 7 أشهر بدلًا من المدة المخطط لها والبالغة 8 أشهر."
      ]
    },
    {
      "id": "tahara",
      "title": "طهارة",
      "tagline": "منصة رقمية متكاملة لصحة المرأة تدعم تتبع الدورة الشهرية، ومتابعة مراحل الحمل، والإرشاد الطبي بخصوصية تامة.",
      "shortDescription": "منصة رقمية تحفظ الخصوصية وتدعم صحة المرأة عبر تتبع الدورة الشهرية ومتابعة الحمل أسبوعًا بأسبوع. تضم تسجيل الأعراض والتنبؤات والتنبيهات المخصصة، وتقارير وتقاويم تفاعلية، وجلسات ولقاءات طبية مباشرة مع أطباء متخصصين، ومدونات توعوية، مع تحكم كامل للمستخدمة ببياناتها الشخصية.",
      "roleContributions": [
        "المساهمة في تطوير وتحسين تطبيق قائم يمتلك قاعدة مستخدمين تقارب 500 ألف مستخدم، من خلال تنفيذ ميزات رئيسية وتحسينات جوهرية ضمن فريق التطوير.",
        "دمج المتجر الإلكتروني القائم على منصة Salla داخل تطبيق الموبايل، مع تصميم وتنفيذ سلة التسوق وربطها بخدمات الـ Backend عبر REST APIs باستخدام Dio/http.",
        "إنجاز وإطلاق تجربة التسوق داخل التطبيق خلال شهر واحد، قبل حلول شهر رمضان 2025.",
        "تنفيذ ميزات رئيسية شملت الرسائل الإرشادية التفاعلية ضمن تقاويم الدورة الشهرية والحمل، وخصائص تعديل الحمل وإنهائه، وإصلاحات وتحسينات تقويم الدورة الشهرية.",
        "إعادة تصميم واجهات الملف الشخصي والإعدادات، وتنفيذ خاصية تقديم طلب حذف الحساب من داخل التطبيق.",
        "تطوير قسم المقالات والبودكاست ومقاطع الفيديو، ضمن مرحلة تطوير رئيسية لتجربة التطبيق وميزاته.",
        "تجهيز نسخ الاختبار والإنتاج وإدارة عمليات رفع ونشر التحديثات على متجري Apple App Store وGoogle Play Store."

      ]
    },
    {
      "id": "nasha",
      "title": "ناشا",
      "tagline": "أداة لاستخراج اقتباسات الكتب وتصنيفها وتنظيمها باستخدام التعرف الضوئي على النصوص (OCR) مباشرة من الجهاز.",
      "shortDescription": "تطبيق رفيق للقراءة يعمل دون إنترنت (Offline-First)، يستخرج النصوص من صفحات الكتب الورقية باستخدام التعرف الضوئي المعتمد على تعلّم الآلة في الجهاز، مع توفير تدوين منظم للملاحظات وفهرسة فورية بالوسوم.",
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
