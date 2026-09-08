


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';



// ============================================================
// ===== كلاس الكلمات - Carpentry Tools (أدوات النجارة) =====
// ============================================================

class CarpentryToolsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أدوات القياس =====
    LearningCard(primaryText: "Tool", secondaryText: "أداة"),
    LearningCard(primaryText: "Tape measure", secondaryText: "شريط قياس"),
    LearningCard(primaryText: "Measure", secondaryText: "يقيس"),
    LearningCard(primaryText: "Length", secondaryText: "الطول"),

    // ===== أدوات التثبيت =====
    LearningCard(primaryText: "Hammer", secondaryText: "مطرقة / يدق بالمطرقة"),
    LearningCard(primaryText: "Nail", secondaryText: "مسمار"),
    LearningCard(primaryText: "Screw", secondaryText: "مسمار لولبي"),
    LearningCard(primaryText: "Screwdriver", secondaryText: "مفك"),
    LearningCard(primaryText: "Clamp", secondaryText: "مشبك"),
    LearningCard(primaryText: "Glue", secondaryText: "غراء / يلصق بالغراء"),

    // ===== أدوات التشكيل =====
    LearningCard(primaryText: "File", secondaryText: "مبرد"),
    LearningCard(primaryText: "Wood file", secondaryText: "مبرد خشب"),
    LearningCard(primaryText: "Hacksaw", secondaryText: "منشار حديد / منشار معادن"),
    LearningCard(primaryText: "Saw", secondaryText: "منشار"),
    LearningCard(primaryText: "Drill", secondaryText: "مثقاب"),
    LearningCard(primaryText: "Sandpaper", secondaryText: "ورق صنفرة"),

    // ===== المواد =====
    LearningCard(primaryText: "Wood", secondaryText: "خشب"),
    LearningCard(primaryText: "Wooden", secondaryText: "خشبي"),
    LearningCard(primaryText: "Metal", secondaryText: "معدن"),
    LearningCard(primaryText: "Wall", secondaryText: "حائط"),
    LearningCard(primaryText: "Piece", secondaryText: "قطعة"),

    // ===== أجزاء الجسم =====
    LearningCard(primaryText: "Thumb", secondaryText: "إصبع الإبهام"),
    LearningCard(primaryText: "Finger", secondaryText: "إصبع"),

    // ===== أفعال =====
    LearningCard(primaryText: "Drive", secondaryText: "يُدخل / يدفع إلى الداخل"),
    LearningCard(primaryText: "Remove", secondaryText: "يزيل"),
    LearningCard(primaryText: "Hold", secondaryText: "يمسك / يثبت"),
    LearningCard(primaryText: "Hold together", secondaryText: "يثبت معاً"),
    LearningCard(primaryText: "Smooth", secondaryText: "ينعّم"),
    LearningCard(primaryText: "Cut", secondaryText: "يقطع"),
    LearningCard(primaryText: "Hit", secondaryText: "يضرب"),
    LearningCard(primaryText: "Check", secondaryText: "يتحقق / يفحص"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Carpenter", secondaryText: "نجار"),
    LearningCard(primaryText: "Carpentry", secondaryText: "نجارة"),
    LearningCard(primaryText: "Workshop", secondaryText: "ورشة عمل"),
    LearningCard(primaryText: "Edge", secondaryText: "حافة"),
    LearningCard(primaryText: "Surface", secondaryText: "سطح"),
    LearningCard(primaryText: "Size", secondaryText: "مقاس"),
    LearningCard(primaryText: "Curtains", secondaryText: "ستائر"),
    LearningCard(primaryText: "Table", secondaryText: "طاولة"),
    LearningCard(primaryText: "Chair", secondaryText: "كرسي"),
    LearningCard(primaryText: "Door", secondaryText: "باب"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Carpentry Tools Words - كلمات أدوات النجارة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Carpentry Tools (أدوات النجارة) =====
// ============================================================

class CarpentryToolsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Tape Measure =====
    ItemCard(
        english: "Please bring me the tape measure so we can check the length of the table.",
        arabic: "من فضلك أحضر لي شريط القياس حتى نتحقق من طول الطاولة."
    ),
    ItemCard(
        english: "I used the tape measure to check the size of the curtains.",
        arabic: "استخدمت شريط القياس للتحقق من مقاس الستائر."
    ),
    ItemCard(
        english: "tape measure = شريط قياس",
        arabic: "tape measure = شريط قياس"
    ),
    ItemCard(
        english: "Measure the length of this piece of wood.",
        arabic: "قس طول هذه القطعة الخشبية."
    ),

    // ===== Hammer =====
    ItemCard(
        english: "This is a hammer.",
        arabic: "هذه مطرقة."
    ),
    ItemCard(
        english: "Hammer the nail.",
        arabic: "دق المسمار بالمطرقة."
    ),
    ItemCard(
        english: "hammer = مطرقة (اسم) / يدق بالمطرقة (فعل)",
        arabic: "hammer = مطرقة (اسم) / يدق بالمطرقة (فعل)"
    ),
    ItemCard(
        english: "Use a hammer to drive the nail into the wall.",
        arabic: "استخدم المطرقة لإدخال المسمار في الحائط."
    ),
    ItemCard(
        english: "He hammered the nail into the wood.",
        arabic: "دق المسمار في الخشب."
    ),

    // ===== Nail =====
    ItemCard(
        english: "nail = مسمار عادي",
        arabic: "nail = مسمار عادي"
    ),
    ItemCard(
        english: "Drive the nail into the wood.",
        arabic: "أدخل المسمار في الخشب."
    ),
    ItemCard(
        english: "He drove the nail into the wall.",
        arabic: "أدخل المسمار في الحائط."
    ),
    ItemCard(
        english: "I need a nail to hang the picture.",
        arabic: "أحتاج مسماراً لتعليق الصورة."
    ),

    // ===== Drive =====
    ItemCard(
        english: "⭐ Drive = يُدخل / يدفع إلى الداخل",
        arabic: "⭐ Drive = يُدخل / يدفع إلى الداخل"
    ),
    ItemCard(
        english: "Drive the nail into the wood.",
        arabic: "أدخل المسمار في الخشب."
    ),
    ItemCard(
        english: "He drove the screw into the wall.",
        arabic: "أدخل المسمار اللولبي في الحائط."
    ),
    ItemCard(
        english: "drive = يقود (سيارة) / يُدخل (مسمار)",
        arabic: "drive = يقود (سيارة) / يُدخل (مسمار)"
    ),

    // ===== Thumb =====
    ItemCard(
        english: "She hit her thumb while hammering the nail.",
        arabic: "لقد ضربت إبهامها أثناء دق المسمار."
    ),
    ItemCard(
        english: "thumb = إبهام",
        arabic: "thumb = إبهام"
    ),
    ItemCard(
        english: "Be careful! Don't hit your thumb with the hammer.",
        arabic: "كن حذراً! لا تضرب إبهامك بالمطرقة."
    ),

    // ===== Clamp =====
    ItemCard(
        english: "The carpenter used a clamp to hold the pieces together.",
        arabic: "استخدم النجار مشبكاً لتثبيت القطع معاً."
    ),
    ItemCard(
        english: "clamp = مشبك",
        arabic: "clamp = مشبك"
    ),
    ItemCard(
        english: "Use a clamp to hold the wood together.",
        arabic: "استخدم المشبك لتثبيت الخشب معاً."
    ),
    ItemCard(
        english: "hold together = يثبت معاً",
        arabic: "hold together = يثبت معاً"
    ),

    // ===== Wood / Wooden =====
    ItemCard(
        english: "wood = الخشب كمادة",
        arabic: "wood = الخشب كمادة"
    ),
    ItemCard(
        english: "wooden = مصنوع من الخشب / خشبي",
        arabic: "wooden = مصنوع من الخشب / خشبي"
    ),
    ItemCard(
        english: "a wooden table",
        arabic: "طاولة خشبية"
    ),
    ItemCard(
        english: "a wooden piece",
        arabic: "قطعة خشبية"
    ),
    ItemCard(
        english: "This table is made of wood.",
        arabic: "هذه الطاولة مصنوعة من الخشب."
    ),

    // ===== Glue =====
    ItemCard(
        english: "Glue the pieces together.",
        arabic: "ألصق القطع معاً بالغراء."
    ),
    ItemCard(
        english: "glue = غراء (اسم) / يلصق بالغراء (فعل)",
        arabic: "glue = غراء (اسم) / يلصق بالغراء (فعل)"
    ),
    ItemCard(
        english: "I need some glue to fix this chair.",
        arabic: "أحتاج بعض الغراء لإصلاح هذا الكرسي."
    ),
    ItemCard(
        english: "glue something together = يلصق شيئاً معاً",
        arabic: "glue something together = يلصق شيئاً معاً"
    ),

    // ===== File =====
    ItemCard(
        english: "The carpenter used a file to smooth the edges of the wooden piece.",
        arabic: "استخدم النجار مبرداً لتنعيم حواف القطعة الخشبية."
    ),
    ItemCard(
        english: "file = مبرد (في النجارة) / ملف (على الكمبيوتر)",
        arabic: "file = مبرد (في النجارة) / ملف (على الكمبيوتر)"
    ),
    ItemCard(
        english: "wood file = مبرد خشب",
        arabic: "wood file = مبرد خشب"
    ),
    ItemCard(
        english: "Use the file to smooth the surface.",
        arabic: "استخدم المبرد لتنعيم السطح."
    ),

    // ===== Nail vs Screw =====
    ItemCard(
        english: "⭐ Nail vs Screw",
        arabic: "⭐ Nail vs Screw"
    ),
    ItemCard(
        english: "nail = مسمار عادي (يُدق بـ hammer)",
        arabic: "nail = مسمار عادي (يُدق بـ hammer)"
    ),
    ItemCard(
        english: "screw = مسمار لولبي (يُلف بـ screwdriver)",
        arabic: "screw = مسمار لولبي (يُلف بـ screwdriver)"
    ),
    ItemCard(
        english: "Use a hammer to drive the nail.",
        arabic: "استخدم مطرقة لإدخال المسمار."
    ),
    ItemCard(
        english: "Use a screwdriver to drive the screw.",
        arabic: "استخدم مفكاً لإدخال المسمار اللولبي."
    ),

    // ===== Screwdriver =====
    ItemCard(
        english: "You need a screwdriver to remove the screws.",
        arabic: "تحتاج إلى مفك لإزالة المسامير اللولبية."
    ),
    ItemCard(
        english: "screwdriver = مفك",
        arabic: "screwdriver = مفك"
    ),
    ItemCard(
        english: "screw + driver",
        arabic: "screw + driver"
    ),
    ItemCard(
        english: "Use the screwdriver to tighten the screw.",
        arabic: "استخدم المفك لربط المسمار اللولبي."
    ),

    // ===== Hacksaw =====
    ItemCard(
        english: "I need a hacksaw to cut this piece of metal.",
        arabic: "أحتاج إلى منشار حديد لقطع هذه القطعة من المعدن."
    ),
    ItemCard(
        english: "hacksaw = منشار حديد / منشار معادن",
        arabic: "hacksaw = منشار حديد / منشار معادن"
    ),
    ItemCard(
        english: "Use the hacksaw to cut the pipe.",
        arabic: "استخدم منشار الحديد لقطع الأنبوب."
    ),

    // ===== الجملة الطويلة من الدرس =====
    ItemCard(
        english: "First, use a hammer to drive the nail into the wall. Then, use a screwdriver to drive the screw into the wooden piece. After that, use a clamp to hold the pieces together.",
        arabic: "أولاً، استخدم مطرقة لإدخال المسمار في الحائط. ثم استخدم مفكاً لإدخال المسمار اللولبي في القطعة الخشبية. بعد ذلك، استخدم المشبك لتثبيت القطع معاً."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I need to measure the length of this wood.",
        arabic: "أحتاج إلى قياس طول هذا الخشب."
    ),
    ItemCard(
        english: "The carpenter fixed the broken chair.",
        arabic: "النجار أصلح الكرسي المكسور."
    ),
    ItemCard(
        english: "Please hammer this nail into the wall.",
        arabic: "من فضلك ادق هذا المسمار في الحائط."
    ),
    ItemCard(
        english: "The screw is too tight, I can't remove it.",
        arabic: "المسمار اللولبي مشدود جداً، لا أستطيع إزالته."
    ),
    ItemCard(
        english: "I used sandpaper to smooth the wood.",
        arabic: "استخدمت ورق الصنفرة لتنعيم الخشب."
    ),
    ItemCard(
        english: "The clamp holds the wood firmly.",
        arabic: "المشبك يثبت الخشب بإحكام."
    ),
    ItemCard(
        english: "I glued the broken pieces of the vase.",
        arabic: "ألصقت القطع المكسورة من المزهرية بالغراء."
    ),
    ItemCard(
        english: "The workshop is full of tools.",
        arabic: "الورشة مليئة بالأدوات."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: إصلاح الطاولة",
        arabic: "🗣️ حوار 1: إصلاح الطاولة"
    ),
    ItemCard(
        english: "A: The table is broken. Can you fix it?",
        arabic: "أ: الطاولة مكسورة. هل تستطيع إصلاحها؟"
    ),
    ItemCard(
        english: "B: Yes, I can. I need some tools.",
        arabic: "ب: نعم، أستطيع. أحتاج بعض الأدوات."
    ),
    ItemCard(
        english: "A: What do you need?",
        arabic: "أ: ماذا تحتاج؟"
    ),
    ItemCard(
        english: "B: First, I need a hammer and some nails.",
        arabic: "ب: أولاً، أحتاج مطرقة وبعض المسامير."
    ),
    ItemCard(
        english: "A: Is that all?",
        arabic: "أ: هل هذا كل شيء؟"
    ),
    ItemCard(
        english: "B: No, then I need a screwdriver and some screws.",
        arabic: "ب: لا، ثم أحتاج مفكاً وبعض المسامير اللولبية."
    ),
    ItemCard(
        english: "A: And then?",
        arabic: "أ: وبعد ذلك؟"
    ),
    ItemCard(
        english: "B: Finally, I need glue to hold the pieces together.",
        arabic: "ب: أخيراً، أحتاج غراء لتثبيت القطع معاً."
    ),

    ItemCard(
        english: "🗣️ حوار 2: في ورشة النجارة",
        arabic: "🗣️ حوار 2: في ورشة النجارة"
    ),
    ItemCard(
        english: "A: Can you help me with this project?",
        arabic: "أ: هل تستطيع مساعدتي في هذا المشروع؟"
    ),
    ItemCard(
        english: "B: Sure! What do we need to do?",
        arabic: "ب: بالتأكيد! ماذا نحتاج أن نفعل؟"
    ),
    ItemCard(
        english: "A: First, we need to cut this piece of wood.",
        arabic: "أ: أولاً، نحتاج إلى قطع هذه القطعة الخشبية."
    ),
    ItemCard(
        english: "B: I'll use the saw to cut it.",
        arabic: "ب: سأستخدم المنشار لقطعها."
    ),
    ItemCard(
        english: "A: Then, we need to smooth the edges.",
        arabic: "أ: ثم، نحتاج إلى تنعيم الحواف."
    ),
    ItemCard(
        english: "B: I'll use the file for that.",
        arabic: "ب: سأستخدم المبرد لهذا."
    ),
    ItemCard(
        english: "A: Finally, we need to assemble the pieces.",
        arabic: "أ: أخيراً، نحتاج إلى تجميع القطع."
    ),
    ItemCard(
        english: "B: I'll use the hammer and nails.",
        arabic: "ب: سأستخدم المطرقة والمسامير."
    ),

    ItemCard(
        english: "🗣️ حوار 3: شراء أدوات",
        arabic: "🗣️ حوار 3: شراء أدوات"
    ),
    ItemCard(
        english: "A: I need to buy some tools.",
        arabic: "أ: أحتاج إلى شراء بعض الأدوات."
    ),
    ItemCard(
        english: "B: What do you need to buy?",
        arabic: "ب: ماذا تحتاج أن تشتري؟"
    ),
    ItemCard(
        english: "A: I need a hammer, a screwdriver, and a tape measure.",
        arabic: "أ: أحتاج مطرقة، مفكاً، وشريط قياس."
    ),
    ItemCard(
        english: "B: Do you also need nails and screws?",
        arabic: "ب: هل تحتاج أيضاً مسامير ومسامير لولبية؟"
    ),
    ItemCard(
        english: "A: Yes, I need nails for the wall and screws for the wood.",
        arabic: "أ: نعم، أحتاج مسامير للحائط ومسامير لولبية للخشب."
    ),
    ItemCard(
        english: "B: Let's go to the hardware store.",
        arabic: "ب: دعنا نذهب إلى متجر الأدوات."
    ),

    // ===== جدول الأدوات =====
    ItemCard(
        english: "📝 Tools and Their Uses",
        arabic: "📝 الأدوات واستخداماتها"
    ),
    ItemCard(
        english: "🔨 Hammer → Nails",
        arabic: "🔨 مطرقة → مسامير"
    ),
    ItemCard(
        english: "🪛 Screwdriver → Screws",
        arabic: "🪛 مفك → مسامير لولبية"
    ),
    ItemCard(
        english: "📏 Tape measure → Measure length",
        arabic: "📏 شريط قياس → قياس الطول"
    ),
    ItemCard(
        english: "🗜️ Clamp → Hold pieces together",
        arabic: "🗜️ مشبك → تثبيت القطع معاً"
    ),
    ItemCard(
        english: "🪵 File → Smooth edges",
        arabic: "🪵 مبرد → تنعيم الحواف"
    ),
    ItemCard(
        english: "🪚 Hacksaw → Cut metal",
        arabic: "🪚 منشار حديد → قطع المعادن"
    ),
    ItemCard(
        english: "🧴 Glue → Stick things together",
        arabic: "🧴 غراء → لصق الأشياء معاً"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Hammer → Nail (مطرقة → مسمار)",
        arabic: "Hammer → Nail (مطرقة → مسمار)"
    ),
    ItemCard(
        english: "Screwdriver → Screw (مفك → مسمار لولبي)",
        arabic: "Screwdriver → Screw (مفك → مسمار لولبي)"
    ),
    ItemCard(
        english: "Tape measure → Measure length (شريط قياس → قياس)",
        arabic: "Tape measure → Measure length (شريط قياس → قياس)"
    ),
    ItemCard(
        english: "Clamp → Hold together (مشبك → تثبيت)",
        arabic: "Clamp → Hold together (مشبك → تثبيت)"
    ),
    ItemCard(
        english: "File → Smooth (مبرد → تنعيم)",
        arabic: "File → Smooth (مبرد → تنعيم)"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Use a hammer to drive the nail into the wall.",
        arabic: "📌 استخدم المطرقة لإدخال المسمار في الحائط."
    ),
    ItemCard(
        english: "📌 Use a screwdriver to drive the screw into the wooden piece.",
        arabic: "📌 استخدم المفك لإدخال المسمار اللولبي في القطعة الخشبية."
    ),
    ItemCard(
        english: "📌 Use a clamp to hold the pieces together.",
        arabic: "📌 استخدم المشبك لتثبيت القطع معاً."
    ),
    ItemCard(
        english: "📌 The carpenter used a file to smooth the edges.",
        arabic: "📌 استخدم النجار مبرداً لتنعيم الحواف."
    ),
    ItemCard(
        english: "📌 I need a hacksaw to cut this piece of metal.",
        arabic: "📌 أحتاج إلى منشار حديد لقطع هذه القطعة من المعدن."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Carpentry Tools Sentences - جمل أدوات النجارة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//2


// ============================================================
// ===== كلاس الكلمات - Tools & Hardware (الأدوات والعدد) =====
// ============================================================

class ToolsHardwareWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أدوات الربط =====
    LearningCard(primaryText: "Nut", secondaryText: "صامولة"),
    LearningCard(primaryText: "Bolt", secondaryText: "مسمار بولت / مسمار صامولة"),
    LearningCard(primaryText: "Wrench", secondaryText: "مفتاح ربط"),
    LearningCard(primaryText: "Pliers", secondaryText: "زرادية / كماشة"),
    LearningCard(primaryText: "A pair of pliers", secondaryText: "زوج من الزراديات"),
    LearningCard(primaryText: "Scissors", secondaryText: "مقص"),
    LearningCard(primaryText: "A pair of scissors", secondaryText: "زوج من المقصات"),

    // ===== حالات الربط =====
    LearningCard(primaryText: "Tight", secondaryText: "ضيق / محكم"),
    LearningCard(primaryText: "Loose", secondaryText: "واسع / سايب / مفكوك"),
    LearningCard(primaryText: "Tighten", secondaryText: "يضيّق / يحكم"),
    LearningCard(primaryText: "Loosen", secondaryText: "يرخي / يفك"),

    // ===== مواد =====
    LearningCard(primaryText: "Cable", secondaryText: "كابل / سلك"),
    LearningCard(primaryText: "Wire", secondaryText: "سلك معدني"),
    LearningCard(primaryText: "Chain", secondaryText: "سلسلة"),
    LearningCard(primaryText: "Pipe", secondaryText: "أنبوب"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Bicycle", secondaryText: "دراجة"),
    LearningCard(primaryText: "Picture", secondaryText: "صورة"),
    LearningCard(primaryText: "Pants", secondaryText: "بنطلون"),
    LearningCard(primaryText: "Clothes", secondaryText: "ملابس"),
    LearningCard(primaryText: "Chair", secondaryText: "كرسي"),
    LearningCard(primaryText: "Table", secondaryText: "طاولة"),
    LearningCard(primaryText: "Wall", secondaryText: "حائط"),

    // ===== مراجعة أدوات النجارة =====
    LearningCard(primaryText: "Hammer", secondaryText: "مطرقة"),
    LearningCard(primaryText: "Nail", secondaryText: "مسمار عادي"),
    LearningCard(primaryText: "Screw", secondaryText: "مسمار لولبي"),
    LearningCard(primaryText: "Screwdriver", secondaryText: "مفك"),
    LearningCard(primaryText: "Clamp", secondaryText: "مشبك"),
    LearningCard(primaryText: "File", secondaryText: "مبرد"),
    LearningCard(primaryText: "Hacksaw", secondaryText: "منشار حديد"),
    LearningCard(primaryText: "Tape measure", secondaryText: "شريط قياس"),

    // ===== أفعال =====
    LearningCard(primaryText: "Cut", secondaryText: "يقطع"),
    LearningCard(primaryText: "Remove", secondaryText: "يزيل"),
    LearningCard(primaryText: "Hold", secondaryText: "يمسك / يثبت"),
    LearningCard(primaryText: "Drive", secondaryText: "يدخل / يدفع للداخل"),
    LearningCard(primaryText: "Fix", secondaryText: "يصلح"),
    LearningCard(primaryText: "Repair", secondaryText: "يصلح"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Tools & Hardware Words - كلمات الأدوات والعدد",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Tools & Hardware (الأدوات والعدد) =====
// ============================================================

class ToolsHardwareSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Nut / Bolt =====
    ItemCard(
        english: "Use a wrench to tighten the nut on the bolt.",
        arabic: "استخدم مفتاح ربط لإحكام الصامولة على المسمار."
    ),
    ItemCard(
        english: "nut = صامولة",
        arabic: "nut = صامولة"
    ),
    ItemCard(
        english: "bolt = مسمار بولت / مسمار صامولة",
        arabic: "bolt = مسمار بولت / مسمار صامولة"
    ),
    ItemCard(
        english: "bolt + nut = مسمار + صامولة",
        arabic: "bolt + nut = مسمار + صامولة"
    ),
    ItemCard(
        english: "The nut is missing from the bolt.",
        arabic: "الصامولة مفقودة من المسمار."
    ),
    ItemCard(
        english: "Tighten the bolt and nut together.",
        arabic: "أحكم ربط المسمار والصامولة معاً."
    ),

    // ===== الفرق بين Nail / Screw / Bolt =====
    ItemCard(
        english: "⭐ Nail vs Screw vs Bolt",
        arabic: "⭐ مسمار عادي vs مسمار لولبي vs مسمار بولت"
    ),
    ItemCard(
        english: "Nail → Hammer (مسمار عادي → مطرقة)",
        arabic: "Nail → Hammer (مسمار عادي → مطرقة)"
    ),
    ItemCard(
        english: "Screw → Screwdriver (مسمار لولبي → مفك)",
        arabic: "Screw → Screwdriver (مسمار لولبي → مفك)"
    ),
    ItemCard(
        english: "Bolt + Nut → Wrench (مسمار بولت + صامولة → مفتاح ربط)",
        arabic: "Bolt + Nut → Wrench (مسمار بولت + صامولة → مفتاح ربط)"
    ),
    ItemCard(
        english: "Use a hammer to drive the nail.",
        arabic: "استخدم مطرقة لإدخال المسمار."
    ),
    ItemCard(
        english: "Use a screwdriver to drive the screw.",
        arabic: "استخدم مفكاً لإدخال المسمار اللولبي."
    ),
    ItemCard(
        english: "Use a wrench to tighten the bolt and nut.",
        arabic: "استخدم مفتاح ربط لإحكام المسمار والصامولة."
    ),

    // ===== Wrench =====
    ItemCard(
        english: "Use a wrench to tighten the loose nut on the bicycle.",
        arabic: "استخدم مفتاح ربط لإحكام الصامولة المفكوكة في الدراجة."
    ),
    ItemCard(
        english: "wrench = مفتاح ربط",
        arabic: "wrench = مفتاح ربط"
    ),
    ItemCard(
        english: "Where is the wrench? I need to fix the bike.",
        arabic: "أين مفتاح الربط؟ أحتاج لإصلاح الدراجة."
    ),
    ItemCard(
        english: "Use the wrench to loosen the bolt.",
        arabic: "استخدم مفتاح الربط لفك المسمار."
    ),

    // ===== Tight / Loose =====
    ItemCard(
        english: "⭐ Tight vs Loose",
        arabic: "⭐ Tight vs Loose"
    ),
    ItemCard(
        english: "tight = ضيق / محكم",
        arabic: "tight = ضيق / محكم"
    ),
    ItemCard(
        english: "loose = واسع / سايب / مفكوك",
        arabic: "loose = واسع / سايب / مفكوك"
    ),
    ItemCard(
        english: "These pants are too tight.",
        arabic: "هذا البنطلون ضيق جداً."
    ),
    ItemCard(
        english: "She likes to wear loose clothes.",
        arabic: "هي تحب ارتداء الملابس الفضفاضة."
    ),
    ItemCard(
        english: "The screw is tight.",
        arabic: "المسمار اللولبي محكم."
    ),
    ItemCard(
        english: "The screw is loose.",
        arabic: "المسمار اللولبي سايب / مفكوك."
    ),
    ItemCard(
        english: "Be careful. The chair looks loose.",
        arabic: "كن حذراً. الكرسي يبدو مفكوكاً / غير محكم."
    ),

    // ===== Tighten / Loosen =====
    ItemCard(
        english: "⭐ Tighten vs Loosen",
        arabic: "⭐ Tighten vs Loosen"
    ),
    ItemCard(
        english: "tight → tighten = يحكم / يضيّق",
        arabic: "tight → tighten = يحكم / يضيّق"
    ),
    ItemCard(
        english: "loose → loosen = يرخي / يفك",
        arabic: "loose → loosen = يرخي / يفك"
    ),
    ItemCard(
        english: "Tighten the screw.",
        arabic: "أحكم ربط المسمار."
    ),
    ItemCard(
        english: "Loosen the screws before removing the picture.",
        arabic: "أرخِ / فك المسامير قبل إزالة الصورة."
    ),
    ItemCard(
        english: "Tighten the nut with the wrench.",
        arabic: "أحكم الصامولة بمفتاح الربط."
    ),
    ItemCard(
        english: "Loosen the bolt with the wrench.",
        arabic: "فك المسمار بمفتاح الربط."
    ),

    // ===== Pliers =====
    ItemCard(
        english: "Use a pair of pliers to tighten the nut.",
        arabic: "استخدم زوجاً من الزراديات لإحكام الصامولة."
    ),
    ItemCard(
        english: "pliers = زرادية / كماشة",
        arabic: "pliers = زرادية / كماشة"
    ),
    ItemCard(
        english: "a pair of pliers = زوج من الزراديات",
        arabic: "a pair of pliers = زوج من الزراديات"
    ),
    ItemCard(
        english: "pliers تستخدم بصيغة الجمع مثل scissors",
        arabic: "pliers تستخدم بصيغة الجمع مثل scissors"
    ),
    ItemCard(
        english: "a pair of scissors = زوج من المقصات",
        arabic: "a pair of scissors = زوج من المقصات"
    ),

    // ===== Cable =====
    ItemCard(
        english: "Use a pair of pliers to cut the cable.",
        arabic: "استخدم زوجاً من الزراديات لقطع الكابل."
    ),
    ItemCard(
        english: "cable = كابل / سلك",
        arabic: "cable = كابل / سلك"
    ),
    ItemCard(
        english: "The cable is too long. I need to cut it.",
        arabic: "الكابل طويل جداً. أحتاج إلى قطعه."
    ),
    ItemCard(
        english: "Be careful with the electric cable.",
        arabic: "كن حذراً مع الكابل الكهربائي."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "The chair is broken. I need to fix it with a hammer and nails.",
        arabic: "الكرسي مكسور. أحتاج إلى إصلاحه بمطرقة ومسامير."
    ),
    ItemCard(
        english: "The table is loose. We need to tighten the screws.",
        arabic: "الطاولة مفكوكة. نحتاج إلى ربط المسامير اللولبية."
    ),
    ItemCard(
        english: "I used a screwdriver to remove the screws from the wall.",
        arabic: "استخدمت مفكاً لإزالة المسامير اللولبية من الحائط."
    ),
    ItemCard(
        english: "The pliers are in the toolbox.",
        arabic: "الزرادية في صندوق الأدوات."
    ),
    ItemCard(
        english: "Can you pass me the wrench? I need to fix this pipe.",
        arabic: "هل تستطيع تمرير مفتاح الربط لي؟ أحتاج إلى إصلاح هذا الأنبوب."
    ),
    ItemCard(
        english: "The nut is too tight. I can't loosen it.",
        arabic: "الصامولة محكمة جداً. لا أستطيع فكها."
    ),
    ItemCard(
        english: "The bolt is rusty. I need to replace it.",
        arabic: "المسمار صدئ. أحتاج إلى استبداله."
    ),
    ItemCard(
        english: "I used a clamp to hold the pieces of wood together.",
        arabic: "استخدمت مشبكاً لتثبيت قطع الخشب معاً."
    ),

    // ===== مراجعة الأدوات =====
    ItemCard(
        english: "📝 Review of All Tools",
        arabic: "📝 مراجعة جميع الأدوات"
    ),
    ItemCard(
        english: "🔨 hammer → nail",
        arabic: "🔨 مطرقة → مسمار عادي"
    ),
    ItemCard(
        english: "🪛 screwdriver → screw",
        arabic: "🪛 مفك → مسمار لولبي"
    ),
    ItemCard(
        english: "🔧 wrench → bolt + nut",
        arabic: "🔧 مفتاح ربط → مسمار بولت + صامولة"
    ),
    ItemCard(
        english: "🩹 pliers → cable, wire",
        arabic: "🩹 زرادية → كابل، سلك"
    ),
    ItemCard(
        english: "📏 tape measure → measure length",
        arabic: "📏 شريط قياس → قياس الطول"
    ),
    ItemCard(
        english: "🗜️ clamp → hold together",
        arabic: "🗜️ مشبك → تثبيت معاً"
    ),
    ItemCard(
        english: "🪵 file → smooth edges",
        arabic: "🪵 مبرد → تنعيم الحواف"
    ),
    ItemCard(
        english: "🪚 hacksaw → cut metal",
        arabic: "🪚 منشار حديد → قطع المعادن"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: إصلاح الدراجة",
        arabic: "🗣️ حوار 1: إصلاح الدراجة"
    ),
    ItemCard(
        english: "A: My bicycle is broken. Can you help me fix it?",
        arabic: "أ: دراجتي مكسورة. هل تستطيع مساعدتي في إصلاحها؟"
    ),
    ItemCard(
        english: "B: Sure! What's the problem?",
        arabic: "ب: بالتأكيد! ما هي المشكلة؟"
    ),
    ItemCard(
        english: "A: The nut on the wheel is loose.",
        arabic: "أ: الصامولة على العجلة مفكوكة."
    ),
    ItemCard(
        english: "B: No problem. I have a wrench. I'll tighten it.",
        arabic: "ب: لا مشكلة. لدي مفتاح ربط. سأحكمها."
    ),
    ItemCard(
        english: "A: Also, the chain looks loose.",
        arabic: "أ: أيضاً، السلسلة تبدو مفكوكة."
    ),
    ItemCard(
        english: "B: I'll fix that too.",
        arabic: "ب: سأصلح ذلك أيضاً."
    ),

    ItemCard(
        english: "🗣️ حوار 2: تعليق الصورة",
        arabic: "🗣️ حوار 2: تعليق الصورة"
    ),
    ItemCard(
        english: "A: I need to hang this picture on the wall.",
        arabic: "أ: أحتاج إلى تعليق هذه الصورة على الحائط."
    ),
    ItemCard(
        english: "B: Do you have a hammer and nails?",
        arabic: "ب: هل لديك مطرقة ومسامير؟"
    ),
    ItemCard(
        english: "A: Yes, I have a hammer. I also have some nails.",
        arabic: "أ: نعم، لدي مطرقة. لدي أيضاً بعض المسامير."
    ),
    ItemCard(
        english: "B: Good. First, measure the height. Then, drive the nail into the wall.",
        arabic: "ب: جيد. أولاً، قم بقياس الارتفاع. ثم، أدخل المسمار في الحائط."
    ),
    ItemCard(
        english: "A: What if I hit my thumb?",
        arabic: "أ: ماذا لو ضربت إبهامي؟"
    ),
    ItemCard(
        english: "B: Be careful! Hold the nail tightly.",
        arabic: "ب: كن حذراً! أمسك المسمار بإحكام."
    ),

    ItemCard(
        english: "🗣️ حوار 3: في صندوق الأدوات",
        arabic: "🗣️ حوار 3: في صندوق الأدوات"
    ),
    ItemCard(
        english: "A: My toolbox is a mess. I can't find anything.",
        arabic: "أ: صندوق أدواتي فوضوي. لا أستطيع العثور على أي شيء."
    ),
    ItemCard(
        english: "B: What do you need?",
        arabic: "ب: ماذا تحتاج؟"
    ),
    ItemCard(
        english: "A: I need a screwdriver, but I only see a wrench.",
        arabic: "أ: أحتاج مفكاً، لكني أرى فقط مفتاح ربط."
    ),
    ItemCard(
        english: "B: The screwdriver is next to the pliers.",
        arabic: "ب: المفك بجوار الزرادية."
    ),
    ItemCard(
        english: "A: Oh, I see it now! Thank you.",
        arabic: "أ: أوه، أراه الآن! شكراً لك."
    ),
    ItemCard(
        english: "B: Do you also need the hammer?",
        arabic: "ب: هل تحتاج أيضاً المطرقة؟"
    ),
    ItemCard(
        english: "A: No, I just need the screwdriver to remove some screws.",
        arabic: "أ: لا، أحتاج فقط المفك لإزالة بعض المسامير اللولبية."
    ),

    // ===== جدول الأجزاء =====
    ItemCard(
        english: "📝 Parts Summary",
        arabic: "📝 ملخص الأجزاء"
    ),
    ItemCard(
        english: "tight = ضيق / محكم",
        arabic: "tight = ضيق / محكم"
    ),
    ItemCard(
        english: "loose = واسع / سايب / مفكوك",
        arabic: "loose = واسع / سايب / مفكوك"
    ),
    ItemCard(
        english: "tighten = يضيّق / يحكم",
        arabic: "tighten = يضيّق / يحكم"
    ),
    ItemCard(
        english: "loosen = يرخي / يفك",
        arabic: "loosen = يرخي / يفك"
    ),
    ItemCard(
        english: "loose → loosen (تغير الفعل)",
        arabic: "loose → loosen (تغير الفعل)"
    ),
    ItemCard(
        english: "tight → tighten (تغير الفعل)",
        arabic: "tight → tighten (تغير الفعل)"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Use a wrench to tighten the nut on the bolt.",
        arabic: "📌 استخدم مفتاح ربط لإحكام الصامولة على المسمار."
    ),
    ItemCard(
        english: "📌 Use a pair of pliers to cut the cable.",
        arabic: "📌 استخدم زوجاً من الزراديات لقطع الكابل."
    ),
    ItemCard(
        english: "📌 The screw is tight. I need to loosen it.",
        arabic: "📌 المسمار اللولبي محكم. أحتاج إلى فكه."
    ),
    ItemCard(
        english: "📌 The chair looks loose. I need to tighten the screws.",
        arabic: "📌 الكرسي يبدو مفكوكاً. أحتاج إلى ربط المسامير اللولبية."
    ),
    ItemCard(
        english: "📌 Tighten the nut with the wrench.",
        arabic: "📌 أحكم الصامولة بمفتاح الربط."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Tools & Hardware Sentences - جمل الأدوات والعدد",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//3


// ============================================================
// ===== كلاس الكلمات - Movies & Opinions (الأفلام والرأي) =====
// ============================================================

class MoviesOpinionsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمة about =====
    LearningCard(primaryText: "About", secondaryText: "عن / بشأن"),
    LearningCard(primaryText: "Story about", secondaryText: "قصة عن"),
    LearningCard(primaryText: "Movie about", secondaryText: "فيلم عن"),
    LearningCard(primaryText: "Book about", secondaryText: "كتاب عن"),
    LearningCard(primaryText: "Play about", secondaryText: "مسرحية عن"),

    // ===== أنواع الأفلام =====
    LearningCard(primaryText: "Mystery", secondaryText: "لغز / غموض"),
    LearningCard(primaryText: "Mystery movie", secondaryText: "فيلم غموض"),
    LearningCard(primaryText: "Thriller", secondaryText: "فيلم إثارة وتشويق"),
    LearningCard(primaryText: "Romantic comedy", secondaryText: "كوميديا رومانسية"),
    LearningCard(primaryText: "Horror movie", secondaryText: "فيلم رعب"),
    LearningCard(primaryText: "Science fiction", secondaryText: "خيال علمي"),
    LearningCard(primaryText: "Action movie", secondaryText: "فيلم أكشن"),
    LearningCard(primaryText: "Documentary", secondaryText: "فيلم وثائقي"),
    LearningCard(primaryText: "Drama", secondaryText: "دراما"),
    LearningCard(primaryText: "Animation", secondaryText: "رسوم متحركة"),
    LearningCard(primaryText: "Fantasy", secondaryText: "فانتازيا"),
    LearningCard(primaryText: "Adventure", secondaryText: "مغامرة"),

    // ===== كلمات القصة =====
    LearningCard(primaryText: "Character", secondaryText: "شخصية"),
    LearningCard(primaryText: "Main character", secondaryText: "الشخصية الرئيسية"),
    LearningCard(primaryText: "Hero", secondaryText: "بطل"),
    LearningCard(primaryText: "Villain", secondaryText: "شرير"),
    LearningCard(primaryText: "Plot", secondaryText: "الحبكة"),
    LearningCard(primaryText: "Scene", secondaryText: "مشهد"),

    // ===== أفعال =====
    LearningCard(primaryText: "Meet", secondaryText: "يقابل / يلتقي"),
    LearningCard(primaryText: "Fall", secondaryText: "يسقط"),
    LearningCard(primaryText: "Help", secondaryText: "يساعد"),
    LearningCard(primaryText: "Fall in love", secondaryText: "يقع في الحب"),
    LearningCard(primaryText: "Camp", secondaryText: "يخيم"),
    LearningCard(primaryText: "Skate", secondaryText: "يتزلج"),
    LearningCard(primaryText: "Happen", secondaryText: "يحدث"),

    // ===== كلمات =====
    LearningCard(primaryText: "Lawyer", secondaryText: "محامي"),
    LearningCard(primaryText: "Brothers", secondaryText: "أخوان"),
    LearningCard(primaryText: "Couple", secondaryText: "زوجين"),
    LearningCard(primaryText: "Young couple", secondaryText: "زوجين شابين"),
    LearningCard(primaryText: "Police officers", secondaryText: "ضباط شرطة"),
    LearningCard(primaryText: "Planet", secondaryText: "كوكب"),
    LearningCard(primaryText: "Journey", secondaryText: "رحلة"),
    LearningCard(primaryText: "Woods", secondaryText: "الغابة / منطقة الأشجار"),
    LearningCard(primaryText: "Way", secondaryText: "طريقة"),
    LearningCard(primaryText: "Fall (nasty)", secondaryText: "سقطة سيئة"),

    // ===== أفعال الرأي =====
    LearningCard(primaryText: "Like", secondaryText: "يحب / يعجب بـ"),
    LearningCard(primaryText: "Enjoy", secondaryText: "يستمتع بـ"),
    LearningCard(primaryText: "Love", secondaryText: "يحب جداً"),
    LearningCard(primaryText: "Dislike", secondaryText: "لا يحب / لا يعجبه"),
    LearningCard(primaryText: "Hate", secondaryText: "يكره"),

    // ===== صفات إيجابية =====
    LearningCard(primaryText: "Funny", secondaryText: "مضحك"),
    LearningCard(primaryText: "Romantic", secondaryText: "رومانسي"),
    LearningCard(primaryText: "Exciting", secondaryText: "مثير"),
    LearningCard(primaryText: "Interesting", secondaryText: "ممتع / شيق"),
    LearningCard(primaryText: "Amazing", secondaryText: "مدهش"),
    LearningCard(primaryText: "Informative", secondaryText: "مفيد / مليء بالمعلومات"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),
    LearningCard(primaryText: "Entertaining", secondaryText: "مسلٍّ"),

    // ===== صفات سلبية =====
    LearningCard(primaryText: "Boring", secondaryText: "ممل"),
    LearningCard(primaryText: "Slow", secondaryText: "بطيء"),
    LearningCard(primaryText: "Stupid", secondaryText: "سخيف / غبي"),
    LearningCard(primaryText: "Terrible", secondaryText: "فظيع"),
    LearningCard(primaryText: "Scary", secondaryText: "مخيف"),
    LearningCard(primaryText: "Disappointing", secondaryText: "مخيب للآمال"),
    LearningCard(primaryText: "Scared", secondaryText: "خائف"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Movies & Opinions Words - كلمات الأفلام والرأي",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Movies & Opinions (الأفلام والرأي) =====
// ============================================================

class MoviesOpinionsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== About =====
    ItemCard(
        english: "The movie is about a mystery.",
        arabic: "الفيلم عن لغز."
    ),
    ItemCard(
        english: "The story is about a lawyer.",
        arabic: "القصة عن محامي."
    ),
    ItemCard(
        english: "The play is about two brothers.",
        arabic: "المسرحية عن أخوين."
    ),
    ItemCard(
        english: "The story is about a young couple in the countryside.",
        arabic: "القصة عن زوجين شابين في الريف."
    ),
    ItemCard(
        english: "The book is about a French city during the 19th century.",
        arabic: "الكتاب عن مدينة فرنسية خلال القرن التاسع عشر."
    ),
    ItemCard(
        english: "It's a thriller about two police officers.",
        arabic: "إنه فيلم إثارة عن ضابطي شرطة."
    ),

    // ===== Types of movies =====
    ItemCard(
        english: "It's a romantic comedy.",
        arabic: "إنها كوميديا رومانسية."
    ),
    ItemCard(
        english: "It's a horror movie.",
        arabic: "إنه فيلم رعب."
    ),
    ItemCard(
        english: "It's a science fiction movie.",
        arabic: "إنه فيلم خيال علمي."
    ),
    ItemCard(
        english: "It's an action movie.",
        arabic: "إنه فيلم أكشن."
    ),
    ItemCard(
        english: "It's a documentary about wildlife.",
        arabic: "إنه فيلم وثائقي عن الحياة البرية."
    ),
    ItemCard(
        english: "It's a fantasy movie.",
        arabic: "إنه فيلم فانتازيا."
    ),

    // ===== Characters =====
    ItemCard(
        english: "Bella is the main character.",
        arabic: "بيلا هي الشخصية الرئيسية."
    ),
    ItemCard(
        english: "The main character meets him in a funny way.",
        arabic: "الشخصية الرئيسية تقابله بطريقة مضحكة."
    ),
    ItemCard(
        english: "He becomes a hero.",
        arabic: "يصبح بطلاً."
    ),
    ItemCard(
        english: "The villain is very dangerous.",
        arabic: "الشرير خطير جداً."
    ),
    ItemCard(
        english: "The main character is a young woman.",
        arabic: "الشخصية الرئيسية هي امرأة شابة."
    ),

    // ===== Actions =====
    ItemCard(
        english: "She meets Juan.",
        arabic: "هي تقابل خوان."
    ),
    ItemCard(
        english: "She is skating.",
        arabic: "هي تتزلج."
    ),
    ItemCard(
        english: "She has a nasty fall.",
        arabic: "تتعرض لسقطة سيئة."
    ),
    ItemCard(
        english: "Juan helps her.",
        arabic: "خوان يساعدها."
    ),
    ItemCard(
        english: "They fall in love.",
        arabic: "يقعان في الحب."
    ),
    ItemCard(
        english: "A man camping in the woods.",
        arabic: "رجل يخيم في الغابة."
    ),
    ItemCard(
        english: "Terrible things start to happen.",
        arabic: "تبدأ أشياء فظيعة في الحدوث."
    ),

    // ===== Scary vs Scared =====
    ItemCard(
        english: "⭐ Scary vs Scared",
        arabic: "⭐ Scary vs Scared"
    ),
    ItemCard(
        english: "scary = شيء مخيف",
        arabic: "scary = شيء مخيف"
    ),
    ItemCard(
        english: "scared = شخص خائف",
        arabic: "scared = شخص خائف"
    ),
    ItemCard(
        english: "It's really scary.",
        arabic: "إنه مخيف جداً."
    ),
    ItemCard(
        english: "The movie is scary.",
        arabic: "الفيلم مخيف."
    ),
    ItemCard(
        english: "I am scared.",
        arabic: "أنا خائف."
    ),
    ItemCard(
        english: "She was scared of the horror movie.",
        arabic: "كانت خائفة من فيلم الرعب."
    ),

    // ===== Science fiction =====
    ItemCard(
        english: "a far-away planet = كوكب بعيد",
        arabic: "a far-away planet = كوكب بعيد"
    ),
    ItemCard(
        english: "a long and difficult journey = رحلة طويلة وصعبة",
        arabic: "a long and difficult journey = رحلة طويلة وصعبة"
    ),
    ItemCard(
        english: "The movie is about a journey to a far-away planet.",
        arabic: "الفيلم عن رحلة إلى كوكب بعيد."
    ),

    // ===== Opinions =====
    ItemCard(
        english: "⭐ Positive Opinions",
        arabic: "⭐ آراء إيجابية"
    ),
    ItemCard(
        english: "I like the movie.",
        arabic: "أنا أحب الفيلم / الفيلم عجبني."
    ),
    ItemCard(
        english: "I enjoyed the movie.",
        arabic: "استمتعت بالفيلم."
    ),
    ItemCard(
        english: "I love this movie.",
        arabic: "أنا أحب هذا الفيلم جداً."
    ),
    ItemCard(
        english: "I liked the play because it was funny.",
        arabic: "أعجبتني المسرحية لأنها كانت مضحكة."
    ),
    ItemCard(
        english: "I enjoyed the movie because it was exciting.",
        arabic: "استمتعت بالفيلم لأنه كان مثيراً."
    ),

    ItemCard(
        english: "⭐ Negative Opinions",
        arabic: "⭐ آراء سلبية"
    ),
    ItemCard(
        english: "I didn't enjoy the movie.",
        arabic: "لم أستمتع بالفيلم."
    ),
    ItemCard(
        english: "I disliked the show.",
        arabic: "لم يعجبني العرض."
    ),
    ItemCard(
        english: "I hated the movie.",
        arabic: "كرهت الفيلم."
    ),
    ItemCard(
        english: "I didn't enjoy the show because it was boring.",
        arabic: "لم أستمتع بالعرض لأنه كان مملًا."
    ),

    // ===== Opinion + Reason =====
    ItemCard(
        english: "⭐ I like + noun + because + adjective",
        arabic: "⭐ I like + اسم + because + صفة"
    ),
    ItemCard(
        english: "I like the movie because it is exciting.",
        arabic: "أحب الفيلم لأنه مثير."
    ),
    ItemCard(
        english: "I enjoyed the play because it was romantic.",
        arabic: "استمتعت بالمسرحية لأنها كانت رومانسية."
    ),
    ItemCard(
        english: "I didn't like the movie because it was boring.",
        arabic: "لم يعجبني الفيلم لأنه كان مملًا."
    ),
    ItemCard(
        english: "I hated the show because it was terrible.",
        arabic: "كرهت العرض لأنه كان فظيعاً."
    ),

    // ===== Positive Adjectives =====
    ItemCard(
        english: "⭐ Positive adjectives (صفات إيجابية)",
        arabic: "⭐ Positive adjectives (صفات إيجابية)"
    ),
    ItemCard(
        english: "The movie was funny.",
        arabic: "الفيلم كان مضحكاً."
    ),
    ItemCard(
        english: "The story was romantic.",
        arabic: "القصة كانت رومانسية."
    ),
    ItemCard(
        english: "The film was exciting.",
        arabic: "الفيلم كان مثيراً."
    ),
    ItemCard(
        english: "The book was interesting.",
        arabic: "الكتاب كان ممتعاً."
    ),
    ItemCard(
        english: "The documentary was informative.",
        arabic: "الفيلم الوثائقي كان مفيداً."
    ),
    ItemCard(
        english: "The show was entertaining.",
        arabic: "العرض كان مسلياً."
    ),

    // ===== Negative Adjectives =====
    ItemCard(
        english: "⭐ Negative adjectives (صفات سلبية)",
        arabic: "⭐ Negative adjectives (صفات سلبية)"
    ),
    ItemCard(
        english: "The movie was boring and slow.",
        arabic: "الفيلم كان مملًا وبطيئاً."
    ),
    ItemCard(
        english: "The show was stupid.",
        arabic: "العرض كان سخيفاً."
    ),
    ItemCard(
        english: "The film was terrible.",
        arabic: "الفيلم كان فظيعاً."
    ),
    ItemCard(
        english: "The movie was disappointing.",
        arabic: "الفيلم كان مخيباً للآمال."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "What is the movie about?",
        arabic: "عن ماذا يدور الفيلم؟"
    ),
    ItemCard(
        english: "The movie is about a young couple.",
        arabic: "الفيلم عن زوجين شابين."
    ),
    ItemCard(
        english: "The main character is a hero.",
        arabic: "الشخصية الرئيسية هي بطل."
    ),
    ItemCard(
        english: "The story has a happy ending.",
        arabic: "القصة لها نهاية سعيدة."
    ),
    ItemCard(
        english: "I want to watch a comedy.",
        arabic: "أريد مشاهدة كوميديا."
    ),
    ItemCard(
        english: "Do you like horror movies?",
        arabic: "هل تحب أفلام الرعب؟"
    ),
    ItemCard(
        english: "The film was amazing!",
        arabic: "الفيلم كان مدهشاً!"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن فيلم",
        arabic: "🗣️ حوار 1: عن فيلم"
    ),
    ItemCard(
        english: "A: What is the movie about?",
        arabic: "أ: عن ماذا يدور الفيلم؟"
    ),
    ItemCard(
        english: "B: It's about a young couple who fall in love.",
        arabic: "ب: إنه عن زوجين شابين يقعان في الحب."
    ),
    ItemCard(
        english: "A: Do you like romantic movies?",
        arabic: "أ: هل تحب الأفلام الرومانسية؟"
    ),
    ItemCard(
        english: "B: Yes, I enjoy them. They are very romantic.",
        arabic: "ب: نعم، أستمتع بها. إنها رومانسية جداً."
    ),
    ItemCard(
        english: "A: What about horror movies?",
        arabic: "أ: ماذا عن أفلام الرعب؟"
    ),
    ItemCard(
        english: "B: No, I don't like them. They are too scary.",
        arabic: "ب: لا، لا أحبها. إنها مخيفة جداً."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن رأي في فيلم",
        arabic: "🗣️ حوار 2: عن رأي في فيلم"
    ),
    ItemCard(
        english: "A: Did you watch the new movie?",
        arabic: "أ: هل شاهدت الفيلم الجديد؟"
    ),
    ItemCard(
        english: "B: Yes, I watched it last night.",
        arabic: "ب: نعم، شاهدته الليلة الماضية."
    ),
    ItemCard(
        english: "A: Did you like it?",
        arabic: "أ: هل أعجبك؟"
    ),
    ItemCard(
        english: "B: Yes, I loved it! It was exciting and interesting.",
        arabic: "ب: نعم، أحببته! كان مثيراً وممتعاً."
    ),
    ItemCard(
        english: "A: What is it about?",
        arabic: "أ: عن ماذا يدور؟"
    ),
    ItemCard(
        english: "B: It's about a man camping in the woods. Terrible things happen.",
        arabic: "ب: إنه عن رجل يخيم في الغابة. تحدث أشياء فظيعة."
    ),
    ItemCard(
        english: "A: That sounds scary!",
        arabic: "أ: هذا يبدو مخيفاً!"
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن كتاب",
        arabic: "🗣️ حوار 3: عن كتاب"
    ),
    ItemCard(
        english: "A: What are you reading?",
        arabic: "أ: ماذا تقرأ؟"
    ),
    ItemCard(
        english: "B: I'm reading a book about a French city.",
        arabic: "ب: أقرأ كتاباً عن مدينة فرنسية."
    ),
    ItemCard(
        english: "A: Is it interesting?",
        arabic: "أ: هل هو ممتع؟"
    ),
    ItemCard(
        english: "B: Yes, it's very interesting. It's about the 19th century.",
        arabic: "ب: نعم، إنه ممتع جداً. إنه عن القرن التاسع عشر."
    ),
    ItemCard(
        english: "A: Do you enjoy historical books?",
        arabic: "أ: هل تستمتع بالكتب التاريخية؟"
    ),
    ItemCard(
        english: "B: Yes, I love them. They are very informative.",
        arabic: "ب: نعم، أحبها. إنها مفيدة جداً."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "about = عن / بشأن",
        arabic: "about = عن / بشأن"
    ),
    ItemCard(
        english: "like/enjoy/love = أعجبني / استمتعت / أحببت",
        arabic: "like/enjoy/love = أعجبني / استمتعت / أحببت"
    ),
    ItemCard(
        english: "dislike/don't enjoy/hate = لم يعجبني / لم أستمتع / كرهت",
        arabic: "dislike/don't enjoy/hate = لم يعجبني / لم أستمتع / كرهت"
    ),
    ItemCard(
        english: "funny/romantic/exciting/interesting = صفات إيجابية",
        arabic: "funny/romantic/exciting/interesting = صفات إيجابية"
    ),
    ItemCard(
        english: "boring/slow/stupid/terrible = صفات سلبية",
        arabic: "boring/slow/stupid/terrible = صفات سلبية"
    ),
    ItemCard(
        english: "scary = شيء مخيف / scared = شخص خائف",
        arabic: "scary = شيء مخيف / scared = شخص خائف"
    ),
    ItemCard(
        english: "fall in love = يقع في الحب",
        arabic: "fall in love = يقع في الحب"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 The movie is about a mystery.",
        arabic: "📌 الفيلم عن لغز."
    ),
    ItemCard(
        english: "📌 I like the movie because it is exciting.",
        arabic: "📌 أحب الفيلم لأنه مثير."
    ),
    ItemCard(
        english: "📌 I didn't enjoy the show because it was boring.",
        arabic: "📌 لم أستمتع بالعرض لأنه كان مملًا."
    ),
    ItemCard(
        english: "📌 They fall in love.",
        arabic: "📌 يقعان في الحب."
    ),
    ItemCard(
        english: "📌 The movie is scary. I am scared.",
        arabic: "📌 الفيلم مخيف. أنا خائف."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Movies & Opinions Sentences - جمل الأفلام والرأي",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//4


// ============================================================
// ===== كلاس الكلمات - Reading & Opinions (القراءة والرأي) =====
// ============================================================

class ReadingOpinionsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات القصة =====
    LearningCard(primaryText: "Musical", secondaryText: "مسرحية موسيقية / عمل موسيقي"),
    LearningCard(primaryText: "Music", secondaryText: "موسيقى"),
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
    LearningCard(primaryText: "Singer", secondaryText: "مغني"),
    LearningCard(primaryText: "Singing", secondaryText: "الغناء"),
    LearningCard(primaryText: "Voice", secondaryText: "صوت"),
    LearningCard(primaryText: "Listen", secondaryText: "يستمع"),
    LearningCard(primaryText: "Hear", secondaryText: "يسمع"),
    LearningCard(primaryText: "Stop", secondaryText: "يوقف / يمنع"),
    LearningCard(primaryText: "Called", secondaryText: "يُدعى / اسمها"),
    LearningCard(primaryText: "Villain", secondaryText: "شرير"),
    LearningCard(primaryText: "Actor", secondaryText: "ممثل"),
    LearningCard(primaryText: "Friendship", secondaryText: "صداقة"),
    LearningCard(primaryText: "Hope", secondaryText: "أمل"),

    // ===== أماكن =====
    LearningCard(primaryText: "Bedroom", secondaryText: "غرفة النوم"),
    LearningCard(primaryText: "School", secondaryText: "المدرسة"),

    // ===== أشخاص =====
    LearningCard(primaryText: "Teacher", secondaryText: "مدرس / معلم"),
    LearningCard(primaryText: "English teacher", secondaryText: "مدرس اللغة الإنجليزية"),
    LearningCard(primaryText: "Music teacher", secondaryText: "مدرس الموسيقى"),

    // ===== صفات إيجابية =====
    LearningCard(primaryText: "Kind", secondaryText: "طيب / لطيف"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),
    LearningCard(primaryText: "Excellent", secondaryText: "ممتاز"),
    LearningCard(primaryText: "Enjoyable", secondaryText: "ممتع"),
    LearningCard(primaryText: "Good", secondaryText: "جيد"),
    LearningCard(primaryText: "Interesting", secondaryText: "ممتع / شيق"),
    LearningCard(primaryText: "Exciting", secondaryText: "مثير"),
    LearningCard(primaryText: "Funny", secondaryText: "مضحك"),

    // ===== صفات سلبية =====
    LearningCard(primaryText: "Terrible", secondaryText: "سيئ جداً / فظيع"),
    LearningCard(primaryText: "Bad", secondaryText: "سيئ"),
    LearningCard(primaryText: "Boring", secondaryText: "ممل"),
    LearningCard(primaryText: "Ugly", secondaryText: "قبيح"),
    LearningCard(primaryText: "Unkind", secondaryText: "غير لطيف"),
    LearningCard(primaryText: "Mean", secondaryText: "قاسي / لئيم"),

    // ===== أفعال الرأي =====
    LearningCard(primaryText: "Like", secondaryText: "يحب / يعجبه"),
    LearningCard(primaryText: "Love", secondaryText: "يحب جداً"),
    LearningCard(primaryText: "Enjoy", secondaryText: "يستمتع بـ"),
    LearningCard(primaryText: "Dislike", secondaryText: "لا يحب"),
    LearningCard(primaryText: "Hate", secondaryText: "يكره"),
    LearningCard(primaryText: "Not enjoy", secondaryText: "لا يستمتع بـ"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Reading & Opinions Words - كلمات القراءة والرأي",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Reading & Opinions (القراءة والرأي) =====
// ============================================================

class ReadingOpinionsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل القصة =====
    ItemCard(
        english: "At school, she has a kind English teacher called Miss Graham.",
        arabic: "في المدرسة، لديها مدرسة إنجليزية لطيفة تُدعى الآنسة جراهام."
    ),
    ItemCard(
        english: "She has a terrible music teacher called Miss Catforty, who is the villain of the story.",
        arabic: "لديها مدرسة موسيقى سيئة جداً تُدعى الآنسة Catforty، وهي شريرة القصة."
    ),
    ItemCard(
        english: "Miss Graham wants everyone to hear Milly.",
        arabic: "الآنسة جراهام تريد أن يسمع الجميع ميلي."
    ),
    ItemCard(
        english: "Miss Catforty wants to stop her singing.",
        arabic: "الآنسة Catforty تريد أن تمنعها من الغناء."
    ),
    ItemCard(
        english: "It's an enjoyable story about music, friendship and hope.",
        arabic: "إنها قصة ممتعة عن الموسيقى والصداقة والأمل."
    ),

    // ===== Called =====
    ItemCard(
        english: "called = يُدعى / اسمها",
        arabic: "called = يُدعى / اسمها"
    ),
    ItemCard(
        english: "I have a teacher called Mr. Smith.",
        arabic: "لدي مدرس اسمه السيد سميث."
    ),
    ItemCard(
        english: "She has a friend called Sara.",
        arabic: "لديها صديقة تدعى سارة."
    ),
    ItemCard(
        english: "He is a singer called John.",
        arabic: "هو مغني يدعى جون."
    ),

    // ===== Villain =====
    ItemCard(
        english: "The villain of the story.",
        arabic: "شرير القصة."
    ),
    ItemCard(
        english: "The villain is very dangerous.",
        arabic: "الشرير خطير جداً."
    ),
    ItemCard(
        english: "Who is the villain in this movie?",
        arabic: "من هو الشرير في هذا الفيلم؟"
    ),

    // ===== Hear vs Listen =====
    ItemCard(
        english: "⭐ Hear vs Listen",
        arabic: "⭐ Hear vs Listen"
    ),
    ItemCard(
        english: "hear = يسمع (بدون تركيز)",
        arabic: "hear = يسمع (بدون تركيز)"
    ),
    ItemCard(
        english: "listen to = يستمع إلى (بتركيز)",
        arabic: "listen to = يستمع إلى (بتركيز)"
    ),
    ItemCard(
        english: "I can hear you.",
        arabic: "أستطيع سماعك."
    ),
    ItemCard(
        english: "I listen to music every day.",
        arabic: "أستمع إلى الموسيقى كل يوم."
    ),
    ItemCard(
        english: "She heard a noise outside.",
        arabic: "سمعت ضجيجاً في الخارج."
    ),
    ItemCard(
        english: "Please listen to me carefully.",
        arabic: "من فضلك استمع إليّ بعناية."
    ),

    // ===== Stop =====
    ItemCard(
        english: "stop = يوقف / يمنع",
        arabic: "stop = يوقف / يمنع"
    ),
    ItemCard(
        english: "Stop talking!",
        arabic: "توقف عن الكلام!"
    ),
    ItemCard(
        english: "She wants to stop him singing.",
        arabic: "هي تريد منعه من الغناء."
    ),
    ItemCard(
        english: "The rain stopped an hour ago.",
        arabic: "توقف المطر منذ ساعة."
    ),
    ItemCard(
        english: "Please stop making noise.",
        arabic: "من فضلك توقف عن إحداث الضجيج."
    ),

    // ===== Questions from the reading =====
    ItemCard(
        english: "📌 Where does Milly listen to music/singing?",
        arabic: "📌 أين تستمع ميلي إلى الموسيقى / الغناء؟"
    ),
    ItemCard(
        english: "In her bedroom.",
        arabic: "في غرفة نومها."
    ),
    ItemCard(
        english: "📌 What is the name of her English teacher?",
        arabic: "📌 ما هو اسم مدرسة اللغة الإنجليزية الخاصة بها؟"
    ),
    ItemCard(
        english: "Miss Graham.",
        arabic: "الآنسة جراهام."
    ),
    ItemCard(
        english: "📌 Who is the villain?",
        arabic: "📌 من هو الشرير؟"
    ),
    ItemCard(
        english: "Miss Catforty.",
        arabic: "الآنسة Catforty."
    ),

    // ===== Positive to Negative =====
    ItemCard(
        english: "⭐ Positive → Negative",
        arabic: "⭐ الإيجابي → السلبي"
    ),
    ItemCard(
        english: "excellent → terrible",
        arabic: "ممتاز → سيئ جداً"
    ),
    ItemCard(
        english: "good → bad",
        arabic: "جيد → سيئ"
    ),
    ItemCard(
        english: "enjoyable → boring",
        arabic: "ممتع → ممل"
    ),
    ItemCard(
        english: "interesting → boring",
        arabic: "ممتع → ممل"
    ),
    ItemCard(
        english: "funny → not funny / boring",
        arabic: "مضحك → غير مضحك / ممل"
    ),
    ItemCard(
        english: "beautiful → ugly",
        arabic: "جميل → قبيح"
    ),
    ItemCard(
        english: "exciting → boring",
        arabic: "مثير → ممل"
    ),
    ItemCard(
        english: "kind → unkind / mean",
        arabic: "لطيف → غير لطيف / قاسي"
    ),

    // ===== Positive to Negative (Verbs) =====
    ItemCard(
        english: "⭐ Positive verbs → Negative verbs",
        arabic: "⭐ الأفعال الإيجابية → الأفعال السلبية"
    ),
    ItemCard(
        english: "like → dislike / hate",
        arabic: "يحب → لا يحب / يكره"
    ),
    ItemCard(
        english: "love → hate",
        arabic: "يحب جداً → يكره"
    ),
    ItemCard(
        english: "enjoy → not enjoy / hate",
        arabic: "يستمتع بـ → لا يستمتع بـ / يكره"
    ),
    ItemCard(
        english: "Milly loves singing.",
        arabic: "ميلي تحب الغناء."
    ),
    ItemCard(
        english: "Milly hates singing.",
        arabic: "ميلي تكره الغناء."
    ),

    // ===== Examples from lesson =====
    ItemCard(
        english: "Many of the actors were excellent.",
        arabic: "العديد من الممثلين كانوا ممتازين."
    ),
    ItemCard(
        english: "Many of the actors were terrible.",
        arabic: "العديد من الممثلين كانوا سيئين جداً."
    ),
    ItemCard(
        english: "The songs are very good.",
        arabic: "الأغاني جيدة جداً."
    ),
    ItemCard(
        english: "The songs are very bad.",
        arabic: "الأغاني سيئة جداً."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "The story is about music, friendship and hope.",
        arabic: "القصة عن الموسيقى والصداقة والأمل."
    ),
    ItemCard(
        english: "The villain wants to stop her singing.",
        arabic: "الشرير يريد منعها من الغناء."
    ),
    ItemCard(
        english: "I like the story because it's interesting.",
        arabic: "أعجبتني القصة لأنها ممتعة."
    ),
    ItemCard(
        english: "I didn't enjoy the movie because it was boring.",
        arabic: "لم أستمتع بالفيلم لأنه كان مملًا."
    ),
    ItemCard(
        english: "She has a beautiful voice.",
        arabic: "لديها صوت جميل."
    ),
    ItemCard(
        english: "The musical is about friendship.",
        arabic: "المسرحية الموسيقية عن الصداقة."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن القصة",
        arabic: "🗣️ حوار 1: عن القصة"
    ),
    ItemCard(
        english: "A: Have you read this story?",
        arabic: "أ: هل قرأت هذه القصة؟"
    ),
    ItemCard(
        english: "B: No, what is it about?",
        arabic: "ب: لا، عن ماذا تدور؟"
    ),
    ItemCard(
        english: "A: It's a musical about friendship and hope.",
        arabic: "أ: إنها مسرحية موسيقية عن الصداقة والأمل."
    ),
    ItemCard(
        english: "B: That sounds interesting! Who is the main character?",
        arabic: "ب: هذا يبدو ممتعاً! من هي الشخصية الرئيسية؟"
    ),
    ItemCard(
        english: "A: A young girl called Milly.",
        arabic: "أ: فتاة صغيرة تدعى ميلي."
    ),
    ItemCard(
        english: "B: And who is the villain?",
        arabic: "ب: ومن هو الشرير؟"
    ),
    ItemCard(
        english: "A: Her music teacher.",
        arabic: "أ: مدرسة الموسيقى الخاصة بها."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الممثلين",
        arabic: "🗣️ حوار 2: عن الممثلين"
    ),
    ItemCard(
        english: "A: What did you think of the actors?",
        arabic: "أ: ماذا رأيت في الممثلين؟"
    ),
    ItemCard(
        english: "B: Many of them were excellent.",
        arabic: "ب: العديد منهم كانوا ممتازين."
    ),
    ItemCard(
        english: "A: Who was your favorite?",
        arabic: "أ: من كان المفضل لديك؟"
    ),
    ItemCard(
        english: "B: I liked the main actor. He was amazing.",
        arabic: "ب: أعجبني الممثل الرئيسي. كان مدهشاً."
    ),
    ItemCard(
        english: "A: What about the villain?",
        arabic: "أ: ماذا عن الشرير؟"
    ),
    ItemCard(
        english: "B: She was terrible! She was very mean.",
        arabic: "ب: كانت سيئة جداً! كانت قاسية جداً."
    ),
    ItemCard(
        english: "A: That's the point of the story.",
        arabic: "أ: هذا هو الهدف من القصة."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الموسيقى",
        arabic: "🗣️ حوار 3: عن الموسيقى"
    ),
    ItemCard(
        english: "A: Do you like singing?",
        arabic: "أ: هل تحب الغناء؟"
    ),
    ItemCard(
        english: "B: Yes, I love singing. I sing every day.",
        arabic: "ب: نعم، أحب الغناء. أغني كل يوم."
    ),
    ItemCard(
        english: "A: What kind of music do you listen to?",
        arabic: "أ: أي نوع من الموسيقى تستمع إليه؟"
    ),
    ItemCard(
        english: "B: I listen to pop music and classical music.",
        arabic: "ب: أستمع إلى الموسيقى البوب والموسيقى الكلاسيكية."
    ),
    ItemCard(
        english: "A: Do you sing in front of people?",
        arabic: "أ: هل تغني أمام الناس؟"
    ),
    ItemCard(
        english: "B: No, I'm scared. I only sing in my bedroom.",
        arabic: "ب: لا، أنا خائف. أغني فقط في غرفة نومي."
    ),

    // ===== جدول التحويلات =====
    ItemCard(
        english: "📝 Positive vs Negative",
        arabic: "📝 الإيجابي vs السلبي"
    ),
    ItemCard(
        english: "excellent → terrible",
        arabic: "excellent → terrible"
    ),
    ItemCard(
        english: "good → bad",
        arabic: "good → bad"
    ),
    ItemCard(
        english: "enjoyable → boring",
        arabic: "enjoyable → boring"
    ),
    ItemCard(
        english: "interesting → boring",
        arabic: "interesting → boring"
    ),
    ItemCard(
        english: "funny → boring / not funny",
        arabic: "funny → boring / not funny"
    ),
    ItemCard(
        english: "beautiful → ugly",
        arabic: "beautiful → ugly"
    ),
    ItemCard(
        english: "exciting → boring",
        arabic: "exciting → boring"
    ),
    ItemCard(
        english: "kind → unkind / mean",
        arabic: "kind → unkind / mean"
    ),
    ItemCard(
        english: "like → dislike / hate",
        arabic: "like → dislike / hate"
    ),
    ItemCard(
        english: "love → hate",
        arabic: "love → hate"
    ),
    ItemCard(
        english: "enjoy → not enjoy / hate",
        arabic: "enjoy → not enjoy / hate"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "called = يُدعى / اسمها",
        arabic: "called = يُدعى / اسمها"
    ),
    ItemCard(
        english: "villain = شرير",
        arabic: "villain = شرير"
    ),
    ItemCard(
        english: "hear = يسمع / listen to = يستمع إلى",
        arabic: "hear = يسمع / listen to = يستمع إلى"
    ),
    ItemCard(
        english: "stop = يوقف / يمنع",
        arabic: "stop = يوقف / يمنع"
    ),
    ItemCard(
        english: "kind = لطيف / unkind = غير لطيف",
        arabic: "kind = لطيف / unkind = غير لطيف"
    ),
    ItemCard(
        english: "excellent = ممتاز / terrible = سيئ جداً",
        arabic: "excellent = ممتاز / terrible = سيئ جداً"
    ),
    ItemCard(
        english: "enjoyable = ممتع / boring = ممل",
        arabic: "enjoyable = ممتع / boring = ممل"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 She has a kind English teacher called Miss Graham.",
        arabic: "📌 لديها مدرسة إنجليزية لطيفة تُدعى الآنسة جراهام."
    ),
    ItemCard(
        english: "📌 Miss Catforty wants to stop her singing.",
        arabic: "📌 الآنسة Catforty تريد أن تمنعها من الغناء."
    ),
    ItemCard(
        english: "📌 It's an enjoyable story about music, friendship and hope.",
        arabic: "📌 إنها قصة ممتعة عن الموسيقى والصداقة والأمل."
    ),
    ItemCard(
        english: "📌 Many of the actors were excellent.",
        arabic: "📌 العديد من الممثلين كانوا ممتازين."
    ),
    ItemCard(
        english: "📌 Many of the actors were terrible.",
        arabic: "📌 العديد من الممثلين كانوا سيئين جداً."
    ),
    ItemCard(
        english: "📌 Milly loves singing. → Milly hates singing.",
        arabic: "📌 ميلي تحب الغناء. → ميلي تكره الغناء."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Reading & Opinions Sentences - جمل القراءة والرأي",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//5

// ============================================================
// ===== كلاس الكلمات - Gardening & Building Tools (أدوات الزراعة والبناء) =====
// ============================================================

class GardeningBuildingWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أدوات الزراعة =====
    LearningCard(primaryText: "Trowel", secondaryText: "مجرفة / مسطرين زراعة صغير"),
    LearningCard(primaryText: "Soil", secondaryText: "تربة"),
    LearningCard(primaryText: "Evenly", secondaryText: "بالتساوي"),
    LearningCard(primaryText: "Shears", secondaryText: "مقص زراعي"),
    LearningCard(primaryText: "Gardener", secondaryText: "بستاني"),
    LearningCard(primaryText: "Garden", secondaryText: "حديقة / بستان"),
    LearningCard(primaryText: "Fork", secondaryText: "شوكة / شوكة زراعية"),
    LearningCard(primaryText: "Spade", secondaryText: "مجرفة (كبيرة)"),
    LearningCard(primaryText: "Rake", secondaryText: "مشط زراعي / جاروف بأسنان"),
    LearningCard(primaryText: "Hoe", secondaryText: "معزقة"),
    LearningCard(primaryText: "Shovel", secondaryText: "جرافة / مجرفة كبيرة"),
    LearningCard(primaryText: "Watering can", secondaryText: "علبة سقي / كبة"),
    LearningCard(primaryText: "Hose", secondaryText: "خرطوم مياه"),
    LearningCard(primaryText: "Wheelbarrow", secondaryText: "عربة يدوية"),

    // ===== أدوات البناء =====
    LearningCard(primaryText: "Drill", secondaryText: "مثقاب / شنيور"),
    LearningCard(primaryText: "Level", secondaryText: "ميزان بناء / ميزان مياه"),
    LearningCard(primaryText: "Hole", secondaryText: "حفرة / ثقب"),
    LearningCard(primaryText: "Make holes", secondaryText: "يعمل ثقوباً"),
    LearningCard(primaryText: "Wall", secondaryText: "حائط"),
    LearningCard(primaryText: "Shelf", secondaryText: "رف"),
    LearningCard(primaryText: "Screw", secondaryText: "مسمار لولبي"),
    LearningCard(primaryText: "Nail", secondaryText: "مسمار عادي"),
    LearningCard(primaryText: "Measure", secondaryText: "يقيس"),

    // ===== أفعال =====
    LearningCard(primaryText: "Spread", secondaryText: "ينشر / يوزع"),
    LearningCard(primaryText: "Cut", secondaryText: "يقطع"),
    LearningCard(primaryText: "Prepare", secondaryText: "يهيئ / يجهز"),
    LearningCard(primaryText: "Collect", secondaryText: "يجمع"),
    LearningCard(primaryText: "Hang", secondaryText: "يعلق"),
    LearningCard(primaryText: "Make sure", secondaryText: "يتأكد من"),
    LearningCard(primaryText: "Care for / take care of", secondaryText: "يعتني بـ"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Plant", secondaryText: "يزرع / نبات"),
    LearningCard(primaryText: "Planting", secondaryText: "الزراعة"),
    LearningCard(primaryText: "Leaves", secondaryText: "أوراق (شجر)"),
    LearningCard(primaryText: "Flower", secondaryText: "زهرة"),
    LearningCard(primaryText: "Flowers", secondaryText: "زهور"),
    LearningCard(primaryText: "Tree", secondaryText: "شجرة"),
    LearningCard(primaryText: "Straight", secondaryText: "مستقيم"),
    LearningCard(primaryText: "Carefully", secondaryText: "بعناية"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Gardening & Building Tools - كلمات أدوات الزراعة والبناء",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Gardening & Building Tools =====
// ============================================================

class GardeningBuildingSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Trowel =====
    ItemCard(
        english: "Use a trowel to spread the soil evenly.",
        arabic: "استخدم مجرفة الزراعة لتوزيع التربة بالتساوي."
    ),
    ItemCard(
        english: "trowel = مجرفة زراعة صغيرة / مسطرين",
        arabic: "trowel = مجرفة زراعة صغيرة / مسطرين"
    ),
    ItemCard(
        english: "Spread the soil evenly.",
        arabic: "وزّع التربة بالتساوي."
    ),
    ItemCard(
        english: "The gardener used a trowel to plant the flowers.",
        arabic: "استخدم البستاني المجرفة الصغيرة لزراعة الزهور."
    ),
    ItemCard(
        english: "soil = تربة",
        arabic: "soil = تربة"
    ),
    ItemCard(
        english: "evenly = بالتساوي",
        arabic: "evenly = بالتساوي"
    ),

    // ===== Shears =====
    ItemCard(
        english: "Use shears to cut the flowers carefully.",
        arabic: "استخدم المقص الزراعي لقص الزهور بعناية."
    ),
    ItemCard(
        english: "shears = مقص زراعي",
        arabic: "shears = مقص زراعي"
    ),
    ItemCard(
        english: "The gardener used shears to trim the bushes.",
        arabic: "استخدم البستاني المقص الزراعي لتقليم الشجيرات."
    ),
    ItemCard(
        english: "carefully = بعناية",
        arabic: "carefully = بعناية"
    ),

    // ===== Garden / Gardener =====
    ItemCard(
        english: "The gardener takes care of the garden.",
        arabic: "البستاني يعتني بالحديقة."
    ),
    ItemCard(
        english: "garden = حديقة / بستان",
        arabic: "garden = حديقة / بستان"
    ),
    ItemCard(
        english: "gardener = بستاني",
        arabic: "gardener = بستاني"
    ),
    ItemCard(
        english: "My grandmother is a great gardener.",
        arabic: "جدتي بستانية رائعة."
    ),
    ItemCard(
        english: "take care of = يعتني بـ",
        arabic: "take care of = يعتني بـ"
    ),

    // ===== Fork =====
    ItemCard(
        english: "The farmer used a fork to prepare the soil.",
        arabic: "استخدم المزارع الشوكة لتهيئة التربة."
    ),
    ItemCard(
        english: "fork = شوكة (أكل) / شوكة زراعية",
        arabic: "fork = شوكة (أكل) / شوكة زراعية"
    ),
    ItemCard(
        english: "I need a fork to eat my salad.",
        arabic: "أحتاج شوكة لأكل سلطتي."
    ),
    ItemCard(
        english: "The fork is used for gardening.",
        arabic: "الشوكة تستخدم للزراعة."
    ),

    // ===== Spade =====
    ItemCard(
        english: "The farmer used a spade to make a hole for planting a tree.",
        arabic: "استخدم المزارع مجرفة لعمل حفرة لزراعة شجرة."
    ),
    ItemCard(
        english: "spade = مجرفة (كبيرة)",
        arabic: "spade = مجرفة (كبيرة)"
    ),
    ItemCard(
        english: "Use a spade to make a hole.",
        arabic: "استخدم مجرفة لعمل حفرة."
    ),
    ItemCard(
        english: "trowel = مجرفة صغيرة / spade = مجرفة كبيرة",
        arabic: "trowel = مجرفة صغيرة / spade = مجرفة كبيرة"
    ),

    // ===== Rake =====
    ItemCard(
        english: "The farmer used a rake to collect the leaves.",
        arabic: "استخدم المزارع المشط الزراعي لجمع الأوراق."
    ),
    ItemCard(
        english: "rake = مشط زراعي (اسم) / يمشط (فعل)",
        arabic: "rake = مشط زراعي (اسم) / يمشط (فعل)"
    ),
    ItemCard(
        english: "Rake the soil to prepare it for planting flowers.",
        arabic: "امشط التربة لتهيئتها لزراعة الزهور."
    ),
    ItemCard(
        english: "I need a rake to clean the garden.",
        arabic: "أحتاج مشطاً زراعياً لتنظيف الحديقة."
    ),
    ItemCard(
        english: "leaves = أوراق (شجر)",
        arabic: "leaves = أوراق (شجر)"
    ),

    // ===== Drill =====
    ItemCard(
        english: "Use a drill to make holes in the wall to hang the shelves.",
        arabic: "استخدم المثقاب لعمل ثقوب في الحائط لتعليق الرفوف."
    ),
    ItemCard(
        english: "drill = مثقاب / شنيور",
        arabic: "drill = مثقاب / شنيور"
    ),
    ItemCard(
        english: "Use a drill to make holes in the wall.",
        arabic: "استخدم المثقاب لعمل ثقوب في الحائط."
    ),
    ItemCard(
        english: "I need a drill to hang this picture.",
        arabic: "أحتاج مثقاباً لتعليق هذه الصورة."
    ),
    ItemCard(
        english: "hole = حفرة / ثقب",
        arabic: "hole = حفرة / ثقب"
    ),
    ItemCard(
        english: "make holes = يعمل ثقوباً",
        arabic: "make holes = يعمل ثقوباً"
    ),

    // ===== Level =====
    ItemCard(
        english: "Use a level to make sure the shelf is straight.",
        arabic: "استخدم ميزان البناء للتأكد من أن الرف مستقيم."
    ),
    ItemCard(
        english: "level = ميزان بناء (اسم) / مستوى (اسم)",
        arabic: "level = ميزان بناء (اسم) / مستوى (اسم)"
    ),
    ItemCard(
        english: "The water level is high.",
        arabic: "مستوى المياه مرتفع."
    ),
    ItemCard(
        english: "make sure = يتأكد من",
        arabic: "make sure = يتأكد من"
    ),
    ItemCard(
        english: "Make sure the door is closed.",
        arabic: "تأكد أن الباب مغلق."
    ),
    ItemCard(
        english: "Make sure you have your keys.",
        arabic: "تأكد أن معك مفاتيحك."
    ),
    ItemCard(
        english: "straight = مستقيم",
        arabic: "straight = مستقيم"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "The gardener planted beautiful flowers in the garden.",
        arabic: "البستاني زرع زهوراً جميلة في الحديقة."
    ),
    ItemCard(
        english: "I need to water the plants with a watering can.",
        arabic: "أحتاج إلى سقي النباتات بعلبة السقي."
    ),
    ItemCard(
        english: "The farmer used a shovel to dig a hole.",
        arabic: "استخدم المزارع الجرافة لحفر حفرة."
    ),
    ItemCard(
        english: "We used a hose to water the garden.",
        arabic: "استخدمنا خرطوم المياه لسقي الحديقة."
    ),
    ItemCard(
        english: "The wheelbarrow is full of soil.",
        arabic: "العربة اليدوية مليئة بالتربة."
    ),
    ItemCard(
        english: "I need to measure the wall before hanging the shelf.",
        arabic: "أحتاج إلى قياس الحائط قبل تعليق الرف."
    ),
    ItemCard(
        english: "Use a hammer and nails to hang the picture.",
        arabic: "استخدم مطرقة ومسامير لتعليق الصورة."
    ),
    ItemCard(
        english: "The shelf is not straight. Use the level.",
        arabic: "الرف ليس مستقيماً. استخدم الميزان."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: في الحديقة",
        arabic: "🗣️ حوار 1: في الحديقة"
    ),
    ItemCard(
        english: "A: What are you doing in the garden?",
        arabic: "أ: ماذا تفعل في الحديقة؟"
    ),
    ItemCard(
        english: "B: I'm planting flowers.",
        arabic: "ب: أنا أزرع زهوراً."
    ),
    ItemCard(
        english: "A: What tools do you need?",
        arabic: "أ: ما هي الأدوات التي تحتاجها؟"
    ),
    ItemCard(
        english: "B: I need a trowel to spread the soil evenly.",
        arabic: "ب: أحتاج مجرفة زراعة لتوزيع التربة بالتساوي."
    ),
    ItemCard(
        english: "A: Do you need shears?",
        arabic: "أ: هل تحتاج مقصاً زراعياً؟"
    ),
    ItemCard(
        english: "B: Yes, I need shears to cut the flowers carefully.",
        arabic: "ب: نعم، أحتاج مقصاً زراعياً لقص الزهور بعناية."
    ),
    ItemCard(
        english: "A: What about a rake?",
        arabic: "أ: ماذا عن المشط الزراعي؟"
    ),
    ItemCard(
        english: "B: Yes, I need to rake the soil.",
        arabic: "ب: نعم، أحتاج لتمشيط التربة."
    ),

    ItemCard(
        english: "🗣️ حوار 2: تعليق الرف",
        arabic: "🗣️ حوار 2: تعليق الرف"
    ),
    ItemCard(
        english: "A: I need to hang this shelf on the wall.",
        arabic: "أ: أحتاج إلى تعليق هذا الرف على الحائط."
    ),
    ItemCard(
        english: "B: Do you have a drill?",
        arabic: "ب: هل لديك مثقاب؟"
    ),
    ItemCard(
        english: "A: Yes, I have a drill.",
        arabic: "أ: نعم، لدي مثقاب."
    ),
    ItemCard(
        english: "B: Use the drill to make holes in the wall.",
        arabic: "ب: استخدم المثقاب لعمل ثقوب في الحائط."
    ),
    ItemCard(
        english: "A: How do I make sure the shelf is straight?",
        arabic: "أ: كيف أتأكد أن الرف مستقيم؟"
    ),
    ItemCard(
        english: "B: Use a level to make sure it's straight.",
        arabic: "ب: استخدم ميزان البناء للتأكد من أنه مستقيم."
    ),
    ItemCard(
        english: "A: Thanks! I'll do that.",
        arabic: "أ: شكراً! سأفعل ذلك."
    ),

    ItemCard(
        english: "🗣️ حوار 3: شراء أدوات",
        arabic: "🗣️ حوار 3: شراء أدوات"
    ),
    ItemCard(
        english: "A: I need to buy some gardening tools.",
        arabic: "أ: أحتاج إلى شراء بعض أدوات الزراعة."
    ),
    ItemCard(
        english: "B: What do you need?",
        arabic: "ب: ماذا تحتاج؟"
    ),
    ItemCard(
        english: "A: I need a trowel, a rake, and some shears.",
        arabic: "أ: أحتاج مجرفة زراعة، مشطاً زراعياً، ومقصاً زراعياً."
    ),
    ItemCard(
        english: "B: Do you also need a spade?",
        arabic: "ب: هل تحتاج أيضاً مجرفة كبيرة؟"
    ),
    ItemCard(
        english: "A: Yes, I need a spade to dig holes for the trees.",
        arabic: "أ: نعم، أحتاج مجرفة كبيرة لحفر ثقوب للأشجار."
    ),
    ItemCard(
        english: "B: Let's go to the garden store.",
        arabic: "ب: دعنا نذهب إلى متجر الحدائق."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "trowel = مجرفة صغيرة",
        arabic: "trowel = مجرفة صغيرة"
    ),
    ItemCard(
        english: "shears = مقص زراعي",
        arabic: "shears = مقص زراعي"
    ),
    ItemCard(
        english: "fork = شوكة زراعية",
        arabic: "fork = شوكة زراعية"
    ),
    ItemCard(
        english: "spade = مجرفة كبيرة",
        arabic: "spade = مجرفة كبيرة"
    ),
    ItemCard(
        english: "rake = مشط زراعي",
        arabic: "rake = مشط زراعي"
    ),
    ItemCard(
        english: "drill = مثقاب",
        arabic: "drill = مثقاب"
    ),
    ItemCard(
        english: "level = ميزان بناء",
        arabic: "level = ميزان بناء"
    ),
    ItemCard(
        english: "soil = تربة",
        arabic: "soil = تربة"
    ),
    ItemCard(
        english: "evenly = بالتساوي",
        arabic: "evenly = بالتساوي"
    ),
    ItemCard(
        english: "make sure = تأكد من",
        arabic: "make sure = تأكد من"
    ),

    // ===== جدول الأدوات =====
    ItemCard(
        english: "📝 Tools Summary Table",
        arabic: "📝 جدول ملخص الأدوات"
    ),
    ItemCard(
        english: "🟢 Trowel → Spread soil",
        arabic: "🟢 مجرفة صغيرة → توزيع التربة"
    ),
    ItemCard(
        english: "✂️ Shears → Cut flowers / plants",
        arabic: "✂️ مقص زراعي → قص الزهور / النباتات"
    ),
    ItemCard(
        english: "🍴 Fork → Prepare soil",
        arabic: "🍴 شوكة زراعية → تهيئة التربة"
    ),
    ItemCard(
        english: "🟤 Spade → Dig holes",
        arabic: "🟤 مجرفة كبيرة → حفر الثقوب"
    ),
    ItemCard(
        english: "🍂 Rake → Collect leaves / rake soil",
        arabic: "🍂 مشط زراعي → جمع الأوراق / تمشيط التربة"
    ),
    ItemCard(
        english: "🔩 Drill → Make holes in walls",
        arabic: "🔩 مثقاب → عمل ثقوب في الحوائط"
    ),
    ItemCard(
        english: "📏 Level → Check straightness",
        arabic: "📏 ميزان بناء → التحقق من الاستقامة"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Use a trowel to spread the soil evenly.",
        arabic: "📌 استخدم مجرفة الزراعة لتوزيع التربة بالتساوي."
    ),
    ItemCard(
        english: "📌 Use shears to cut the flowers carefully.",
        arabic: "📌 استخدم المقص الزراعي لقص الزهور بعناية."
    ),
    ItemCard(
        english: "📌 The farmer used a fork to prepare the soil.",
        arabic: "📌 استخدم المزارع الشوكة لتهيئة التربة."
    ),
    ItemCard(
        english: "📌 Use a spade to make a hole.",
        arabic: "📌 استخدم مجرفة لعمل حفرة."
    ),
    ItemCard(
        english: "📌 Use a rake to collect the leaves.",
        arabic: "📌 استخدم المشط الزراعي لجمع الأوراق."
    ),
    ItemCard(
        english: "📌 Rake the soil to prepare it for planting.",
        arabic: "📌 امشط التربة لتهيئتها للزراعة."
    ),
    ItemCard(
        english: "📌 Use a drill to make holes in the wall.",
        arabic: "📌 استخدم المثقاب لعمل ثقوب في الحائط."
    ),
    ItemCard(
        english: "📌 Use a level to make sure the shelf is straight.",
        arabic: "📌 استخدم ميزان البناء للتأكد من أن الرف مستقيم."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Gardening & Building Tools Sentences - جمل أدوات الزراعة والبناء",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//6

// ============================================================
// ===== كلاس الكلمات - Kitchen Tools (أدوات المطبخ) =====
// ============================================================

class KitchenToolsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أدوات التحضير =====
    LearningCard(primaryText: "Grater", secondaryText: "مبشرة"),
    LearningCard(primaryText: "Grate", secondaryText: "يبشر"),
    LearningCard(primaryText: "Peeler", secondaryText: "مقشرة"),
    LearningCard(primaryText: "Peel", secondaryText: "يقشر"),
    LearningCard(primaryText: "Whisk", secondaryText: "مضرب / خفاقة"),
    LearningCard(primaryText: "Whisk (verb)", secondaryText: "يخفق"),
    LearningCard(primaryText: "Cutting board", secondaryText: "لوح تقطيع"),
    LearningCard(primaryText: "Cut", secondaryText: "يقطع"),

    // ===== أدوات الفتح =====
    LearningCard(primaryText: "Can opener", secondaryText: "فتاحة علب"),
    LearningCard(primaryText: "Bottle opener", secondaryText: "فتاحة زجاجات"),
    LearningCard(primaryText: "Open", secondaryText: "يفتح"),
    LearningCard(primaryText: "Can", secondaryText: "علبة"),
    LearningCard(primaryText: "Bottle", secondaryText: "زجاجة"),

    // ===== أدوات التقديم والتقليب =====
    LearningCard(primaryText: "Spoon", secondaryText: "ملعقة"),
    LearningCard(primaryText: "Wooden spoon", secondaryText: "ملعقة خشبية"),
    LearningCard(primaryText: "Spatula", secondaryText: "ملعقة مسطحة / سباتولا"),
    LearningCard(primaryText: "Ladle", secondaryText: "مغرفة"),
    LearningCard(primaryText: "Fork", secondaryText: "شوكة"),
    LearningCard(primaryText: "Knife", secondaryText: "سكين"),
    LearningCard(primaryText: "Stir", secondaryText: "يقلب / يحرك"),
    LearningCard(primaryText: "Spread", secondaryText: "يفرد / يوزع / ينشر"),

    // ===== مكونات الطعام =====
    LearningCard(primaryText: "Cheese", secondaryText: "جبن"),
    LearningCard(primaryText: "Carrots", secondaryText: "جزر"),
    LearningCard(primaryText: "Apple", secondaryText: "تفاح"),
    LearningCard(primaryText: "Potato", secondaryText: "بطاطس"),
    LearningCard(primaryText: "Cream", secondaryText: "كريمة"),
    LearningCard(primaryText: "Vegetables", secondaryText: "خضار"),
    LearningCard(primaryText: "Tomato sauce", secondaryText: "صلصة طماطم"),
    LearningCard(primaryText: "Chocolate", secondaryText: "شوكولاتة"),
    LearningCard(primaryText: "Soup", secondaryText: "شوربة"),
    LearningCard(primaryText: "Pasta", secondaryText: "مكرونة"),
    LearningCard(primaryText: "Salad", secondaryText: "سلطة"),
    LearningCard(primaryText: "Bread", secondaryText: "خبز"),
    LearningCard(primaryText: "Butter", secondaryText: "زبدة"),
    LearningCard(primaryText: "Sugar", secondaryText: "سكر"),
    LearningCard(primaryText: "Salt", secondaryText: "ملح"),
    LearningCard(primaryText: "Pepper", secondaryText: "فلفل"),
    LearningCard(primaryText: "Oil", secondaryText: "زيت"),

    // ===== صفات =====
    LearningCard(primaryText: "Thick", secondaryText: "سميك / كثيف"),
    LearningCard(primaryText: "Skin", secondaryText: "قشرة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Kitchen Tools Words - كلمات أدوات المطبخ",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Kitchen Tools (أدوات المطبخ) =====
// ============================================================

class KitchenToolsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Grater / Grate =====
    ItemCard(
        english: "I used a grater to grate some cheese for the pasta.",
        arabic: "استخدمت المبشرة لبشر بعض الجبن للمكرونة."
    ),
    ItemCard(
        english: "I used the grater to grate the carrots for the salad.",
        arabic: "استخدمت المبشرة لبشر الجزر للسلطة."
    ),
    ItemCard(
        english: "grater = مبشرة (اسم)",
        arabic: "grater = مبشرة (اسم)"
    ),
    ItemCard(
        english: "grate = يبشر (فعل)",
        arabic: "grate = يبشر (فعل)"
    ),
    ItemCard(
        english: "Grate the cheese, please.",
        arabic: "ابشر الجبن، من فضلك."
    ),

    // ===== Peeler / Peel =====
    ItemCard(
        english: "Maria peeled the apple with a peeler.",
        arabic: "قامت ماريا بتقشير التفاحة باستخدام مقشرة."
    ),
    ItemCard(
        english: "peeler = مقشرة (اسم)",
        arabic: "peeler = مقشرة (اسم)"
    ),
    ItemCard(
        english: "peel = يقشر (فعل)",
        arabic: "peel = يقشر (فعل)"
    ),
    ItemCard(
        english: "Peel the potatoes, please.",
        arabic: "قشر البطاطس، من فضلك."
    ),
    ItemCard(
        english: "skin = قشرة",
        arabic: "skin = قشرة"
    ),
    ItemCard(
        english: "apple peel = قشر التفاح",
        arabic: "apple peel = قشر التفاح"
    ),

    // ===== Whisk =====
    ItemCard(
        english: "I need to buy a new whisk.",
        arabic: "أحتاج إلى شراء خفاقة جديدة."
    ),
    ItemCard(
        english: "She whisked the cream until it became thick.",
        arabic: "خفقت الكريمة حتى أصبحت كثيفة."
    ),
    ItemCard(
        english: "whisk = خفاقة (اسم) / يخفق (فعل)",
        arabic: "whisk = خفاقة (اسم) / يخفق (فعل)"
    ),
    ItemCard(
        english: "Whisk the eggs with a little salt.",
        arabic: "اخفق البيض مع قليل من الملح."
    ),
    ItemCard(
        english: "cream = كريمة",
        arabic: "cream = كريمة"
    ),
    ItemCard(
        english: "thick = سميك / كثيف",
        arabic: "thick = سميك / كثيف"
    ),

    // ===== Cutting board =====
    ItemCard(
        english: "Put the vegetables on the cutting board and cut them into small pieces.",
        arabic: "ضع الخضار على لوح التقطيع وقطعها إلى قطع صغيرة."
    ),
    ItemCard(
        english: "cutting board = لوح تقطيع",
        arabic: "cutting board = لوح تقطيع"
    ),
    ItemCard(
        english: "I need a cutting board to chop the onions.",
        arabic: "أحتاج لوح تقطيع لتقطيع البصل."
    ),
    ItemCard(
        english: "cut → cut → cut (same form)",
        arabic: "cut → cut → cut (نفس الشكل)"
    ),

    // ===== Can opener =====
    ItemCard(
        english: "I need a can opener to open a can of tomato sauce.",
        arabic: "أحتاج إلى فتاحة علب لفتح علبة صلصة الطماطم."
    ),
    ItemCard(
        english: "can opener = فتاحة علب",
        arabic: "can opener = فتاحة علب"
    ),
    ItemCard(
        english: "can = علبة",
        arabic: "can = علبة"
    ),
    ItemCard(
        english: "opener = أداة للفتح",
        arabic: "opener = أداة للفتح"
    ),

    // ===== Bottle opener =====
    ItemCard(
        english: "Many people use their teeth to open a bottle of soda, but I use a bottle opener.",
        arabic: "كثير من الناس يستخدمون أسنانهم لفتح زجاجة صودا، لكنني أستخدم فتاحة زجاجات."
    ),
    ItemCard(
        english: "bottle opener = فتاحة زجاجات",
        arabic: "bottle opener = فتاحة زجاجات"
    ),
    ItemCard(
        english: "I use a bottle opener to open bottles.",
        arabic: "أستخدم فتاحة زجاجات لفتح الزجاجات."
    ),
    ItemCard(
        english: "bottle = زجاجة",
        arabic: "bottle = زجاجة"
    ),

    // ===== Wooden spoon =====
    ItemCard(
        english: "Stir the soup with a wooden spoon.",
        arabic: "قلّب الشوربة بملعقة خشبية."
    ),
    ItemCard(
        english: "spoon = ملعقة",
        arabic: "spoon = ملعقة"
    ),
    ItemCard(
        english: "wooden spoon = ملعقة خشبية",
        arabic: "wooden spoon = ملعقة خشبية"
    ),
    ItemCard(
        english: "stir = يقلب / يحرك",
        arabic: "stir = يقلب / يحرك"
    ),
    ItemCard(
        english: "Stir the sauce continuously so it doesn't burn.",
        arabic: "حرك الصلصة باستمرار حتى لا تحترق."
    ),

    // ===== Spatula =====
    ItemCard(
        english: "Use a spatula to spread the chocolate over the cake.",
        arabic: "استخدم الملعقة المسطحة لفرد الشوكولاتة فوق الكعكة."
    ),
    ItemCard(
        english: "spatula = ملعقة مسطحة / سباتولا",
        arabic: "spatula = ملعقة مسطحة / سباتولا"
    ),
    ItemCard(
        english: "I used a spatula to flip the pancakes.",
        arabic: "استخدمت الملعقة المسطحة لقلب الفطائر."
    ),

    // ===== Ladle =====
    ItemCard(
        english: "Use a ladle to put the sauce over the pasta.",
        arabic: "استخدم مغرفة لوضع الصلصة فوق المكرونة."
    ),
    ItemCard(
        english: "ladle = مغرفة",
        arabic: "ladle = مغرفة"
    ),
    ItemCard(
        english: "She used a ladle to serve the soup.",
        arabic: "استخدمت مغرفة لتقديم الشوربة."
    ),

    // ===== Spread =====
    ItemCard(
        english: "Spread the chocolate over the cake.",
        arabic: "افرد الشوكولاتة فوق الكعكة."
    ),
    ItemCard(
        english: "Spread butter on the bread.",
        arabic: "افرد الزبدة على الخبز."
    ),
    ItemCard(
        english: "The news spread quickly.",
        arabic: "انتشر الخبر بسرعة."
    ),
    ItemCard(
        english: "spread = يفرد / يوزع / ينشر (حسب السياق)",
        arabic: "spread = يفرد / يوزع / ينشر (حسب السياق)"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I need to chop the vegetables before cooking.",
        arabic: "أحتاج إلى تقطيع الخضار قبل الطهي."
    ),
    ItemCard(
        english: "Use a knife to cut the bread.",
        arabic: "استخدم سكيناً لقطع الخبز."
    ),
    ItemCard(
        english: "Add some salt and pepper to the soup.",
        arabic: "أضف بعض الملح والفلفل إلى الشوربة."
    ),
    ItemCard(
        english: "Mix the ingredients with a wooden spoon.",
        arabic: "اخلط المكونات بملعقة خشبية."
    ),
    ItemCard(
        english: "The cake is delicious!",
        arabic: "الكعكة لذيذة!"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: تحضير العشاء",
        arabic: "🗣️ حوار 1: تحضير العشاء"
    ),
    ItemCard(
        english: "A: What are you cooking for dinner?",
        arabic: "أ: ماذا تطهو للعشاء؟"
    ),
    ItemCard(
        english: "B: I'm making pasta with tomato sauce.",
        arabic: "ب: أنا أعد مكرونة بصلصة الطماطم."
    ),
    ItemCard(
        english: "A: What do you need?",
        arabic: "أ: ماذا تحتاج؟"
    ),
    ItemCard(
        english: "B: I need a grater to grate some cheese.",
        arabic: "ب: أحتاج مبشرة لبشر بعض الجبن."
    ),
    ItemCard(
        english: "A: I'll get it. Do you need a ladle?",
        arabic: "أ: سأحضرها. هل تحتاج مغرفة؟"
    ),
    ItemCard(
        english: "B: Yes, I need a ladle to put the sauce over the pasta.",
        arabic: "ب: نعم، أحتاج مغرفة لوضع الصلصة فوق المكرونة."
    ),

    ItemCard(
        english: "🗣️ حوار 2: في المطبخ",
        arabic: "🗣️ حوار 2: في المطبخ"
    ),
    ItemCard(
        english: "A: Can you help me prepare the salad?",
        arabic: "أ: هل تستطيع مساعدتي في تحضير السلطة؟"
    ),
    ItemCard(
        english: "B: Sure! What should I do?",
        arabic: "ب: بالتأكيد! ماذا يجب أن أفعل؟"
    ),
    ItemCard(
        english: "A: First, peel the carrots with the peeler.",
        arabic: "أ: أولاً، قشر الجزر باستخدام المقشرة."
    ),
    ItemCard(
        english: "B: After that, what should I do?",
        arabic: "ب: بعد ذلك، ماذا يجب أن أفعل؟"
    ),
    ItemCard(
        english: "A: Then, grate them with the grater.",
        arabic: "أ: ثم، ابشرها باستخدام المبشرة."
    ),
    ItemCard(
        english: "B: And then?",
        arabic: "ب: وبعد ذلك؟"
    ),
    ItemCard(
        english: "A: Put them on the cutting board and cut them.",
        arabic: "أ: ضعها على لوح التقطيع واقطعها."
    ),

    ItemCard(
        english: "🗣️ حوار 3: تحضير الحلوى",
        arabic: "🗣️ حوار 3: تحضير الحلوى"
    ),
    ItemCard(
        english: "A: I want to make chocolate cake.",
        arabic: "أ: أريد عمل كعكة شوكولاتة."
    ),
    ItemCard(
        english: "B: Do you have a whisk?",
        arabic: "ب: هل لديك خفاقة؟"
    ),
    ItemCard(
        english: "A: Yes, I have a whisk.",
        arabic: "أ: نعم، لدي خفاقة."
    ),
    ItemCard(
        english: "B: You need to whisk the eggs and sugar.",
        arabic: "ب: تحتاج إلى خفق البيض والسكر."
    ),
    ItemCard(
        english: "A: How long should I whisk?",
        arabic: "أ: كم من الوقت يجب أن أخفق؟"
    ),
    ItemCard(
        english: "B: Whisk until the mixture becomes thick.",
        arabic: "ب: اخفق حتى يصبح الخليط كثيفاً."
    ),
    ItemCard(
        english: "A: Then, what should I do?",
        arabic: "أ: ثم، ماذا يجب أن أفعل؟"
    ),
    ItemCard(
        english: "B: Then, spread the chocolate over the cake with a spatula.",
        arabic: "ب: ثم، افرد الشوكولاتة فوق الكعكة باستخدام الملعقة المسطحة."
    ),

    // ===== جدول الأدوات والأفعال =====
    ItemCard(
        english: "📝 Tool vs Verb",
        arabic: "📝 الأداة vs الفعل"
    ),
    ItemCard(
        english: "grater → grate (مبشرة → يبشر)",
        arabic: "grater → grate (مبشرة → يبشر)"
    ),
    ItemCard(
        english: "peeler → peel (مقشرة → يقشر)",
        arabic: "peeler → peel (مقشرة → يقشر)"
    ),
    ItemCard(
        english: "whisk → whisk (خفاقة → يخفق)",
        arabic: "whisk → whisk (خفاقة → يخفق)"
    ),
    ItemCard(
        english: "spoon → stir (ملعقة → يقلب)",
        arabic: "spoon → stir (ملعقة → يقلب)"
    ),
    ItemCard(
        english: "spatula → spread (ملعقة مسطحة → يفرد)",
        arabic: "spatula → spread (ملعقة مسطحة → يفرد)"
    ),
    ItemCard(
        english: "ladle → serve (مغرفة → يقدم)",
        arabic: "ladle → serve (مغرفة → يقدم)"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Kitchen Tools Summary",
        arabic: "📝 ملخص أدوات المطبخ"
    ),
    ItemCard(
        english: "🧀 grater = مبشرة",
        arabic: "🧀 grater = مبشرة"
    ),
    ItemCard(
        english: "🥔 peeler = مقشرة",
        arabic: "🥔 peeler = مقشرة"
    ),
    ItemCard(
        english: "🥚 whisk = خفاقة",
        arabic: "🥚 whisk = خفاقة"
    ),
    ItemCard(
        english: "🔪 cutting board = لوح تقطيع",
        arabic: "🔪 cutting board = لوح تقطيع"
    ),
    ItemCard(
        english: "🥫 can opener = فتاحة علب",
        arabic: "🥫 can opener = فتاحة علب"
    ),
    ItemCard(
        english: "🍾 bottle opener = فتاحة زجاجات",
        arabic: "🍾 bottle opener = فتاحة زجاجات"
    ),
    ItemCard(
        english: "🥄 wooden spoon = ملعقة خشبية",
        arabic: "🥄 wooden spoon = ملعقة خشبية"
    ),
    ItemCard(
        english: "🍳 spatula = ملعقة مسطحة",
        arabic: "🍳 spatula = ملعقة مسطحة"
    ),
    ItemCard(
        english: "🍲 ladle = مغرفة",
        arabic: "🍲 ladle = مغرفة"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I used a grater to grate the cheese.",
        arabic: "📌 استخدمت المبشرة لبشر الجبن."
    ),
    ItemCard(
        english: "📌 Maria peeled the apple with a peeler.",
        arabic: "📌 ماريا قشرت التفاحة باستخدام مقشرة."
    ),
    ItemCard(
        english: "📌 She whisked the cream until it became thick.",
        arabic: "📌 خفقت الكريمة حتى أصبحت كثيفة."
    ),
    ItemCard(
        english: "📌 Put the vegetables on the cutting board.",
        arabic: "📌 ضع الخضار على لوح التقطيع."
    ),
    ItemCard(
        english: "📌 Use a wooden spoon to stir the soup.",
        arabic: "📌 استخدم ملعقة خشبية لتقليب الشوربة."
    ),
    ItemCard(
        english: "📌 Spread the chocolate over the cake.",
        arabic: "📌 افرد الشوكولاتة فوق الكعكة."
    ),
    ItemCard(
        english: "📌 Use a ladle to put the sauce over the pasta.",
        arabic: "📌 استخدم مغرفة لوضع الصلصة فوق المكرونة."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Kitchen Tools Sentences - جمل أدوات المطبخ",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7

// ============================================================
// ===== كلاس الكلمات - Past Simple Questions Review (مراجعة أسئلة الماضي) =====
// ============================================================

class PastSimpleQuestionsReviewWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أدوات الاستفهام =====
    LearningCard(primaryText: "What", secondaryText: "ماذا / ما"),
    LearningCard(primaryText: "Where", secondaryText: "أين"),
    LearningCard(primaryText: "When", secondaryText: "متى"),
    LearningCard(primaryText: "Who", secondaryText: "من"),
    LearningCard(primaryText: "Why", secondaryText: "لماذا"),
    LearningCard(primaryText: "How", secondaryText: "كيف"),
    LearningCard(primaryText: "How long", secondaryText: "كم من الوقت / لمدة كم"),
    LearningCard(primaryText: "Did", secondaryText: "هل (للسؤال في الماضي)"),

    // ===== أفعال =====
    LearningCard(primaryText: "Visit", secondaryText: "يزور"),
    LearningCard(primaryText: "Visited", secondaryText: "زار"),
    LearningCard(primaryText: "Stay", secondaryText: "يقيم / يمكث"),
    LearningCard(primaryText: "Stayed", secondaryText: "أقام / مكث"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Ate", secondaryText: "أكل"),
    LearningCard(primaryText: "Leave", secondaryText: "يغادر"),
    LearningCard(primaryText: "Left", secondaryText: "غادر"),
    LearningCard(primaryText: "Go", secondaryText: "يذهب"),
    LearningCard(primaryText: "Went", secondaryText: "ذهب"),
    LearningCard(primaryText: "Have", secondaryText: "يملك / يتناول"),
    LearningCard(primaryText: "Had", secondaryText: "كان لديه / تناول"),
    LearningCard(primaryText: "Get", secondaryText: "يحصل على"),
    LearningCard(primaryText: "Got", secondaryText: "حصل على"),
    LearningCard(primaryText: "Travel", secondaryText: "يسافر"),
    LearningCard(primaryText: "Traveled", secondaryText: "سافر"),

    // ===== كلمات السفر =====
    LearningCard(primaryText: "China", secondaryText: "الصين"),
    LearningCard(primaryText: "India", secondaryText: "الهند"),
    LearningCard(primaryText: "London", secondaryText: "لندن"),
    LearningCard(primaryText: "The US", secondaryText: "الولايات المتحدة"),
    LearningCard(primaryText: "Vacation", secondaryText: "إجازة"),
    LearningCard(primaryText: "Go on vacation", secondaryText: "يذهب في إجازة"),
    LearningCard(primaryText: "Hotel", secondaryText: "فندق"),
    LearningCard(primaryText: "Abroad", secondaryText: "إلى الخارج / في الخارج"),
    LearningCard(primaryText: "Chinatown", secondaryText: "الحي الصيني"),
    LearningCard(primaryText: "Fried rice", secondaryText: "أرز مقلي"),
    LearningCard(primaryText: "Month", secondaryText: "شهر"),
    LearningCard(primaryText: "Months", secondaryText: "شهور"),
    LearningCard(primaryText: "Two months", secondaryText: "شهران"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Past Simple Questions Review - مراجعة أسئلة الماضي",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Past Simple Questions Review =====
// ============================================================

class PastSimpleQuestionsReviewSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Yes/No Questions =====
    ItemCard(
        english: "You had a good time.",
        arabic: "قضيت وقتاً ممتعاً."
    ),
    ItemCard(
        english: "Did you have a good time?",
        arabic: "هل قضيت وقتاً ممتعاً؟"
    ),
    ItemCard(
        english: "You visited the pyramids.",
        arabic: "زرت الأهرامات."
    ),
    ItemCard(
        english: "Did you visit the pyramids?",
        arabic: "هل زرت الأهرامات؟"
    ),
    ItemCard(
        english: "She ate Indian food.",
        arabic: "أكلت طعاماً هندياً."
    ),
    ItemCard(
        english: "Did she eat Indian food?",
        arabic: "هل أكلت طعاماً هندياً؟"
    ),
    ItemCard(
        english: "❌ Did you visited the pyramids? (خطأ)",
        arabic: "❌ Did you visited the pyramids? (خطأ)"
    ),
    ItemCard(
        english: "✅ Did you visit the pyramids? (صحيح)",
        arabic: "✅ Did you visit the pyramids? (صحيح)"
    ),

    // ===== Short Answers =====
    ItemCard(
        english: "Did you have a good time in India?",
        arabic: "هل قضيت وقتاً ممتعاً في الهند؟"
    ),
    ItemCard(
        english: "Yes, I did. It was great.",
        arabic: "نعم، قضيت. كان رائعاً."
    ),
    ItemCard(
        english: "Did you visit the museum?",
        arabic: "هل زرت المتحف؟"
    ),
    ItemCard(
        english: "No, I didn't. I was too busy.",
        arabic: "لا، لم أزر. كنت مشغولاً جداً."
    ),

    // ===== WH- Questions =====
    ItemCard(
        english: "⭐ WH- Questions: Question word + did + subject + base verb?",
        arabic: "⭐ أسئلة WH: أداة استفهام + did + الفاعل + الفعل في المصدر؟"
    ),
    ItemCard(
        english: "What did you eat?",
        arabic: "ماذا أكلت؟"
    ),
    ItemCard(
        english: "Where did you stay?",
        arabic: "أين أقمت؟"
    ),
    ItemCard(
        english: "When did you leave?",
        arabic: "متى غادرت؟"
    ),
    ItemCard(
        english: "Who did you go with?",
        arabic: "مع من ذهبت؟"
    ),
    ItemCard(
        english: "Why did they leave?",
        arabic: "لماذا غادروا؟"
    ),
    ItemCard(
        english: "How did you get there?",
        arabic: "كيف وصلت إلى هناك؟"
    ),
    ItemCard(
        english: "How long did you stay?",
        arabic: "كم من الوقت أقمت؟"
    ),

    // ===== Example: China =====
    ItemCard(
        english: "When did you visit China?",
        arabic: "متى زرت الصين؟"
    ),
    ItemCard(
        english: "We visited China in 2011.",
        arabic: "زرنا الصين عام 2011."
    ),
    ItemCard(
        english: "❌ When did you visited China? (خطأ)",
        arabic: "❌ When did you visited China? (خطأ)"
    ),
    ItemCard(
        english: "✅ When did you visit China? (صحيح)",
        arabic: "✅ When did you visit China? (صحيح)"
    ),

    // ===== Example: Vacation =====
    ItemCard(
        english: "Who did you go on vacation with?",
        arabic: "مع من ذهبت في إجازة؟"
    ),
    ItemCard(
        english: "I went on vacation with Joe.",
        arabic: "ذهبت في إجازة مع جو."
    ),
    ItemCard(
        english: "go → went في الإجابة (لأنها جملة ماضية)",
        arabic: "go → went في الإجابة (لأنها جملة ماضية)"
    ),
    ItemCard(
        english: "did + go في السؤال",
        arabic: "did + go في السؤال"
    ),

    // ===== Example: Hotel =====
    ItemCard(
        english: "Where did you stay in London?",
        arabic: "أين أقمت في لندن؟"
    ),
    ItemCard(
        english: "We stayed in a hotel in London.",
        arabic: "أقمنا في فندق في لندن."
    ),
    ItemCard(
        english: "stay → stayed في الإجابة",
        arabic: "stay → stayed في الإجابة"
    ),

    // ===== Example: Food =====
    ItemCard(
        english: "What did you eat in Chinatown?",
        arabic: "ماذا أكلت في الحي الصيني؟"
    ),
    ItemCard(
        english: "We ate fried rice in Chinatown.",
        arabic: "أكلنا أرزاً مقلياً في الحي الصيني."
    ),
    ItemCard(
        english: "eat → ate في الإجابة",
        arabic: "eat → ate في الإجابة"
    ),
    ItemCard(
        english: "fried rice = أرز مقلي",
        arabic: "fried rice = أرز مقلي"
    ),
    ItemCard(
        english: "Chinatown = الحي الصيني",
        arabic: "Chinatown = الحي الصيني"
    ),

    // ===== Example: Duration =====
    ItemCard(
        english: "How long did you go abroad for?",
        arabic: "كم من الوقت ذهبت إلى الخارج؟"
    ),
    ItemCard(
        english: "We went abroad for two months.",
        arabic: "ذهبنا إلى الخارج لمدة شهرين."
    ),
    ItemCard(
        english: "abroad = إلى الخارج / في الخارج",
        arabic: "abroad = إلى الخارج / في الخارج"
    ),
    ItemCard(
        english: "How long = كم من الوقت",
        arabic: "How long = كم من الوقت"
    ),

    // ===== Example: Leaving =====
    ItemCard(
        english: "When did you leave the US?",
        arabic: "متى غادرت الولايات المتحدة؟"
    ),
    ItemCard(
        english: "We left the US on June 29th.",
        arabic: "غادرنا الولايات المتحدة في 29 يونيو."
    ),
    ItemCard(
        english: "leave → left في الإجابة",
        arabic: "leave → left في الإجابة"
    ),

    // ===== مقارنة =====
    ItemCard(
        english: "⭐ Did vs WH- Questions",
        arabic: "⭐ Did vs أسئلة WH"
    ),
    ItemCard(
        english: "Did you visit India? (Yes/No)",
        arabic: "هل زرت الهند؟ (نعم / لا)"
    ),
    ItemCard(
        english: "Yes, I did.",
        arabic: "نعم، زرت."
    ),
    ItemCard(
        english: "When did you visit India? (WH- question)",
        arabic: "متى زرت الهند؟ (سؤال WH)"
    ),
    ItemCard(
        english: "I visited India in 2020.",
        arabic: "زرت الهند في 2020."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "What did you do yesterday?",
        arabic: "ماذا فعلت أمس؟"
    ),
    ItemCard(
        english: "Where did you go last summer?",
        arabic: "أين ذهبت الصيف الماضي؟"
    ),
    ItemCard(
        english: "Who did you see at the party?",
        arabic: "من رأيت في الحفلة؟"
    ),
    ItemCard(
        english: "Why did you leave early?",
        arabic: "لماذا غادرت مبكراً؟"
    ),
    ItemCard(
        english: "How did you learn English?",
        arabic: "كيف تعلمت الإنجليزية؟"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن السفر",
        arabic: "🗣️ حوار 1: عن السفر"
    ),
    ItemCard(
        english: "A: Where did you go on vacation?",
        arabic: "أ: أين ذهبت في الإجازة؟"
    ),
    ItemCard(
        english: "B: I went to Egypt.",
        arabic: "ب: ذهبت إلى مصر."
    ),
    ItemCard(
        english: "A: Who did you go with?",
        arabic: "أ: مع من ذهبت؟"
    ),
    ItemCard(
        english: "B: I went with my family.",
        arabic: "ب: ذهبت مع عائلتي."
    ),
    ItemCard(
        english: "A: What did you visit there?",
        arabic: "أ: ماذا زرت هناك؟"
    ),
    ItemCard(
        english: "B: I visited the Pyramids and the Egyptian Museum.",
        arabic: "ب: زرت الأهرامات والمتحف المصري."
    ),
    ItemCard(
        english: "A: When did you come back?",
        arabic: "أ: متى عدت؟"
    ),
    ItemCard(
        english: "B: I came back last week.",
        arabic: "ب: عدت الأسبوع الماضي."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الطعام",
        arabic: "🗣️ حوار 2: عن الطعام"
    ),
    ItemCard(
        english: "A: What did you eat for dinner?",
        arabic: "أ: ماذا أكلت على العشاء؟"
    ),
    ItemCard(
        english: "B: I ate pizza and salad.",
        arabic: "ب: أكلت بيتزا وسلطة."
    ),
    ItemCard(
        english: "A: Did you like it?",
        arabic: "أ: هل أعجبك؟"
    ),
    ItemCard(
        english: "B: Yes, I did. It was delicious!",
        arabic: "ب: نعم، أعجبني. كان لذيذاً!"
    ),
    ItemCard(
        english: "A: Where did you eat?",
        arabic: "أ: أين أكلت؟"
    ),
    ItemCard(
        english: "B: I ate at a restaurant near my house.",
        arabic: "ب: أكلت في مطعم بالقرب من منزلي."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن عطلة نهاية الأسبوع",
        arabic: "🗣️ حوار 3: عن عطلة نهاية الأسبوع"
    ),
    ItemCard(
        english: "A: How was your weekend?",
        arabic: "أ: كيف كانت عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "B: It was great! I went to the beach.",
        arabic: "ب: كانت رائعة! ذهبت إلى الشاطئ."
    ),
    ItemCard(
        english: "A: Who did you go with?",
        arabic: "أ: مع من ذهبت؟"
    ),
    ItemCard(
        english: "B: I went with my friends.",
        arabic: "ب: ذهبت مع أصدقائي."
    ),
    ItemCard(
        english: "A: What did you do there?",
        arabic: "أ: ماذا فعلت هناك؟"
    ),
    ItemCard(
        english: "B: I swam in the sea and played volleyball.",
        arabic: "ب: سبحت في البحر ولعبت الكرة الطائرة."
    ),
    ItemCard(
        english: "A: Did you have a good time?",
        arabic: "أ: هل قضيت وقتاً ممتعاً؟"
    ),
    ItemCard(
        english: "B: Yes, I did. It was amazing!",
        arabic: "ب: نعم، قضيت. كان مدهشاً!"
    ),

    // ===== قاعدة مهمة =====
    ItemCard(
        english: "⭐ The Most Important Rule:",
        arabic: "⭐ أهم قاعدة:"
    ),
    ItemCard(
        english: "After DID → Base Verb (المصدر)",
        arabic: "بعد DID → الفعل في المصدر"
    ),
    ItemCard(
        english: "went → did go ✅",
        arabic: "went → did go ✅"
    ),
    ItemCard(
        english: "ate → did eat ✅",
        arabic: "ate → did eat ✅"
    ),
    ItemCard(
        english: "visited → did visit ✅",
        arabic: "visited → did visit ✅"
    ),
    ItemCard(
        english: "stayed → did stay ✅",
        arabic: "stayed → did stay ✅"
    ),
    ItemCard(
        english: "left → did leave ✅",
        arabic: "left → did leave ✅"
    ),
    ItemCard(
        english: "Did you went? ❌",
        arabic: "Did you went? ❌"
    ),
    ItemCard(
        english: "Did you go? ✅",
        arabic: "Did you go? ✅"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Did + subject + base verb? (Yes/No)",
        arabic: "Did + الفاعل + الفعل في المصدر؟ (نعم / لا)"
    ),
    ItemCard(
        english: "WH + did + subject + base verb? (Information)",
        arabic: "WH + did + الفاعل + الفعل في المصدر؟ (معلومات)"
    ),
    ItemCard(
        english: "What did you eat?",
        arabic: "ماذا أكلت؟"
    ),
    ItemCard(
        english: "Where did you stay?",
        arabic: "أين أقمت؟"
    ),
    ItemCard(
        english: "When did you leave?",
        arabic: "متى غادرت؟"
    ),
    ItemCard(
        english: "Who did you go with?",
        arabic: "مع من ذهبت؟"
    ),
    ItemCard(
        english: "Why did you leave?",
        arabic: "لماذا غادرت؟"
    ),
    ItemCard(
        english: "How did you get there?",
        arabic: "كيف وصلت إلى هناك؟"
    ),
    ItemCard(
        english: "How long did you stay?",
        arabic: "كم من الوقت أقمت؟"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Did you have a good time?",
        arabic: "📌 هل قضيت وقتاً ممتعاً؟"
    ),
    ItemCard(
        english: "📌 When did you visit China?",
        arabic: "📌 متى زرت الصين؟"
    ),
    ItemCard(
        english: "📌 Who did you go on vacation with?",
        arabic: "📌 مع من ذهبت في إجازة؟"
    ),
    ItemCard(
        english: "📌 Where did you stay in London?",
        arabic: "📌 أين أقمت في لندن؟"
    ),
    ItemCard(
        english: "📌 What did you eat in Chinatown?",
        arabic: "📌 ماذا أكلت في الحي الصيني؟"
    ),
    ItemCard(
        english: "📌 How long did you go abroad for?",
        arabic: "📌 كم من الوقت ذهبت إلى الخارج؟"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Past Simple Questions Review - مراجعة أسئلة الماضي",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//8


// ============================================================
// ===== كلاس الكلمات - Job Application (التقديم على وظيفة) =====
// ============================================================

class JobApplicationWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات الوظيفة =====
    LearningCard(primaryText: "Job", secondaryText: "وظيفة"),
    LearningCard(primaryText: "Look for a job", secondaryText: "يبحث عن وظيفة"),
    LearningCard(primaryText: "Apply for a job", secondaryText: "يتقدم لوظيفة"),
    LearningCard(primaryText: "Resume", secondaryText: "سيرة ذاتية مختصرة"),
    LearningCard(primaryText: "CV", secondaryText: "السيرة الذاتية"),
    LearningCard(primaryText: "Interview", secondaryText: "مقابلة"),
    LearningCard(primaryText: "Job interview", secondaryText: "مقابلة عمل"),
    LearningCard(primaryText: "Get the job", secondaryText: "يحصل على الوظيفة"),
    LearningCard(primaryText: "Start the job", secondaryText: "يبدأ العمل في الوظيفة"),
    LearningCard(primaryText: "Job advertisement", secondaryText: "إعلان وظيفة"),
    LearningCard(primaryText: "Wanted", secondaryText: "مطلوب"),

    // ===== المهن =====
    LearningCard(primaryText: "Assistant chef", secondaryText: "مساعد طاهٍ"),
    LearningCard(primaryText: "Teacher", secondaryText: "مدرس / معلم"),
    LearningCard(primaryText: "Gardener", secondaryText: "بستاني"),
    LearningCard(primaryText: "Summer school teacher", secondaryText: "مدرس في مدرسة صيفية"),

    // ===== كلمات =====
    LearningCard(primaryText: "Children", secondaryText: "أطفال"),
    LearningCard(primaryText: "Child", secondaryText: "طفل"),
    LearningCard(primaryText: "Experience", secondaryText: "خبرة / تجربة"),
    LearningCard(primaryText: "Part-time", secondaryText: "دوام جزئي"),
    LearningCard(primaryText: "Full-time", secondaryText: "دوام كامل"),
    LearningCard(primaryText: "Hours per week", secondaryText: "ساعات في الأسبوع"),
    LearningCard(primaryText: "Per", secondaryText: "لكل / في كل"),
    LearningCard(primaryText: "Aged", secondaryText: "في عمر"),

    // ===== أفعال =====
    LearningCard(primaryText: "Look for", secondaryText: "يبحث عن"),
    LearningCard(primaryText: "Look at", secondaryText: "ينظر إلى"),
    LearningCard(primaryText: "Apply for", secondaryText: "يتقدم لـ"),
    LearningCard(primaryText: "Send", secondaryText: "يرسل"),
    LearningCard(primaryText: "Sent", secondaryText: "أرسل"),
    LearningCard(primaryText: "Require", secondaryText: "يتطلب"),
    LearningCard(primaryText: "Required", secondaryText: "مطلوب"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Teach", secondaryText: "يعلم / يدرس"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Company", secondaryText: "شركة"),
    LearningCard(primaryText: "Employee", secondaryText: "موظف"),
    LearningCard(primaryText: "Employer", secondaryText: "صاحب العمل"),
    LearningCard(primaryText: "Salary", secondaryText: "راتب"),
    LearningCard(primaryText: "Hour", secondaryText: "ساعة"),
    LearningCard(primaryText: "Week", secondaryText: "أسبوع"),
    LearningCard(primaryText: "Month", secondaryText: "شهر"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Job Application Words - كلمات التقديم على وظيفة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Job Application (التقديم على وظيفة) =====
// ============================================================

class JobApplicationSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Look for a job =====
    ItemCard(
        english: "I'm looking for a job.",
        arabic: "أنا أبحث عن وظيفة."
    ),
    ItemCard(
        english: "look for = يبحث عن",
        arabic: "look for = يبحث عن"
    ),
    ItemCard(
        english: "look at = ينظر إلى",
        arabic: "look at = ينظر إلى"
    ),
    ItemCard(
        english: "She is looking for a job in marketing.",
        arabic: "هي تبحث عن وظيفة في التسويق."
    ),

    // ===== Apply for a job =====
    ItemCard(
        english: "I want to apply for a job.",
        arabic: "أريد أن أتقدم لوظيفة."
    ),
    ItemCard(
        english: "She applied for a job at Microsoft.",
        arabic: "تقدمت لوظيفة في مايكروسوفت."
    ),
    ItemCard(
        english: "apply for + job = يتقدم لوظيفة",
        arabic: "apply for + job = يتقدم لوظيفة"
    ),
    ItemCard(
        english: "I applied for a student visa to study abroad.",
        arabic: "تقدمت للحصول على تأشيرة طالب للدراسة في الخارج."
    ),
    ItemCard(
        english: "apply for + visa = يتقدم للحصول على تأشيرة",
        arabic: "apply for + visa = يتقدم للحصول على تأشيرة"
    ),

    // ===== Resume / CV =====
    ItemCard(
        english: "⭐ CV vs Resume",
        arabic: "⭐ CV vs Resume"
    ),
    ItemCard(
        english: "CV = سيرة ذاتية (شاملة ومفصلة)",
        arabic: "CV = سيرة ذاتية (شاملة ومفصلة)"
    ),
    ItemCard(
        english: "Resume = سيرة ذاتية مختصرة (صفحة أو صفحتان)",
        arabic: "Resume = سيرة ذاتية مختصرة (صفحة أو صفحتان)"
    ),
    ItemCard(
        english: "I sent my resume to the company.",
        arabic: "أرسلت سيرتي الذاتية إلى الشركة."
    ),
    ItemCard(
        english: "I need to update my CV.",
        arabic: "أحتاج إلى تحديث سيرتي الذاتية."
    ),

    // ===== Interview =====
    ItemCard(
        english: "I have a job interview tomorrow.",
        arabic: "عندي مقابلة عمل غداً."
    ),
    ItemCard(
        english: "She has an interview at the company.",
        arabic: "لديها مقابلة في الشركة."
    ),
    ItemCard(
        english: "job interview = مقابلة عمل",
        arabic: "job interview = مقابلة عمل"
    ),
    ItemCard(
        english: "The interview went well.",
        arabic: "المقابلة سارت بشكل جيد."
    ),

    // ===== Get the job vs Start the job =====
    ItemCard(
        english: "⭐ Get the job vs Start the job",
        arabic: "⭐ Get the job vs Start the job"
    ),
    ItemCard(
        english: "Jack got the job.",
        arabic: "جاك حصل على الوظيفة."
    ),
    ItemCard(
        english: "get the job = يحصل على الوظيفة",
        arabic: "get the job = يحصل على الوظيفة"
    ),
    ItemCard(
        english: "I will start the job next month.",
        arabic: "سأبدأ العمل في الوظيفة الشهر القادم."
    ),
    ItemCard(
        english: "start the job = يبدأ العمل في الوظيفة",
        arabic: "start the job = يبدأ العمل في الوظيفة"
    ),
    ItemCard(
        english: "Apply → Interview → Get the job → Start the job",
        arabic: "يتقدم → مقابلة → يحصل على الوظيفة → يبدأ العمل"
    ),

    // ===== Job Advertisement =====
    ItemCard(
        english: "job advertisement = إعلان وظيفة",
        arabic: "job advertisement = إعلان وظيفة"
    ),
    ItemCard(
        english: "WANTED: Assistant Chef",
        arabic: "مطلوب: مساعد طاهٍ"
    ),
    ItemCard(
        english: "Wanted = مطلوب",
        arabic: "Wanted = مطلوب"
    ),

    // ===== Assistant chef / Teacher =====
    ItemCard(
        english: "assistant chef = مساعد طاهٍ",
        arabic: "assistant chef = مساعد طاهٍ"
    ),
    ItemCard(
        english: "summer school teacher = مدرس في مدرسة صيفية",
        arabic: "summer school teacher = مدرس في مدرسة صيفية"
    ),
    ItemCard(
        english: "You will teach children aged 11 to 14.",
        arabic: "ستقوم بتدريس أطفال تتراوح أعمارهم من 11 إلى 14 سنة."
    ),
    ItemCard(
        english: "aged 11 to 14 = أعمارهم من 11 إلى 14 سنة",
        arabic: "aged 11 to 14 = أعمارهم من 11 إلى 14 سنة"
    ),

    // ===== Gardener =====
    ItemCard(
        english: "gardener = بستاني / عامل حدائق",
        arabic: "gardener = بستاني / عامل حدائق"
    ),
    ItemCard(
        english: "garden = حديقة",
        arabic: "garden = حديقة"
    ),
    ItemCard(
        english: "The gardener takes care of the garden.",
        arabic: "البستاني يعتني بالحديقة."
    ),

    // ===== Children =====
    ItemCard(
        english: "child = طفل (مفرد)",
        arabic: "child = طفل (مفرد)"
    ),
    ItemCard(
        english: "children = أطفال (جمع)",
        arabic: "children = أطفال (جمع)"
    ),
    ItemCard(
        english: "The children are playing in the garden.",
        arabic: "الأطفال يلعبون في الحديقة."
    ),

    // ===== Experience =====
    ItemCard(
        english: "experience = خبرة / تجربة",
        arabic: "experience = خبرة / تجربة"
    ),
    ItemCard(
        english: "Some experience required.",
        arabic: "بعض الخبرة مطلوبة."
    ),
    ItemCard(
        english: "I have experience in teaching.",
        arabic: "لدي خبرة في التدريس."
    ),
    ItemCard(
        english: "❌ I have an experience. (خطأ)",
        arabic: "❌ I have an experience. (خطأ)"
    ),
    ItemCard(
        english: "✅ I have experience. (صحيح)",
        arabic: "✅ I have experience. (صحيح)"
    ),
    ItemCard(
        english: "It was a great experience! (تجربة محددة)",
        arabic: "It was a great experience! (تجربة محددة)"
    ),

    // ===== Part-time / Full-time =====
    ItemCard(
        english: "It's a part-time job.",
        arabic: "إنها وظيفة بدوام جزئي."
    ),
    ItemCard(
        english: "part-time = دوام جزئي",
        arabic: "part-time = دوام جزئي"
    ),
    ItemCard(
        english: "He works full-time.",
        arabic: "هو يعمل بدوام كامل."
    ),
    ItemCard(
        english: "full-time = دوام كامل",
        arabic: "full-time = دوام كامل"
    ),

    // ===== Hours per week =====
    ItemCard(
        english: "20 hours per week = 20 ساعة في الأسبوع",
        arabic: "20 hours per week = 20 ساعة في الأسبوع"
    ),
    ItemCard(
        english: "per = لكل / في كل",
        arabic: "per = لكل / في كل"
    ),
    ItemCard(
        english: "\$10 per hour = 10 دولارات في الساعة",
        arabic: "\$10 per hour = 10 دولارات في الساعة"
    ),
    ItemCard(
        english: "three times per day = ثلاث مرات يومياً",
        arabic: "three times per day = ثلاث مرات يومياً"
    ),
    ItemCard(
        english: "He works 20 hours per week.",
        arabic: "يعمل 20 ساعة في الأسبوع."
    ),

    // ===== مراحل التقديم على الوظيفة =====
    ItemCard(
        english: "📝 Job Application Steps",
        arabic: "📝 خطوات التقديم على الوظيفة"
    ),
    ItemCard(
        english: "1. Look for a job",
        arabic: "١. يبحث عن وظيفة"
    ),
    ItemCard(
        english: "2. Apply for a job",
        arabic: "٢. يتقدم لوظيفة"
    ),
    ItemCard(
        english: "3. Send a resume",
        arabic: "٣. يرسل السيرة الذاتية"
    ),
    ItemCard(
        english: "4. Have an interview",
        arabic: "٤. يعمل / يخضع لمقابلة"
    ),
    ItemCard(
        english: "5. Get the job",
        arabic: "٥. يحصل على الوظيفة"
    ),
    ItemCard(
        english: "6. Start the job",
        arabic: "٦. يبدأ العمل"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I need to find a job.",
        arabic: "أحتاج إلى إيجاد وظيفة."
    ),
    ItemCard(
        english: "She got a job at a bank.",
        arabic: "حصلت على وظيفة في بنك."
    ),
    ItemCard(
        english: "He starts his new job on Monday.",
        arabic: "يبدأ وظيفته الجديدة يوم الاثنين."
    ),
    ItemCard(
        english: "The company is hiring new employees.",
        arabic: "الشركة توظف موظفين جدد."
    ),
    ItemCard(
        english: "What is the salary for this job?",
        arabic: "ما هو راتب هذه الوظيفة؟"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: البحث عن وظيفة",
        arabic: "🗣️ حوار 1: البحث عن وظيفة"
    ),
    ItemCard(
        english: "A: What are you doing these days?",
        arabic: "أ: ماذا تفعل هذه الأيام؟"
    ),
    ItemCard(
        english: "B: I'm looking for a job.",
        arabic: "ب: أنا أبحث عن وظيفة."
    ),
    ItemCard(
        english: "A: What kind of job are you looking for?",
        arabic: "أ: أي نوع من الوظائف تبحث عنها؟"
    ),
    ItemCard(
        english: "B: I'm looking for a job as a teacher.",
        arabic: "ب: أبحث عن وظيفة كمدرس."
    ),
    ItemCard(
        english: "A: Did you find any interesting advertisements?",
        arabic: "أ: هل وجدت أي إعلانات مثيرة للاهتمام؟"
    ),
    ItemCard(
        english: "B: Yes, I saw a job advertisement for a summer school teacher.",
        arabic: "ب: نعم، رأيت إعلان وظيفة لمدرس في مدرسة صيفية."
    ),

    ItemCard(
        english: "🗣️ حوار 2: التقديم على وظيفة",
        arabic: "🗣️ حوار 2: التقديم على وظيفة"
    ),
    ItemCard(
        english: "A: Did you apply for the job?",
        arabic: "أ: هل تقدمت للوظيفة؟"
    ),
    ItemCard(
        english: "B: Yes, I applied yesterday.",
        arabic: "ب: نعم، تقدمت أمس."
    ),
    ItemCard(
        english: "A: Did you send your resume?",
        arabic: "أ: هل أرسلت سيرتك الذاتية؟"
    ),
    ItemCard(
        english: "B: Yes, I sent my resume and cover letter.",
        arabic: "ب: نعم، أرسلت سيرتي الذاتية وخطاب التقديم."
    ),
    ItemCard(
        english: "A: When will you hear back from them?",
        arabic: "أ: متى ستسمع منهم؟"
    ),
    ItemCard(
        english: "B: They said they will contact me next week.",
        arabic: "ب: قالوا إنهم سيتواصلون معي الأسبوع القادم."
    ),

    ItemCard(
        english: "🗣️ حوار 3: المقابلة",
        arabic: "🗣️ حوار 3: المقابلة"
    ),
    ItemCard(
        english: "A: I have a job interview tomorrow!",
        arabic: "أ: لدي مقابلة عمل غداً!"
    ),
    ItemCard(
        english: "B: That's great! Are you nervous?",
        arabic: "ب: هذا رائع! هل أنت متوتر؟"
    ),
    ItemCard(
        english: "A: Yes, I'm a little nervous.",
        arabic: "أ: نعم، أنا متوتر قليلاً."
    ),
    ItemCard(
        english: "B: Don't worry. You'll do well.",
        arabic: "ب: لا تقلق. ستبلي بلاءً حسناً."
    ),
    ItemCard(
        english: "A: I hope so. I really want to get the job.",
        arabic: "أ: آمل ذلك. أريد حقاً الحصول على الوظيفة."
    ),
    ItemCard(
        english: "B: Good luck! Let me know what happens.",
        arabic: "ب: حظاً موفقاً! أخبرني بما يحدث."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "look for = يبحث عن",
        arabic: "look for = يبحث عن"
    ),
    ItemCard(
        english: "apply for = يتقدم لـ",
        arabic: "apply for = يتقدم لـ"
    ),
    ItemCard(
        english: "resume = سيرة ذاتية مختصرة",
        arabic: "resume = سيرة ذاتية مختصرة"
    ),
    ItemCard(
        english: "CV = سيرة ذاتية مفصلة",
        arabic: "CV = سيرة ذاتية مفصلة"
    ),
    ItemCard(
        english: "interview = مقابلة",
        arabic: "interview = مقابلة"
    ),
    ItemCard(
        english: "get the job = يحصل على الوظيفة",
        arabic: "get the job = يحصل على الوظيفة"
    ),
    ItemCard(
        english: "start the job = يبدأ العمل",
        arabic: "start the job = يبدأ العمل"
    ),
    ItemCard(
        english: "part-time = دوام جزئي",
        arabic: "part-time = دوام جزئي"
    ),
    ItemCard(
        english: "full-time = دوام كامل",
        arabic: "full-time = دوام كامل"
    ),
    ItemCard(
        english: "experience = خبرة",
        arabic: "experience = خبرة"
    ),
    ItemCard(
        english: "per week = في الأسبوع",
        arabic: "per week = في الأسبوع"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I'm looking for a job.",
        arabic: "📌 أنا أبحث عن وظيفة."
    ),
    ItemCard(
        english: "📌 I want to apply for a job.",
        arabic: "📌 أريد أن أتقدم لوظيفة."
    ),
    ItemCard(
        english: "📌 I sent my resume.",
        arabic: "📌 أرسلت سيرتي الذاتية."
    ),
    ItemCard(
        english: "📌 I have a job interview tomorrow.",
        arabic: "📌 عندي مقابلة عمل غداً."
    ),
    ItemCard(
        english: "📌 She got the job.",
        arabic: "📌 هي حصلت على الوظيفة."
    ),
    ItemCard(
        english: "📌 She will start the job next month.",
        arabic: "📌 ستبدأ العمل في الوظيفة الشهر القادم."
    ),
    ItemCard(
        english: "📌 Some experience is required.",
        arabic: "📌 بعض الخبرة مطلوبة."
    ),
    ItemCard(
        english: "📌 It's a part-time job.",
        arabic: "📌 إنها وظيفة بدوام جزئي."
    ),
    ItemCard(
        english: "📌 He works 20 hours per week.",
        arabic: "📌 يعمل 20 ساعة في الأسبوع."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Job Application Sentences - جمل التقديم على وظيفة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//9


// ============================================================
// ===== كلاس الكلمات - CV & Qualifications (السيرة الذاتية والمؤهلات) =====
// ============================================================

class CVQualificationsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== المؤهلات =====
    LearningCard(primaryText: "Qualification", secondaryText: "مؤهل"),
    LearningCard(primaryText: "Qualifications", secondaryText: "مؤهلات"),
    LearningCard(primaryText: "Position", secondaryText: "منصب / وظيفة"),
    LearningCard(primaryText: "Work experience", secondaryText: "خبرة العمل"),
    LearningCard(primaryText: "Experience", secondaryText: "خبرة / تجربة"),
    LearningCard(primaryText: "Gain experience", secondaryText: "يكتسب خبرة"),
    LearningCard(primaryText: "Customer service", secondaryText: "خدمة العملاء"),

    // ===== الهوايات والاهتمامات =====
    LearningCard(primaryText: "Hobby", secondaryText: "هواية"),
    LearningCard(primaryText: "Hobbies", secondaryText: "هوايات"),
    LearningCard(primaryText: "Interest", secondaryText: "اهتمام"),
    LearningCard(primaryText: "Interests", secondaryText: "اهتمامات"),
    LearningCard(primaryText: "Interested", secondaryText: "مهتم"),
    LearningCard(primaryText: "Interesting", secondaryText: "ممتع / مثير للاهتمام"),
    LearningCard(primaryText: "Interested in", secondaryText: "مهتم بـ"),

    // ===== المراجع =====
    LearningCard(primaryText: "Reference", secondaryText: "مرجع / شخص للتوصية"),
    LearningCard(primaryText: "References", secondaryText: "مراجع"),
    LearningCard(primaryText: "References available upon request", secondaryText: "المراجع متاحة عند الطلب"),

    // ===== المقابلة =====
    LearningCard(primaryText: "Interviewer", secondaryText: "الشخص الذي يجري المقابلة"),
    LearningCard(primaryText: "Interviewee", secondaryText: "الشخص الذي تتم مقابلته"),

    // ===== أفعال =====
    LearningCard(primaryText: "Include", secondaryText: "يشمل / يحتوي على"),
    LearningCard(primaryText: "Gain", secondaryText: "يكتسب / يحصل على"),
    LearningCard(primaryText: "Require", secondaryText: "يتطلب"),
    LearningCard(primaryText: "Need", secondaryText: "يحتاج"),

    // ===== مواد دراسية =====
    LearningCard(primaryText: "Degree", secondaryText: "شهادة جامعية / درجة أكاديمية"),
    LearningCard(primaryText: "Biology", secondaryText: "علم الأحياء"),
    LearningCard(primaryText: "Chemistry", secondaryText: "الكيمياء"),
    LearningCard(primaryText: "Physics", secondaryText: "الفيزياء"),
    LearningCard(primaryText: "Mathematics", secondaryText: "الرياضيات"),
    LearningCard(primaryText: "English", secondaryText: "اللغة الإنجليزية"),
    LearningCard(primaryText: "Languages", secondaryText: "لغات"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Degree in", secondaryText: "شهادة في"),
    LearningCard(primaryText: "Available", secondaryText: "متاح"),
    LearningCard(primaryText: "Upon request", secondaryText: "عند الطلب"),
    LearningCard(primaryText: "Application", secondaryText: "طلب / تقديم"),
    LearningCard(primaryText: "Applicant", secondaryText: "مقدم الطلب"),
    LearningCard(primaryText: "Employer", secondaryText: "صاحب العمل"),
    LearningCard(primaryText: "Employee", secondaryText: "موظف"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "CV & Qualifications Words - كلمات السيرة الذاتية والمؤهلات",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - CV & Qualifications =====
// ============================================================

class CVQualificationsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Qualifications =====
    ItemCard(
        english: "I have all the qualifications for this position.",
        arabic: "لدي كل المؤهلات المطلوبة لهذا المنصب."
    ),
    ItemCard(
        english: "qualification = مؤهل",
        arabic: "qualification = مؤهل"
    ),
    ItemCard(
        english: "position = منصب / وظيفة",
        arabic: "position = منصب / وظيفة"
    ),
    ItemCard(
        english: "I have the right qualifications for this job.",
        arabic: "لدي المؤهلات المناسبة لهذه الوظيفة."
    ),
    ItemCard(
        english: "What qualifications do you need for this position?",
        arabic: "ما المؤهلات التي تحتاجها لهذا المنصب؟"
    ),
    ItemCard(
        english: "My qualifications include a degree in biology.",
        arabic: "تشمل مؤهلاتي شهادة في علم الأحياء."
    ),

    // ===== Work experience =====
    ItemCard(
        english: "I have three years of work experience in customer service.",
        arabic: "لدي ثلاث سنوات من الخبرة العملية في خدمة العملاء."
    ),
    ItemCard(
        english: "work experience = خبرة العمل",
        arabic: "work experience = خبرة العمل"
    ),
    ItemCard(
        english: "customer service = خدمة العملاء",
        arabic: "customer service = خدمة العملاء"
    ),
    ItemCard(
        english: "I have experience in teaching.",
        arabic: "لدي خبرة في التدريس."
    ),
    ItemCard(
        english: "She has five years of experience in marketing.",
        arabic: "لديها خمس سنوات من الخبرة في التسويق."
    ),

    // ===== Gain experience =====
    ItemCard(
        english: "She is looking for a job to gain more work experience.",
        arabic: "هي تبحث عن وظيفة لكي تكتسب المزيد من الخبرة العملية."
    ),
    ItemCard(
        english: "gain experience = يكتسب خبرة",
        arabic: "gain experience = يكتسب خبرة"
    ),
    ItemCard(
        english: "I want to gain more experience in this field.",
        arabic: "أريد اكتساب المزيد من الخبرة في هذا المجال."
    ),
    ItemCard(
        english: "This job will help you gain valuable experience.",
        arabic: "هذه الوظيفة ستساعدك على اكتساب خبرة قيمة."
    ),

    // ===== Hobbies vs Interests =====
    ItemCard(
        english: "⭐ Hobbies vs Interests",
        arabic: "⭐ Hobbies vs Interests"
    ),
    ItemCard(
        english: "hobby = هواية (جمع: hobbies)",
        arabic: "hobby = هواية (جمع: hobbies)"
    ),
    ItemCard(
        english: "interest = اهتمام (جمع: interests)",
        arabic: "interest = اهتمام (جمع: interests)"
    ),
    ItemCard(
        english: "My hobbies are reading and swimming.",
        arabic: "هواياتي هي القراءة والسباحة."
    ),
    ItemCard(
        english: "My interests include learning new languages.",
        arabic: "تشمل اهتماماتي تعلم لغات جديدة."
    ),
    ItemCard(
        english: "She has an interest in learning new languages.",
        arabic: "لديها اهتمام بتعلم لغات جديدة."
    ),

    // ===== Interest vs Interested vs Interesting =====
    ItemCard(
        english: "⭐ Interest vs Interested vs Interesting",
        arabic: "⭐ Interest vs Interested vs Interesting"
    ),
    ItemCard(
        english: "interest = اهتمام (اسم)",
        arabic: "interest = اهتمام (اسم)"
    ),
    ItemCard(
        english: "interested = مهتم (صفة لشخص)",
        arabic: "interested = مهتم (صفة لشخص)"
    ),
    ItemCard(
        english: "interesting = مثير للاهتمام / ممتع (صفة لشيء)",
        arabic: "interesting = مثير للاهتمام / ممتع (صفة لشيء)"
    ),
    ItemCard(
        english: "I have an interest in languages.",
        arabic: "لدي اهتمام باللغات."
    ),
    ItemCard(
        english: "I am interested in languages.",
        arabic: "أنا مهتم باللغات."
    ),
    ItemCard(
        english: "English is interesting.",
        arabic: "الإنجليزية ممتعة / مثيرة للاهتمام."
    ),
    ItemCard(
        english: "interested in + noun / verb-ing",
        arabic: "interested in + اسم / فعل-ing"
    ),
    ItemCard(
        english: "I'm interested in learning English.",
        arabic: "أنا مهتم بتعلم الإنجليزية."
    ),
    ItemCard(
        english: "❌ I'm interested in learn English. (خطأ)",
        arabic: "❌ I'm interested in learn English. (خطأ)"
    ),
    ItemCard(
        english: "✅ I'm interested in learning English. (صحيح)",
        arabic: "✅ I'm interested in learning English. (صحيح)"
    ),

    // ===== References =====
    ItemCard(
        english: "References available upon request.",
        arabic: "المراجع متاحة عند الطلب."
    ),
    ItemCard(
        english: "reference = مرجع / شخص للتوصية",
        arabic: "reference = مرجع / شخص للتوصية"
    ),
    ItemCard(
        english: "I have three references.",
        arabic: "لدي ثلاثة مراجع."
    ),
    ItemCard(
        english: "You need to provide references.",
        arabic: "تحتاج إلى تقديم مراجع."
    ),
    ItemCard(
        english: "available = متاح",
        arabic: "available = متاح"
    ),
    ItemCard(
        english: "upon request = عند الطلب",
        arabic: "upon request = عند الطلب"
    ),

    // ===== Interviewer / Interviewee =====
    ItemCard(
        english: "The interviewer asked me several questions.",
        arabic: "الشخص الذي يجري المقابلة سألني عدة أسئلة."
    ),
    ItemCard(
        english: "interviewer = الشخص الذي يجري المقابلة",
        arabic: "interviewer = الشخص الذي يجري المقابلة"
    ),
    ItemCard(
        english: "interviewee = الشخص الذي تتم مقابلته",
        arabic: "interviewee = الشخص الذي تتم مقابلته"
    ),
    ItemCard(
        english: "I was the interviewee.",
        arabic: "كنتُ الشخص الذي تتم مقابلته."
    ),

    // ===== Include =====
    ItemCard(
        english: "My qualifications include degrees in biology and chemistry.",
        arabic: "مؤهلاتي تشمل شهادات في الأحياء والكيمياء."
    ),
    ItemCard(
        english: "include = يشمل / يحتوي على",
        arabic: "include = يشمل / يحتوي على"
    ),
    ItemCard(
        english: "The job includes training.",
        arabic: "الوظيفة تشمل تدريباً."
    ),
    ItemCard(
        english: "The price includes tax.",
        arabic: "السعر يشمل الضريبة."
    ),
    ItemCard(
        english: "degree = شهادة جامعية",
        arabic: "degree = شهادة جامعية"
    ),
    ItemCard(
        english: "biology = علم الأحياء",
        arabic: "biology = علم الأحياء"
    ),
    ItemCard(
        english: "chemistry = الكيمياء",
        arabic: "chemistry = الكيمياء"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I'm applying for a job at a bank.",
        arabic: "أنا أتقدم لوظيفة في بنك."
    ),
    ItemCard(
        english: "The applicant has a degree in physics.",
        arabic: "مقدم الطلب لديه شهادة في الفيزياء."
    ),
    ItemCard(
        english: "The employer is looking for experienced workers.",
        arabic: "صاحب العمل يبحث عن عمال ذوي خبرة."
    ),
    ItemCard(
        english: "The employee works 40 hours per week.",
        arabic: "الموظف يعمل 40 ساعة في الأسبوع."
    ),
    ItemCard(
        english: "This job requires a degree in mathematics.",
        arabic: "هذه الوظيفة تتطلب شهادة في الرياضيات."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: كتابة CV",
        arabic: "🗣️ حوار 1: كتابة CV"
    ),
    ItemCard(
        english: "A: I'm writing my CV. What should I include?",
        arabic: "أ: أنا أكتب سيرتي الذاتية. ماذا يجب أن أدرج؟"
    ),
    ItemCard(
        english: "B: Include your qualifications and work experience.",
        arabic: "ب: أدرج مؤهلاتك وخبرتك العملية."
    ),
    ItemCard(
        english: "A: What about hobbies?",
        arabic: "أ: ماذا عن الهوايات؟"
    ),
    ItemCard(
        english: "B: Yes, include your hobbies and interests.",
        arabic: "ب: نعم، أدرج هواياتك واهتماماتك."
    ),
    ItemCard(
        english: "A: Should I include references?",
        arabic: "أ: هل يجب أن أدرج المراجع؟"
    ),
    ItemCard(
        english: "B: You can write 'References available upon request.'",
        arabic: "ب: يمكنك كتابة 'المراجع متاحة عند الطلب.'"
    ),

    ItemCard(
        english: "🗣️ حوار 2: المقابلة",
        arabic: "🗣️ حوار 2: المقابلة"
    ),
    ItemCard(
        english: "A: How was the interview?",
        arabic: "أ: كيف كانت المقابلة؟"
    ),
    ItemCard(
        english: "B: It was great! The interviewer was very friendly.",
        arabic: "ب: كانت رائعة! الشخص الذي أجرى المقابلة كان ودوداً جداً."
    ),
    ItemCard(
        english: "A: What questions did they ask?",
        arabic: "أ: ما الأسئلة التي طرحوها؟"
    ),
    ItemCard(
        english: "B: They asked about my qualifications and work experience.",
        arabic: "ب: سألوا عن مؤهلاتي وخبرتي العملية."
    ),
    ItemCard(
        english: "A: Did you tell them about your interests?",
        arabic: "أ: هل أخبرتهم عن اهتماماتك؟"
    ),
    ItemCard(
        english: "B: Yes, I said I'm interested in learning new things.",
        arabic: "ب: نعم، قلت إنني مهتم بتعلم أشياء جديدة."
    ),

    ItemCard(
        english: "🗣️ حوار 3: اكتساب الخبرة",
        arabic: "🗣️ حوار 3: اكتساب الخبرة"
    ),
    ItemCard(
        english: "A: I need to gain more experience.",
        arabic: "أ: أحتاج إلى اكتساب المزيد من الخبرة."
    ),
    ItemCard(
        english: "B: Have you considered an internship?",
        arabic: "ب: هل فكرت في تدريب داخلي؟"
    ),
    ItemCard(
        english: "A: Yes, I'm looking for one.",
        arabic: "أ: نعم، أنا أبحث عن واحد."
    ),
    ItemCard(
        english: "B: That's a good way to gain work experience.",
        arabic: "ب: هذه طريقة جيدة لاكتساب خبرة العمل."
    ),
    ItemCard(
        english: "A: I agree. It's a great opportunity.",
        arabic: "أ: أوافق. إنها فرصة رائعة."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "qualification = مؤهل",
        arabic: "qualification = مؤهل"
    ),
    ItemCard(
        english: "position = منصب / وظيفة",
        arabic: "position = منصب / وظيفة"
    ),
    ItemCard(
        english: "work experience = خبرة العمل",
        arabic: "work experience = خبرة العمل"
    ),
    ItemCard(
        english: "gain experience = يكتسب خبرة",
        arabic: "gain experience = يكتسب خبرة"
    ),
    ItemCard(
        english: "hobby = هواية",
        arabic: "hobby = هواية"
    ),
    ItemCard(
        english: "interest = اهتمام",
        arabic: "interest = اهتمام"
    ),
    ItemCard(
        english: "interested in = مهتم بـ",
        arabic: "interested in = مهتم بـ"
    ),
    ItemCard(
        english: "interesting = مثير للاهتمام",
        arabic: "interesting = مثير للاهتمام"
    ),
    ItemCard(
        english: "reference = مرجع / شخص للتوصية",
        arabic: "reference = مرجع / شخص للتوصية"
    ),
    ItemCard(
        english: "include = يشمل",
        arabic: "include = يشمل"
    ),
    ItemCard(
        english: "degree = شهادة جامعية",
        arabic: "degree = شهادة جامعية"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I have all the qualifications for this position.",
        arabic: "📌 لدي كل المؤهلات المطلوبة لهذا المنصب."
    ),
    ItemCard(
        english: "📌 I have three years of work experience.",
        arabic: "📌 لدي ثلاث سنوات من الخبرة العملية."
    ),
    ItemCard(
        english: "📌 I'm looking for a job to gain more work experience.",
        arabic: "📌 أبحث عن وظيفة لاكتساب المزيد من الخبرة العملية."
    ),
    ItemCard(
        english: "📌 My interests include learning new languages.",
        arabic: "📌 تشمل اهتماماتي تعلم لغات جديدة."
    ),
    ItemCard(
        english: "📌 I'm interested in learning English.",
        arabic: "📌 أنا مهتم بتعلم الإنجليزية."
    ),
    ItemCard(
        english: "📌 References available upon request.",
        arabic: "📌 المراجع متاحة عند الطلب."
    ),
    ItemCard(
        english: "📌 My qualifications include a degree in biology.",
        arabic: "📌 تشمل مؤهلاتي شهادة في علم الأحياء."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "CV & Qualifications Sentences - جمل السيرة الذاتية والمؤهلات",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



