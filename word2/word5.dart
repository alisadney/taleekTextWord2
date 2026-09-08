


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';




// ============================================================
// ===== كلاس الكلمات - Superlative (صفة التفضيل) =====
// ============================================================

class SuperlativeWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات التفضيل =====
    LearningCard(primaryText: "The", secondaryText: "أل (أداة التعريف)"),
    LearningCard(primaryText: "Superlative", secondaryText: "صفة التفضيل"),
    LearningCard(primaryText: "The + adjective + est", secondaryText: "القاعدة: the + صفة + est"),

    // ===== الصفات - عادية =====
    LearningCard(primaryText: "Short", secondaryText: "قصير"),
    LearningCard(primaryText: "The shortest", secondaryText: "الأقصر"),
    LearningCard(primaryText: "Tall", secondaryText: "طويل"),
    LearningCard(primaryText: "The tallest", secondaryText: "الأطول"),
    LearningCard(primaryText: "Small", secondaryText: "صغير"),
    LearningCard(primaryText: "The smallest", secondaryText: "الأصغر"),
    LearningCard(primaryText: "Old", secondaryText: "كبير السن"),
    LearningCard(primaryText: "The oldest", secondaryText: "الأكبر سنًا"),
    LearningCard(primaryText: "Young", secondaryText: "صغير السن"),
    LearningCard(primaryText: "The youngest", secondaryText: "الأصغر سنًا"),
    LearningCard(primaryText: "High", secondaryText: "عالٍ"),
    LearningCard(primaryText: "The highest", secondaryText: "الأعلى"),
    LearningCard(primaryText: "Fast", secondaryText: "سريع"),
    LearningCard(primaryText: "The fastest", secondaryText: "الأسرع"),
    LearningCard(primaryText: "Long", secondaryText: "طويل"),
    LearningCard(primaryText: "The longest", secondaryText: "الأطول"),
    LearningCard(primaryText: "Low", secondaryText: "منخفض"),
    LearningCard(primaryText: "The lowest", secondaryText: "الأدنى / الأكثر انخفاضًا"),
    LearningCard(primaryText: "Slow", secondaryText: "بطيء"),
    LearningCard(primaryText: "The slowest", secondaryText: "الأبطأ"),
    LearningCard(primaryText: "Deep", secondaryText: "عميق"),
    LearningCard(primaryText: "The deepest", secondaryText: "الأعمق"),

    // ===== الصفات - تنتهي بـ y =====
    LearningCard(primaryText: "Early", secondaryText: "مبكر"),
    LearningCard(primaryText: "The earliest", secondaryText: "الأبكر / الأكثر تبكيرًا"),
    LearningCard(primaryText: "Happy", secondaryText: "سعيد"),
    LearningCard(primaryText: "The happiest", secondaryText: "الأسعد"),
    LearningCard(primaryText: "Easy", secondaryText: "سهل"),
    LearningCard(primaryText: "The easiest", secondaryText: "الأسهل"),
    LearningCard(primaryText: "Heavy", secondaryText: "ثقيل"),
    LearningCard(primaryText: "The heaviest", secondaryText: "الأثقل"),
    LearningCard(primaryText: "Lucky", secondaryText: "محظوظ"),
    LearningCard(primaryText: "The luckiest", secondaryText: "الأكثر حظًا"),
    LearningCard(primaryText: "Busy", secondaryText: "مشغول"),
    LearningCard(primaryText: "The busiest", secondaryText: "الأكثر انشغالًا"),
    LearningCard(primaryText: "Dirty", secondaryText: "قذر"),
    LearningCard(primaryText: "The dirtiest", secondaryText: "الأكثر قذارة"),
    LearningCard(primaryText: "Healthy", secondaryText: "صحي"),
    LearningCard(primaryText: "The healthiest", secondaryText: "الأكثر صحة"),

    // ===== الصفات - تنتهي بـ e =====
    LearningCard(primaryText: "Large", secondaryText: "كبير / واسع"),
    LearningCard(primaryText: "The largest", secondaryText: "الأكبر"),
    LearningCard(primaryText: "Nice", secondaryText: "لطيف / جميل"),
    LearningCard(primaryText: "The nicest", secondaryText: "الألطف"),
    LearningCard(primaryText: "Wise", secondaryText: "حكيم"),
    LearningCard(primaryText: "The wisest", secondaryText: "الأكثر حكمة"),
    LearningCard(primaryText: "Rare", secondaryText: "نادر"),
    LearningCard(primaryText: "The rarest", secondaryText: "الأندر"),
    LearningCard(primaryText: "Safe", secondaryText: "آمن"),
    LearningCard(primaryText: "The safest", secondaryText: "الأكثر أمانًا"),

    // ===== الصفات - تكرار الحرف الأخير =====
    LearningCard(primaryText: "Big", secondaryText: "كبير"),
    LearningCard(primaryText: "The biggest", secondaryText: "الأكبر"),
    LearningCard(primaryText: "Hot", secondaryText: "ساخن / حار"),
    LearningCard(primaryText: "The hottest", secondaryText: "الأسخن"),
    LearningCard(primaryText: "Thin", secondaryText: "رفيع / نحيف"),
    LearningCard(primaryText: "The thinnest", secondaryText: "الأرفع / الأنحف"),
    LearningCard(primaryText: "Fat", secondaryText: "سمين"),
    LearningCard(primaryText: "The fattest", secondaryText: "الأكثر سمنة"),
    LearningCard(primaryText: "Wet", secondaryText: "مبلل"),
    LearningCard(primaryText: "The wettest", secondaryText: "الأكثر بللاً"),
    LearningCard(primaryText: "Sad", secondaryText: "حزين"),
    LearningCard(primaryText: "The saddest", secondaryText: "الأكثر حزنًا"),

    // ===== كلمات من الجمل =====
    LearningCard(primaryText: "World", secondaryText: "العالم"),
    LearningCard(primaryText: "Mount Everest", secondaryText: "جبل إيفرست"),
    LearningCard(primaryText: "Mount Fuji", secondaryText: "جبل فوجي"),
    LearningCard(primaryText: "Mine", secondaryText: "خاصتي / ملكي"),
    LearningCard(primaryText: "Phone", secondaryText: "هاتف"),
    LearningCard(primaryText: "School", secondaryText: "مدرسة"),
    LearningCard(primaryText: "Class", secondaryText: "فصل دراسي"),
    LearningCard(primaryText: "Student", secondaryText: "طالب"),
    LearningCard(primaryText: "Teacher", secondaryText: "معلم"),
    LearningCard(primaryText: "Friend", secondaryText: "صديق"),
    LearningCard(primaryText: "City", secondaryText: "مدينة"),
    LearningCard(primaryText: "Country", secondaryText: "دولة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Superlative Words - كلمات صفة التفضيل",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Superlative (صفة التفضيل) =====
// ============================================================

class SuperlativeSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Superlative = the + adjective + est",
        arabic: "⭐ صفة التفضيل = the + صفة + est"
    ),
    ItemCard(
        english: "short → the shortest",
        arabic: "قصير → الأقصر"
    ),
    ItemCard(
        english: "tall → the tallest",
        arabic: "طويل → الأطول"
    ),
    ItemCard(
        english: "small → the smallest",
        arabic: "صغير → الأصغر"
    ),
    ItemCard(
        english: "old → the oldest",
        arabic: "كبير السن → الأكبر سنًا"
    ),
    ItemCard(
        english: "young → the youngest",
        arabic: "صغير السن → الأصغر سنًا"
    ),
    ItemCard(
        english: "high → the highest",
        arabic: "عالٍ → الأعلى"
    ),
    ItemCard(
        english: "fast → the fastest",
        arabic: "سريع → الأسرع"
    ),
    ItemCard(
        english: "long → the longest",
        arabic: "طويل → الأطول"
    ),

    // ===== أمثلة توضيحية =====
    ItemCard(
        english: "📌 أمثلة مع الصفات القصيرة:",
        arabic: "📌 أمثلة مع الصفات القصيرة:"
    ),
    ItemCard(
        english: "This is the shortest way to school.",
        arabic: "هذا أقصر طريق إلى المدرسة."
    ),
    ItemCard(
        english: "Ahmed is the tallest student in class.",
        arabic: "أحمد أطول طالب في الفصل."
    ),
    ItemCard(
        english: "This is the smallest house on the street.",
        arabic: "هذا أصغر منزل في الشارع."
    ),
    ItemCard(
        english: "My grandfather is the oldest person in our family.",
        arabic: "جدي أكبر شخص في عائلتنا."
    ),
    ItemCard(
        english: "Sara is the youngest teacher in the school.",
        arabic: "سارة أصغر معلمة في المدرسة."
    ),
    ItemCard(
        english: "Mount Everest is the highest mountain in the world.",
        arabic: "جبل إيفرست أعلى جبل في العالم."
    ),
    ItemCard(
        english: "The cheetah is the fastest animal on land.",
        arabic: "الفهد أسرع حيوان على اليابسة."
    ),
    ItemCard(
        english: "The Nile is the longest river in the world.",
        arabic: "النيل أطول نهر في العالم."
    ),

    // ===== Comparative vs Superlative =====
    ItemCard(
        english: "⭐ Comparative vs Superlative",
        arabic: "⭐ Comparative vs Superlative"
    ),
    ItemCard(
        english: "Comparative = مقارنة بين حاجتين (أو أكثر)",
        arabic: "Comparative = مقارنة بين حاجتين (أو أكثر)"
    ),
    ItemCard(
        english: "Jack is taller than Tom.",
        arabic: "جاك أطول من توم."
    ),
    ItemCard(
        english: "Ahmed is taller than Ali.",
        arabic: "أحمد أطول من علي."
    ),
    ItemCard(
        english: "This book is more interesting than that one.",
        arabic: "هذا الكتاب أكثر إثارة من ذاك."
    ),
    ItemCard(
        english: "Superlative = واحد هو الأعلى بين الكل",
        arabic: "Superlative = واحد هو الأعلى بين الكل"
    ),
    ItemCard(
        english: "Jack is the tallest in the class.",
        arabic: "جاك هو الأطول في الفصل."
    ),
    ItemCard(
        english: "Mount Everest is the highest in the world.",
        arabic: "جبل إيفرست هو الأعلى في العالم."
    ),
    ItemCard(
        english: "tall → taller → the tallest",
        arabic: "tall → taller → the tallest"
    ),
    ItemCard(
        english: "high → higher → the highest",
        arabic: "high → higher → the highest"
    ),

    // ===== الصفات المنتهية بـ y =====
    ItemCard(
        english: "⭐ y → i + est",
        arabic: "⭐ y → i + est"
    ),
    ItemCard(
        english: "early → the earliest",
        arabic: "مبكر → الأبكر"
    ),
    ItemCard(
        english: "❌ the earlyest (خطأ) ✅ the earliest (صحيح)",
        arabic: "❌ the earlyest (خطأ) ✅ the earliest (صحيح)"
    ),
    ItemCard(
        english: "I woke up at the earliest hour.",
        arabic: "استيقظت في أبكر ساعة."
    ),
    ItemCard(
        english: "happy → the happiest",
        arabic: "سعيد → الأسعد"
    ),
    ItemCard(
        english: "She is the happiest person I know.",
        arabic: "هي أسعد شخص أعرفه."
    ),
    ItemCard(
        english: "easy → the easiest",
        arabic: "سهل → الأسهل"
    ),
    ItemCard(
        english: "This is the easiest way to learn English.",
        arabic: "هذه أسهل طريقة لتعلم الإنجليزية."
    ),
    ItemCard(
        english: "heavy → the heaviest",
        arabic: "ثقيل → الأثقل"
    ),
    ItemCard(
        english: "This bag is the heaviest of all.",
        arabic: "هذه الحقيبة هي الأثقل على الإطلاق."
    ),
    ItemCard(
        english: "lucky → the luckiest = الأكثر حظًا",
        arabic: "lucky → the luckiest = الأكثر حظًا"
    ),
    ItemCard(
        english: "He is the luckiest man in the world.",
        arabic: "هو أكثر رجل حظًا في العالم."
    ),
    ItemCard(
        english: "busy → the busiest = الأكثر انشغالًا",
        arabic: "busy → the busiest = الأكثر انشغالًا"
    ),
    ItemCard(
        english: "This is the busiest street in the city.",
        arabic: "هذا أكثر شارع ازدحامًا في المدينة."
    ),

    // ===== الصفات المنتهية بـ e =====
    ItemCard(
        english: "⭐ Add 'st' only",
        arabic: "⭐ نضيف st فقط"
    ),
    ItemCard(
        english: "large → the largest",
        arabic: "كبير → الأكبر"
    ),
    ItemCard(
        english: "❌ largeest (خطأ) ✅ the largest (صحيح)",
        arabic: "❌ largeest (خطأ) ✅ the largest (صحيح)"
    ),
    ItemCard(
        english: "This is the largest city in Egypt.",
        arabic: "هذه أكبر مدينة في مصر."
    ),
    ItemCard(
        english: "nice → the nicest",
        arabic: "لطيف → الألطف"
    ),
    ItemCard(
        english: "She is the nicest teacher I've ever met.",
        arabic: "هي ألطف معلمة قابلتها على الإطلاق."
    ),
    ItemCard(
        english: "wise → the wisest = الأكثر حكمة",
        arabic: "wise → the wisest = الأكثر حكمة"
    ),
    ItemCard(
        english: "He is the wisest man in the village.",
        arabic: "هو أكثر رجل حكمة في القرية."
    ),
    ItemCard(
        english: "rare → the rarest = الأندر",
        arabic: "rare → the rarest = الأندر"
    ),
    ItemCard(
        english: "This is the rarest bird in the world.",
        arabic: "هذا أندر طائر في العالم."
    ),

    // ===== مضاعفة آخر حرف =====
    ItemCard(
        english: "⭐ CVC → double last letter + est",
        arabic: "⭐ ساكن + متحرك + ساكن → نضاعف آخر حرف + est"
    ),
    ItemCard(
        english: "big → bigger → the biggest",
        arabic: "كبير → أكبر → الأكبر"
    ),
    ItemCard(
        english: "This is the biggest house in the street.",
        arabic: "هذا أكبر منزل في الشارع."
    ),
    ItemCard(
        english: "hot → hotter → the hottest",
        arabic: "ساخن → أسخن → الأسخن"
    ),
    ItemCard(
        english: "July is the hottest month of the year.",
        arabic: "يوليو هو أكثر شهور السنة حرارة."
    ),
    ItemCard(
        english: "thin → thinner → the thinnest",
        arabic: "رفيع → أرفع → الأرفع"
    ),
    ItemCard(
        english: "She is the thinnest girl in the class.",
        arabic: "هي أنحف بنت في الفصل."
    ),
    ItemCard(
        english: "fat → fatter → the fattest = الأكثر سمنة",
        arabic: "fat → fatter → the fattest = الأكثر سمنة"
    ),
    ItemCard(
        english: "My cat is the fattest cat in the neighborhood.",
        arabic: "قطتي هي أكثر قطة سمنة في الحي."
    ),
    ItemCard(
        english: "wet → wetter → the wettest = الأكثر بللاً",
        arabic: "wet → wetter → the wettest = الأكثر بللاً"
    ),
    ItemCard(
        english: "This is the wettest city in the world.",
        arabic: "هذه أكثر مدينة بللاً في العالم."
    ),
    ItemCard(
        english: "sad → sadder → the saddest = الأكثر حزنًا",
        arabic: "sad → sadder → the saddest = الأكثر حزنًا"
    ),
    ItemCard(
        english: "This is the saddest movie I've ever watched.",
        arabic: "هذا أكثر فيلم حزين شاهدته على الإطلاق."
    ),

    // ===== أمثلة من الدرس =====
    ItemCard(
        english: "Jane is the shortest.",
        arabic: "جين هي الأقصر."
    ),
    ItemCard(
        english: "Mount Everest is the highest.",
        arabic: "جبل إيفرست هو الأعلى."
    ),
    ItemCard(
        english: "Mount Everest is higher than Mount Fuji.",
        arabic: "جبل إيفرست أعلى من جبل فوجي."
    ),
    ItemCard(
        english: "Mount Everest is the highest in the world.",
        arabic: "جبل إيفرست هو الأعلى في العالم."
    ),
    ItemCard(
        english: "high → higher → the highest",
        arabic: "high → higher → the highest"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: في الفصل",
        arabic: "🗣️ حوار 1: في الفصل"
    ),
    ItemCard(
        english: "Teacher: Who is the tallest student in the class?",
        arabic: "المعلم: من أطول طالب في الفصل؟"
    ),
    ItemCard(
        english: "Student: Ahmed is the tallest.",
        arabic: "الطالب: أحمد هو الأطول."
    ),
    ItemCard(
        english: "Teacher: And who is the youngest?",
        arabic: "المعلم: ومن الأصغر سنًا؟"
    ),
    ItemCard(
        english: "Student: Sara is the youngest.",
        arabic: "الطالب: سارة هي الأصغر سنًا."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن المدن",
        arabic: "🗣️ حوار 2: عن المدن"
    ),
    ItemCard(
        english: "A: Which city is bigger, Cairo or Alexandria?",
        arabic: "أ: أي مدينة أكبر، القاهرة أم الإسكندرية؟"
    ),
    ItemCard(
        english: "B: Cairo is bigger than Alexandria.",
        arabic: "ب: القاهرة أكبر من الإسكندرية."
    ),
    ItemCard(
        english: "A: So, Cairo is the biggest city in Egypt.",
        arabic: "أ: إذًا، القاهرة هي أكبر مدينة في مصر."
    ),
    ItemCard(
        english: "B: Yes, Cairo is the biggest in Egypt.",
        arabic: "ب: نعم، القاهرة هي الأكبر في مصر."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الهواتف",
        arabic: "🗣️ حوار 3: عن الهواتف"
    ),
    ItemCard(
        english: "A: Do you like my new phone?",
        arabic: "أ: هل يعجبك هاتفي الجديد؟"
    ),
    ItemCard(
        english: "B: Nice! But it looks heavy.",
        arabic: "ب: جميل! لكنه يبدو ثقيلاً."
    ),
    ItemCard(
        english: "A: Really? Is it heavier than yours?",
        arabic: "أ: حقًا؟ هل هو أثقل من هاتفك؟"
    ),
    ItemCard(
        english: "B: Yes, your phone is heavier than mine.",
        arabic: "ب: نعم، هاتفك أثقل من هاتفي."
    ),
    ItemCard(
        english: "A: I like big phones. They are easy to read.",
        arabic: "أ: أحب الهواتف الكبيرة. سهلة القراءة."
    ),
    ItemCard(
        english: "B: Small phones are easier to carry around.",
        arabic: "ب: الهواتف الصغيرة أسهل في الحمل."
    ),
    ItemCard(
        english: "A: But the biggest phones have the best screens!",
        arabic: "أ: لكن أكبر الهواتف لها أفضل الشاشات!"
    ),

    // ===== جمل من الحوار =====
    ItemCard(
        english: "Do you like it?",
        arabic: "هل يعجبك؟"
    ),
    ItemCard(
        english: "Nice!",
        arabic: "جميل!"
    ),
    ItemCard(
        english: "Really?",
        arabic: "حقًا؟"
    ),
    ItemCard(
        english: "Your phone is heavier than mine.",
        arabic: "هاتفك أثقل من هاتفي."
    ),
    ItemCard(
        english: "mine = خاصتي / ملكي",
        arabic: "mine = خاصتي / ملكي"
    ),
    ItemCard(
        english: "I like small phones.",
        arabic: "أنا أحب الهواتف الصغيرة."
    ),
    ItemCard(
        english: "Small phones are easier to carry around.",
        arabic: "الهواتف الصغيرة أسهل في حملها والتنقل بها."
    ),
    ItemCard(
        english: "easy → easier → the easiest",
        arabic: "easy → easier → the easiest"
    ),

    // ===== العمر =====
    ItemCard(
        english: "How old are you?",
        arabic: "كم عمرك؟"
    ),
    ItemCard(
        english: "I'm 20 years old.",
        arabic: "عمري 20 سنة."
    ),
    ItemCard(
        english: "He is older than me.",
        arabic: "هو أكبر مني سنًا."
    ),
    ItemCard(
        english: "He is the oldest.",
        arabic: "هو الأكبر سنًا."
    ),
    ItemCard(
        english: "She is younger than me.",
        arabic: "هي أصغر مني سنًا."
    ),
    ItemCard(
        english: "She is the youngest in the family.",
        arabic: "هي الأصغر سنًا في العائلة."
    ),
    ItemCard(
        english: "old → older → the oldest",
        arabic: "old → older → the oldest"
    ),
    ItemCard(
        english: "young → younger → the youngest",
        arabic: "young → younger → the youngest"
    ),

    // ===== جمل إضافية متنوعة =====
    ItemCard(
        english: "This is the most beautiful city I've ever visited.",
        arabic: "هذه أجمل مدينة زارتها على الإطلاق."
    ),
    ItemCard(
        english: "She is the smartest student in the school.",
        arabic: "هي أذكى طالبة في المدرسة."
    ),
    ItemCard(
        english: "This is the cheapest restaurant in town.",
        arabic: "هذا أرخص مطعم في المدينة."
    ),
    ItemCard(
        english: "He is the best friend anyone could have.",
        arabic: "هو أفضل صديق يمكن لأي شخص أن يملكه."
    ),
    ItemCard(
        english: "This is the worst day of my life.",
        arabic: "هذا أسوأ يوم في حياتي."
    ),
    ItemCard(
        english: "The Nile is the longest river in Africa.",
        arabic: "النيل أطول نهر في أفريقيا."
    ),
    ItemCard(
        english: "Everest is the highest mountain in the world.",
        arabic: "إيفرست أعلى جبل في العالم."
    ),
    ItemCard(
        english: "This is the easiest test I've ever taken.",
        arabic: "هذا أسهل اختبار قدمته على الإطلاق."
    ),
    ItemCard(
        english: "She is the happiest person on earth.",
        arabic: "هي أسعد شخص على وجه الأرض."
    ),
    ItemCard(
        english: "This is the cheapest option available.",
        arabic: "هذا أرخص خيار متاح."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Comparative = -er + than (بين حاجتين)",
        arabic: "📝 Comparative = -er + than (بين حاجتين)"
    ),
    ItemCard(
        english: "Jack is taller than Tom.",
        arabic: "جاك أطول من توم."
    ),
    ItemCard(
        english: "📝 Superlative = the + -est (الأعلى بين الكل)",
        arabic: "📝 Superlative = the + -est (الأعلى بين الكل)"
    ),
    ItemCard(
        english: "Jack is the tallest in the class.",
        arabic: "جاك هو الأطول في الفصل."
    ),

    // ===== جدول التحويلات =====
    ItemCard(english: "tall → taller → the tallest", arabic: "tall → taller → the tallest"),
    ItemCard(english: "short → shorter → the shortest", arabic: "short → shorter → the shortest"),
    ItemCard(english: "high → higher → the highest", arabic: "high → higher → the highest"),
    ItemCard(english: "early → earlier → the earliest", arabic: "early → earlier → the earliest"),
    ItemCard(english: "heavy → heavier → the heaviest", arabic: "heavy → heavier → the heaviest"),
    ItemCard(english: "big → bigger → the biggest", arabic: "big → bigger → the biggest"),
    ItemCard(english: "old → older → the oldest", arabic: "old → older → the oldest"),
    ItemCard(english: "young → younger → the youngest", arabic: "young → younger → the youngest"),
    ItemCard(english: "large → larger → the largest", arabic: "large → larger → the largest"),
    ItemCard(english: "hot → hotter → the hottest", arabic: "hot → hotter → the hottest"),
    ItemCard(english: "easy → easier → the easiest", arabic: "easy → easier → the easiest"),
    ItemCard(english: "happy → happier → the happiest", arabic: "happy → happier → the happiest"),
    ItemCard(english: "fast → faster → the fastest", arabic: "fast → faster → the fastest"),
    ItemCard(english: "long → longer → the longest", arabic: "long → longer → the longest"),
    ItemCard(english: "thin → thinner → the thinnest", arabic: "thin → thinner → the thinnest"),
    ItemCard(english: "fat → fatter → the fattest", arabic: "fat → fatter → the fattest"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Superlative Sentences - جمل صفة التفضيل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//2


// ============================================================
// ===== كلاس الكلمات - Long Adjectives & Irregular (الصفات الطويلة والشاذة) =====
// ============================================================

class LongAdjectivesWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الصفات الطويلة =====
    LearningCard(primaryText: "Expensive", secondaryText: "غالي"),
    LearningCard(primaryText: "The most expensive", secondaryText: "الأغلى على الإطلاق"),
    LearningCard(primaryText: "Interesting", secondaryText: "مثير / شيق"),
    LearningCard(primaryText: "The most interesting", secondaryText: "الأكثر تشويقاً"),
    LearningCard(primaryText: "Comfortable", secondaryText: "مريح"),
    LearningCard(primaryText: "The most comfortable", secondaryText: "الأكثر راحة"),
    LearningCard(primaryText: "Exciting", secondaryText: "مثير"),
    LearningCard(primaryText: "The most exciting", secondaryText: "الأكثر إثارة"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),
    LearningCard(primaryText: "The most beautiful", secondaryText: "الأكثر جمالاً"),
    LearningCard(primaryText: "Intelligent", secondaryText: "ذكي"),
    LearningCard(primaryText: "The most intelligent", secondaryText: "الأكثر ذكاءً"),
    LearningCard(primaryText: "Dangerous", secondaryText: "خطير"),
    LearningCard(primaryText: "The most dangerous", secondaryText: "الأكثر خطورة"),
    LearningCard(primaryText: "Amazing", secondaryText: "مدهش / رائع"),
    LearningCard(primaryText: "The most amazing", secondaryText: "الأكثر دهشة / الأروع"),
    LearningCard(primaryText: "Huge", secondaryText: "ضخم جداً"),
    LearningCard(primaryText: "The hugest / The most huge", secondaryText: "الأضخم"),

    // ===== كلمات الدرس =====
    LearningCard(primaryText: "Museum", secondaryText: "متحف"),
    LearningCard(primaryText: "Science museum", secondaryText: "متحف العلوم"),
    LearningCard(primaryText: "Chair", secondaryText: "كرسي"),
    LearningCard(primaryText: "Room", secondaryText: "غرفة"),
    LearningCard(primaryText: "Hotel", secondaryText: "فندق"),
    LearningCard(primaryText: "Gym", secondaryText: "صالة رياضية / جيم"),
    LearningCard(primaryText: "House", secondaryText: "منزل"),
    LearningCard(primaryText: "Far from", secondaryText: "بعيد عن"),

    // ===== الصفات الشاذة =====
    LearningCard(primaryText: "Good", secondaryText: "جيد"),
    LearningCard(primaryText: "Better", secondaryText: "أفضل"),
    LearningCard(primaryText: "The best", secondaryText: "الأفضل"),
    LearningCard(primaryText: "Bad", secondaryText: "سيئ"),
    LearningCard(primaryText: "Worse", secondaryText: "أسوأ"),
    LearningCard(primaryText: "The worst", secondaryText: "الأسوأ"),
    LearningCard(primaryText: "Far", secondaryText: "بعيد"),
    LearningCard(primaryText: "Farther", secondaryText: "أبعد"),
    LearningCard(primaryText: "The farthest", secondaryText: "الأبعد"),
    LearningCard(primaryText: "Further", secondaryText: "أبعد (مجازي / إضافي)"),
    LearningCard(primaryText: "The furthest", secondaryText: "الأبعد"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Long Adjectives & Irregular - الصفات الطويلة والشاذة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Long Adjectives & Irregular =====
// ============================================================

class LongAdjectivesSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية للصفات الطويلة =====
    ItemCard(
        english: "⭐ Long Adjectives: more + adjective + than (Comparative)",
        arabic: "⭐ الصفات الطويلة: more + صفة + than (للمقارنة)"
    ),
    ItemCard(
        english: "⭐ Long Adjectives: the most + adjective (Superlative)",
        arabic: "⭐ الصفات الطويلة: the most + صفة (للمبالغة)"
    ),
    ItemCard(
        english: "expensive → more expensive than → the most expensive",
        arabic: "غالي → أغلى من → الأغلى على الإطلاق"
    ),
    ItemCard(
        english: "interesting → more interesting than → the most interesting",
        arabic: "مثير → أكثر إثارة من → الأكثر تشويقاً"
    ),
    ItemCard(
        english: "comfortable → more comfortable than → the most comfortable",
        arabic: "مريح → أكثر راحة من → الأكثر راحة"
    ),
    ItemCard(
        english: "exciting → more exciting than → the most exciting",
        arabic: "مثير → أكثر إثارة من → الأكثر إثارة"
    ),
    ItemCard(
        english: "beautiful → more beautiful than → the most beautiful",
        arabic: "جميل → أكثر جمالاً من → الأكثر جمالاً"
    ),

    // ===== أمثلة من الدرس =====
    ItemCard(
        english: "Hotels in London are more expensive than hotels in Cairo.",
        arabic: "فنادق لندن أغلى من فنادق القاهرة."
    ),
    ItemCard(
        english: "Hotels in New York are the most expensive.",
        arabic: "فنادق نيويورك هي الأغلى على الإطلاق."
    ),
    ItemCard(
        english: "The Science Museum is the most interesting museum in the city.",
        arabic: "متحف العلوم هو المتحف الأكثر تشويقاً في المدينة."
    ),
    ItemCard(
        english: "This is the most comfortable chair in the room.",
        arabic: "هذا هو الكرسي الأكثر راحة في الغرفة."
    ),

    // ===== أمثلة إضافية =====
    ItemCard(
        english: "Paris is more beautiful than London.",
        arabic: "باريس أكثر جمالاً من لندن."
    ),
    ItemCard(
        english: "New York is the most exciting city in the world.",
        arabic: "نيويورك هي أكثر مدينة إثارة في العالم."
    ),
    ItemCard(
        english: "This car is more expensive than my house.",
        arabic: "هذه السيارة أغلى من منزلي."
    ),
    ItemCard(
        english: "This is the most expensive car I've ever seen.",
        arabic: "هذه أغلى سيارة رأيتها على الإطلاق."
    ),
    ItemCard(
        english: "Egyptian history is more interesting than I thought.",
        arabic: "التاريخ المصري أكثر إثارة مما كنت أعتقد."
    ),
    ItemCard(
        english: "The pyramids are the most amazing places on earth.",
        arabic: "الأهرامات هي أكثر الأماكن إدهاشاً على وجه الأرض."
    ),
    ItemCard(
        english: "This hotel room is more comfortable than my apartment.",
        arabic: "غرفة الفندق هذه أكثر راحة من شقتي."
    ),
    ItemCard(
        english: "The most comfortable bed I've ever slept on.",
        arabic: "السرير الأكثر راحة الذي نمت عليه على الإطلاق."
    ),

    // ===== الصفات الشاذة =====
    ItemCard(
        english: "⭐ Irregular Adjectives (الصفات الشاذة)",
        arabic: "⭐ Irregular Adjectives (الصفات الشاذة)"
    ),
    ItemCard(
        english: "These adjectives don't follow the rules!",
        arabic: "هذه الصفات لا تتبع القواعد!"
    ),

    // ===== Good =====
    ItemCard(
        english: "📌 Good → Better → The Best",
        arabic: "📌 Good → Better → The Best"
    ),
    ItemCard(
        english: "Getting up at 8 a.m. is good.",
        arabic: "الاستيقاظ الساعة 8 صباحاً جيد."
    ),
    ItemCard(
        english: "Getting up at 7 a.m. is better.",
        arabic: "الاستيقاظ الساعة 7 أفضل."
    ),
    ItemCard(
        english: "Getting up at 5 a.m. is the best.",
        arabic: "الاستيقاظ الساعة 5 هو الأفضل."
    ),
    ItemCard(
        english: "This food is good, but that restaurant is better.",
        arabic: "هذا الطعام جيد، ولكن ذلك المطعم أفضل."
    ),
    ItemCard(
        english: "This is the best pizza in town.",
        arabic: "هذه أفضل بيتزا في المدينة."
    ),
    ItemCard(
        english: "She is the best student in the class.",
        arabic: "هي أفضل طالبة في الفصل."
    ),
    ItemCard(
        english: "My dad is the best father in the world.",
        arabic: "أبي هو أفضل أب في العالم."
    ),

    // ===== Bad =====
    ItemCard(
        english: "📌 Bad → Worse → The Worst",
        arabic: "📌 Bad → Worse → The Worst"
    ),
    ItemCard(
        english: "The weather today is bad.",
        arabic: "الطقس اليوم سيئ."
    ),
    ItemCard(
        english: "The weather yesterday was worse.",
        arabic: "طقس الأمس كان أسوأ."
    ),
    ItemCard(
        english: "The weather last week was the worst.",
        arabic: "طقس الأسبوع الماضي كان الأسوأ."
    ),
    ItemCard(
        english: "This movie is bad, but that one is worse.",
        arabic: "هذا الفيلم سيئ، ولكن ذاك أسوأ."
    ),
    ItemCard(
        english: "This is the worst day of my life.",
        arabic: "هذا أسوأ يوم في حياتي."
    ),
    ItemCard(
        english: "That was the worst restaurant I've ever been to.",
        arabic: "كان ذلك أسوأ مطعم ذهبت إليه على الإطلاق."
    ),

    // ===== Far =====
    ItemCard(
        english: "📌 Far → Farther → The Farthest",
        arabic: "📌 Far → Farther → The Farthest"
    ),
    ItemCard(
        english: "My school is far from my house.",
        arabic: "مدرستي بعيدة عن منزلي."
    ),
    ItemCard(
        english: "The gym is farther.",
        arabic: "النادي الصحي أبعد."
    ),
    ItemCard(
        english: "The museum is the farthest.",
        arabic: "المتحف هو الأبعد على الإطلاق."
    ),
    ItemCard(
        english: "My house is far from the city center.",
        arabic: "منزلي بعيد عن وسط المدينة."
    ),
    ItemCard(
        english: "The airport is farther than the train station.",
        arabic: "المطار أبعد من محطة القطار."
    ),
    ItemCard(
        english: "The farthest place I've ever visited is Australia.",
        arabic: "أبعد مكان زرته على الإطلاق هو أستراليا."
    ),
    ItemCard(
        english: "Further = أبعد (مجازي) مثل further information = معلومات إضافية",
        arabic: "Further = أبعد (مجازي) مثل further information = معلومات إضافية"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: مقارنة المدن",
        arabic: "🗣️ حوار 1: مقارنة المدن"
    ),
    ItemCard(
        english: "A: I visited Paris and London last summer.",
        arabic: "أ: زرت باريس ولندن الصيف الماضي."
    ),
    ItemCard(
        english: "B: Which city was more beautiful?",
        arabic: "ب: أي مدينة كانت أكثر جمالاً؟"
    ),
    ItemCard(
        english: "A: Paris is more beautiful than London.",
        arabic: "أ: باريس أكثر جمالاً من لندن."
    ),
    ItemCard(
        english: "B: But London is more interesting, I think.",
        arabic: "ب: لكن لندن أكثر إثارة، على ما أعتقد."
    ),
    ItemCard(
        english: "A: Really? I think Paris is the most beautiful city in Europe.",
        arabic: "أ: حقًا؟ أعتقد أن باريس هي أجمل مدينة في أوروبا."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الفنادق",
        arabic: "🗣️ حوار 2: عن الفنادق"
    ),
    ItemCard(
        english: "A: We need to book a hotel for our trip.",
        arabic: "أ: نحتاج لحجز فندق لرحلتنا."
    ),
    ItemCard(
        english: "B: I found a nice one, but it's expensive.",
        arabic: "ب: وجدت فندقاً جميلاً، لكنه غالي."
    ),
    ItemCard(
        english: "A: How expensive is it?",
        arabic: "أ: كم هو غالي؟"
    ),
    ItemCard(
        english: "B: It's more expensive than the other hotels.",
        arabic: "ب: إنه أغلى من الفنادق الأخرى."
    ),
    ItemCard(
        english: "A: But it might be the most comfortable.",
        arabic: "أ: لكن قد يكون الأكثر راحة."
    ),
    ItemCard(
        english: "B: Yes, it has the most amazing views.",
        arabic: "ب: نعم، لديه أكثر المناظر إدهاشاً."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن المدرسة",
        arabic: "🗣️ حوار 3: عن المدرسة"
    ),
    ItemCard(
        english: "A: Is your school far from home?",
        arabic: "أ: هل مدرستك بعيدة عن المنزل؟"
    ),
    ItemCard(
        english: "B: Yes, it's far. My school is farther than Ahmed's school.",
        arabic: "ب: نعم، إنها بعيدة. مدرستي أبعد من مدرسة أحمد."
    ),
    ItemCard(
        english: "A: Is it the farthest school in the area?",
        arabic: "أ: هل هي أبعد مدرسة في المنطقة؟"
    ),
    ItemCard(
        english: "B: No, Ali's school is the farthest.",
        arabic: "ب: لا، مدرسة علي هي الأبعد."
    ),
    ItemCard(
        english: "A: So, you're lucky. His school is worse than yours.",
        arabic: "أ: إذًا، أنت محظوظ. مدرسته أسوأ من مدرستك."
    ),

    // ===== اختبار صغير للفهم =====
    ItemCard(
        english: "📝 اختبار: أكمل الفراغ",
        arabic: "📝 اختبار: أكمل الفراغ"
    ),
    ItemCard(
        english: "This hotel is ______ (comfortable) than that one.",
        arabic: "هذا الفندق ______ (مريح) من ذاك."
    ),
    ItemCard(
        english: "Answer: more comfortable",
        arabic: "الإجابة: more comfortable"
    ),
    ItemCard(
        english: "This is ______ (good) restaurant in the city.",
        arabic: "هذا ______ (جيد) مطعم في المدينة."
    ),
    ItemCard(
        english: "Answer: the best",
        arabic: "الإجابة: the best"
    ),
    ItemCard(
        english: "My house is ______ (far) than yours.",
        arabic: "منزلي ______ (بعيد) من منزلك."
    ),
    ItemCard(
        english: "Answer: farther",
        arabic: "الإجابة: farther"
    ),
    ItemCard(
        english: "That was ______ (bad) movie I've ever seen.",
        arabic: "كان ذلك ______ (سيئ) فيلم شاهدته على الإطلاق."
    ),
    ItemCard(
        english: "Answer: the worst",
        arabic: "الإجابة: the worst"
    ),

    // ===== جدول المقارنات =====
    ItemCard(
        english: "⭐ جدول المقارنات:",
        arabic: "⭐ جدول المقارنات:"
    ),
    ItemCard(english: "expensive → more expensive → the most expensive", arabic: "expensive → more expensive → the most expensive"),
    ItemCard(english: "interesting → more interesting → the most interesting", arabic: "interesting → more interesting → the most interesting"),
    ItemCard(english: "comfortable → more comfortable → the most comfortable", arabic: "comfortable → more comfortable → the most comfortable"),
    ItemCard(english: "exciting → more exciting → the most exciting", arabic: "exciting → more exciting → the most exciting"),
    ItemCard(english: "beautiful → more beautiful → the most beautiful", arabic: "beautiful → more beautiful → the most beautiful"),
    ItemCard(english: "good → better → the best ⭐", arabic: "good → better → the best ⭐"),
    ItemCard(english: "bad → worse → the worst ❌", arabic: "bad → worse → the worst ❌"),
    ItemCard(english: "far → farther → the farthest 📍", arabic: "far → farther → the farthest 📍"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Long Adjectives & Irregular - الصفات الطويلة والشاذة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


////3


// ============================================================
// ===== كلاس الكلمات - Nature & Places (الطبيعة والأماكن) =====
// ============================================================

class NaturePlacesWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== المسطحات المائية =====
    LearningCard(primaryText: "Ocean", secondaryText: "محيط"),
    LearningCard(primaryText: "Sea", secondaryText: "بحر"),
    LearningCard(primaryText: "Coast", secondaryText: "ساحل"),
    LearningCard(primaryText: "Beach", secondaryText: "شاطئ"),
    LearningCard(primaryText: "Waterfall", secondaryText: "شلال"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),
    LearningCard(primaryText: "River", secondaryText: "نهر"),
    LearningCard(primaryText: "Bay", secondaryText: "خليج"),

    // ===== التضاريس =====
    LearningCard(primaryText: "Island", secondaryText: "جزيرة"),
    LearningCard(primaryText: "Cliff", secondaryText: "جرف / منحدر صخري"),
    LearningCard(primaryText: "Rock", secondaryText: "صخرة"),
    LearningCard(primaryText: "Cave", secondaryText: "كهف"),
    LearningCard(primaryText: "Mountain", secondaryText: "جبل"),
    LearningCard(primaryText: "Hill", secondaryText: "تل / هضبة صغيرة"),
    LearningCard(primaryText: "Valley", secondaryText: "وادي"),
    LearningCard(primaryText: "Canyon", secondaryText: "أخدود / وادٍ عميق"),
    LearningCard(primaryText: "Desert", secondaryText: "صحراء"),
    LearningCard(primaryText: "Forest", secondaryText: "غابة"),
    LearningCard(primaryText: "Jungle", secondaryText: "غابة استوائية"),
    LearningCard(primaryText: "Volcano", secondaryText: "بركان"),

    // ===== الأماكن الطبيعية =====
    LearningCard(primaryText: "Countryside", secondaryText: "الريف"),
    LearningCard(primaryText: "Field", secondaryText: "حقل"),
    LearningCard(primaryText: "Sand dune", secondaryText: "كثيب رملي"),
    LearningCard(primaryText: "Dune", secondaryText: "كثيب رملي"),
    LearningCard(primaryText: "Oasis", secondaryText: "واحة"),
    LearningCard(primaryText: "Falls", secondaryText: "شلالات"),

    // ===== الأنشطة والسياحة =====
    LearningCard(primaryText: "Sandboarding", secondaryText: "التزلج على الرمال"),
    LearningCard(primaryText: "Cliff diving", secondaryText: "الغوص من فوق الجرف"),
    LearningCard(primaryText: "Tourist", secondaryText: "سائح"),
    LearningCard(primaryText: "Tourist site", secondaryText: "موقع سياحي"),
    LearningCard(primaryText: "Grand Canyon", secondaryText: "الأخدود الضخم"),
    LearningCard(primaryText: "Valley of the Kings", secondaryText: "وادي الملوك"),
    LearningCard(primaryText: "Niagara Falls", secondaryText: "شلالات نياجرا"),

    // ===== صفات =====
    LearningCard(primaryText: "Deep", secondaryText: "عميق"),
    LearningCard(primaryText: "The deepest", secondaryText: "الأعمق"),
    LearningCard(primaryText: "Large", secondaryText: "كبير / واسع"),
    LearningCard(primaryText: "The largest", secondaryText: "الأكبر"),
    LearningCard(primaryText: "Hard", secondaryText: "صلب / صعب"),
    LearningCard(primaryText: "The hardest", secondaryText: "الأصلب / الأصعب"),
    LearningCard(primaryText: "Impressive", secondaryText: "مثير للإعجاب / رائع"),
    LearningCard(primaryText: "The most impressive", secondaryText: "الأكثر إثارة للإعجاب"),
    LearningCard(primaryText: "Famous", secondaryText: "مشهور"),
    LearningCard(primaryText: "The most famous", secondaryText: "الأكثر شهرة"),
    LearningCard(primaryText: "Stupid", secondaryText: "غبي"),
    LearningCard(primaryText: "The stupidest", secondaryText: "الأغبى"),
    LearningCard(primaryText: "Visited", secondaryText: "مزار / تمت زيارته"),
    LearningCard(primaryText: "The most visited", secondaryText: "الأكثر زيارة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Nature & Places Words - كلمات الطبيعة والأماكن",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Nature & Places (الطبيعة والأماكن) =====
// ============================================================

class NaturePlacesSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Ocean =====
    ItemCard(
        english: "The Pacific Ocean is the deepest ocean in the world.",
        arabic: "المحيط الهادئ هو أعمق محيط في العالم."
    ),
    ItemCard(
        english: "The Atlantic Ocean is the second largest ocean.",
        arabic: "المحيط الأطلسي هو ثاني أكبر محيط."
    ),
    ItemCard(
        english: "deep → deeper → the deepest",
        arabic: "deep → deeper → the deepest"
    ),

    // ===== Sea =====
    ItemCard(
        english: "The Philippine Sea is the largest sea in the world.",
        arabic: "بحر الفلبين هو أكبر بحر في العالم."
    ),
    ItemCard(
        english: "The Mediterranean Sea is more beautiful than the Red Sea?",
        arabic: "البحر المتوسط أكثر جمالاً من البحر الأحمر؟"
    ),
    ItemCard(
        english: "large → larger → the largest",
        arabic: "large → larger → the largest"
    ),

    // ===== Coast vs Beach =====
    ItemCard(
        english: "⭐ Coast vs Beach",
        arabic: "⭐ Coast vs Beach"
    ),
    ItemCard(
        english: "beach = شاطئ (مكان رملي للسباحة والاستجمام)",
        arabic: "beach = شاطئ (مكان رملي للسباحة والاستجمام)"
    ),
    ItemCard(
        english: "coast = ساحل (منطقة التقاء اليابسة بالماء)",
        arabic: "coast = ساحل (منطقة التقاء اليابسة بالماء)"
    ),
    ItemCard(
        english: "The North Coast is the farthest from my town.",
        arabic: "الساحل الشمالي هو الأبعد عن مدينتي."
    ),
    ItemCard(
        english: "This beach is more beautiful than that one.",
        arabic: "هذا الشاطئ أكثر جمالاً من ذاك."
    ),
    ItemCard(
        english: "The west coast has the most beautiful beaches.",
        arabic: "الساحل الغربي لديه أجمل الشواطئ."
    ),

    // ===== Island =====
    ItemCard(
        english: "Indonesia has the most beautiful islands in Asia.",
        arabic: "إندونيسيا لديها أجمل الجزر في آسيا."
    ),
    ItemCard(
        english: "Madagascar is the largest island in Africa.",
        arabic: "مدغشقر هي أكبر جزيرة في أفريقيا."
    ),
    ItemCard(
        english: "The Maldives has the most amazing beaches.",
        arabic: "جزر المالديف لديها أكثر الشواطئ إدهاشاً."
    ),
    ItemCard(
        english: "The Philippines has more than 7,000 islands.",
        arabic: "الفلبين لديها أكثر من 7000 جزيرة."
    ),

    // ===== Cliff =====
    ItemCard(
        english: "Cliff diving is the worst sport and the stupidest idea ever.",
        arabic: "الغوص من الجرف هو أسوأ رياضة وأغبى فكرة على الإطلاق."
    ),
    ItemCard(
        english: "Cliff diving is more dangerous than skydiving.",
        arabic: "الغوص من الجرف أكثر خطورة من القفز بالمظلات."
    ),
    ItemCard(
        english: "stupid → stupider → the stupidest",
        arabic: "stupid → stupider → the stupidest"
    ),

    // ===== Rock =====
    ItemCard(
        english: "Diamonds are the hardest rocks in the world.",
        arabic: "الألماس هو أصلب الصخور في العالم."
    ),
    ItemCard(
        english: "hard → harder → the hardest",
        arabic: "hard → harder → the hardest"
    ),
    ItemCard(
        english: "This rock is harder than that one.",
        arabic: "هذه الصخرة أصلب من تلك."
    ),

    // ===== Cave =====
    ItemCard(
        english: "Australia has the oldest cave in the world.",
        arabic: "أستراليا لديها أقدم كهف في العالم."
    ),
    ItemCard(
        english: "The cave is deeper than we thought.",
        arabic: "الكهف أعمق مما كنا نعتقد."
    ),
    ItemCard(
        english: "old → older → the oldest",
        arabic: "old → older → the oldest"
    ),

    // ===== Waterfall =====
    ItemCard(
        english: "Niagara Falls is not the tallest waterfall in the world.",
        arabic: "شلالات نياجرا ليست أطول شلال في العالم."
    ),
    ItemCard(
        english: "Angel Falls is the tallest waterfall in the world.",
        arabic: "شلالات أنجل هي أطول شلال في العالم."
    ),
    ItemCard(
        english: "This waterfall is more impressive than the other one.",
        arabic: "هذا الشلال أكثر إثارة للإعجاب من الآخر."
    ),

    // ===== Countryside =====
    ItemCard(
        english: "Norway has one of the most impressive countrysides in Europe.",
        arabic: "النرويج لديها واحد من أكثر المناطق الريفية إثارة للإعجاب في أوروبا."
    ),
    ItemCard(
        english: "I love the quiet countryside more than the noisy city.",
        arabic: "أحب الريف الهادئ أكثر من المدينة الصاخبة."
    ),
    ItemCard(
        english: "The countryside in Egypt is peaceful and beautiful.",
        arabic: "الريف في مصر هادئ وجميل."
    ),
    ItemCard(
        english: "impressive → more impressive → the most impressive",
        arabic: "impressive → more impressive → the most impressive"
    ),

    // ===== Field =====
    ItemCard(
        english: "We are proud farmers. We have the best fields in the city.",
        arabic: "نحن مزارعون فخورون. لدينا أفضل الحقول في المدينة."
    ),
    ItemCard(
        english: "The fields are greener in the spring.",
        arabic: "الحقول أكثر اخضراراً في الربيع."
    ),
    ItemCard(
        english: "good → better → the best",
        arabic: "good → better → the best"
    ),

    // ===== Hill =====
    ItemCard(
        english: "Buildings are higher than hills.",
        arabic: "المباني أعلى من التلال."
    ),
    ItemCard(
        english: "❌ Buildings are high than hills. (خطأ)",
        arabic: "❌ Buildings are high than hills. (خطأ)"
    ),
    ItemCard(
        english: "✅ Buildings are higher than hills. (صحيح)",
        arabic: "✅ Buildings are higher than hills. (صحيح)"
    ),
    ItemCard(
        english: "This is the highest hill in the area.",
        arabic: "هذا أعلى تل في المنطقة."
    ),

    // ===== Mountain =====
    ItemCard(
        english: "This is the most dangerous mountain to climb.",
        arabic: "هذا هو أخطر جبل لتسلقه."
    ),
    ItemCard(
        english: "Mount Everest is the highest mountain in the world.",
        arabic: "جبل إيفرست هو أعلى جبل في العالم."
    ),
    ItemCard(
        english: "K2 is more difficult to climb than Everest.",
        arabic: "جبل K2 أكثر صعوبة في التسلق من إيفرست."
    ),
    ItemCard(
        english: "dangerous → more dangerous → the most dangerous",
        arabic: "dangerous → more dangerous → the most dangerous"
    ),

    // ===== Valley =====
    ItemCard(
        english: "The Valley of the Kings is one of the most famous tourist sites in Egypt.",
        arabic: "وادي الملوك واحد من أشهر المواقع السياحية في مصر."
    ),
    ItemCard(
        english: "The valley is deeper than the canyon.",
        arabic: "الوادي أعمق من الأخدود."
    ),
    ItemCard(
        english: "famous → more famous → the most famous",
        arabic: "famous → more famous → the most famous"
    ),

    // ===== Canyon =====
    ItemCard(
        english: "⭐ Valley vs Canyon",
        arabic: "⭐ Valley vs Canyon"
    ),
    ItemCard(
        english: "valley = وادي (جوانبه أكثر انحداراً تدريجياً)",
        arabic: "valley = وادي (جوانبه أكثر انحداراً تدريجياً)"
    ),
    ItemCard(
        english: "canyon = أخدود (أعمق وجوانبه شديدة الانحدار)",
        arabic: "canyon = أخدود (أعمق وجوانبه شديدة الانحدار)"
    ),
    ItemCard(
        english: "The Grand Canyon is the most visited in Arizona, USA.",
        arabic: "الـGrand Canyon هو الأكثر زيارة في أريزونا، الولايات المتحدة."
    ),
    ItemCard(
        english: "Grand Canyon = الأخدود الضخم / الوادي العظيم",
        arabic: "Grand Canyon = الأخدود الضخم / الوادي العظيم"
    ),
    ItemCard(
        english: "The Grand Canyon is one of the most amazing places on Earth.",
        arabic: "الـGrand Canyon هو واحد من أكثر الأماكن إدهاشاً على وجه الأرض."
    ),
    ItemCard(
        english: "visited → more visited → the most visited",
        arabic: "visited → more visited → the most visited"
    ),

    // ===== Sand dune =====
    ItemCard(
        english: "Sand dunes are common in the desert.",
        arabic: "الكثبان الرملية شائعة في الصحراء."
    ),
    ItemCard(
        english: "The sand dunes in the Sahara are the largest in the world.",
        arabic: "الكثبان الرملية في الصحراء الكبرى هي الأكبر في العالم."
    ),
    ItemCard(
        english: "large → larger → the largest",
        arabic: "large → larger → the largest"
    ),

    // ===== Sandboarding =====
    ItemCard(
        english: "Many tourists like to try sandboarding on the sand dunes in Cairo.",
        arabic: "كثير من السياح يحبون تجربة التزلج على الرمال فوق الكثبان الرملية في القاهرة."
    ),
    ItemCard(
        english: "Sandboarding is more exciting than skiing.",
        arabic: "التزلج على الرمال أكثر إثارة من التزلج على الجليد."
    ),
    ItemCard(
        english: "exciting → more exciting → the most exciting",
        arabic: "exciting → more exciting → the most exciting"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: السفر والجزر",
        arabic: "🗣️ حوار 1: السفر والجزر"
    ),
    ItemCard(
        english: "A: Where do you want to travel next summer?",
        arabic: "أ: أين تريد السفر الصيف القادم؟"
    ),
    ItemCard(
        english: "B: I want to visit the Maldives.",
        arabic: "ب: أريد زيارة جزر المالديف."
    ),
    ItemCard(
        english: "A: Why the Maldives?",
        arabic: "أ: لماذا المالديف؟"
    ),
    ItemCard(
        english: "B: Because they have the most beautiful beaches in the world!",
        arabic: "ب: لأن لديهم أجمل الشواطئ في العالم!"
    ),
    ItemCard(
        english: "A: Yes, they are more beautiful than the beaches in Greece.",
        arabic: "أ: نعم، إنها أكثر جمالاً من شواطئ اليونان."
    ),

    ItemCard(
        english: "🗣️ حوار 2: الطبيعة في مصر",
        arabic: "🗣️ حوار 2: الطبيعة في مصر"
    ),
    ItemCard(
        english: "A: What are the most famous tourist sites in Egypt?",
        arabic: "أ: ما هي أشهر المواقع السياحية في مصر؟"
    ),
    ItemCard(
        english: "B: The Pyramids are the most famous.",
        arabic: "ب: الأهرامات هي الأكثر شهرة."
    ),
    ItemCard(
        english: "A: What about the Valley of the Kings?",
        arabic: "أ: ماذا عن وادي الملوك؟"
    ),
    ItemCard(
        english: "B: Yes, it's one of the most important archaeological sites.",
        arabic: "ب: نعم، إنه واحد من أهم المواقع الأثرية."
    ),
    ItemCard(
        english: "A: The Egyptian Museum is also very famous.",
        arabic: "أ: المتحف المصري مشهور جداً أيضاً."
    ),
    ItemCard(
        english: "B: Yes, it has the most amazing artifacts.",
        arabic: "ب: نعم، لديه أكثر القطع الأثرية إدهاشاً."
    ),

    ItemCard(
        english: "🗣️ حوار 3: التزلج على الرمال",
        arabic: "🗣️ حوار 3: التزلج على الرمال"
    ),
    ItemCard(
        english: "A: Have you ever tried sandboarding?",
        arabic: "أ: هل سبق لك أن جربت التزلج على الرمال؟"
    ),
    ItemCard(
        english: "B: No, but I want to try it.",
        arabic: "ب: لا، لكني أريد تجربته."
    ),
    ItemCard(
        english: "A: It's more exciting than skiing!",
        arabic: "أ: إنه أكثر إثارة من التزلج على الجليد!"
    ),
    ItemCard(
        english: "B: Really? Is it dangerous?",
        arabic: "ب: حقاً؟ هل هو خطير؟"
    ),
    ItemCard(
        english: "A: A little, but it's the most exciting sport on sand.",
        arabic: "أ: قليلاً، لكنه الرياضة الأكثر إثارة على الرمال."
    ),

    // ===== جدول الـ Superlative =====
    ItemCard(
        english: "⭐ جدول الـ Superlative:",
        arabic: "⭐ جدول الـ Superlative:"
    ),
    ItemCard(english: "deep → deeper → the deepest", arabic: "deep → deeper → the deepest"),
    ItemCard(english: "large → larger → the largest", arabic: "large → larger → the largest"),
    ItemCard(english: "far → farther → the farthest", arabic: "far → farther → the farthest"),
    ItemCard(english: "beautiful → more beautiful → the most beautiful", arabic: "beautiful → more beautiful → the most beautiful"),
    ItemCard(english: "stupid → stupider → the stupidest", arabic: "stupid → stupider → the stupidest"),
    ItemCard(english: "hard → harder → the hardest", arabic: "hard → harder → the hardest"),
    ItemCard(english: "old → older → the oldest", arabic: "old → older → the oldest"),
    ItemCard(english: "impressive → more impressive → the most impressive", arabic: "impressive → more impressive → the most impressive"),
    ItemCard(english: "good → better → the best", arabic: "good → better → the best"),
    ItemCard(english: "dangerous → more dangerous → the most dangerous", arabic: "dangerous → more dangerous → the most dangerous"),
    ItemCard(english: "famous → more famous → the most famous", arabic: "famous → more famous → the most famous"),
    ItemCard(english: "visited → more visited → the most visited", arabic: "visited → more visited → the most visited"),
    ItemCard(english: "exciting → more exciting → the most exciting", arabic: "exciting → more exciting → the most exciting"),
    ItemCard(english: "high → higher → the highest", arabic: "high → higher → the highest"),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 The Pacific Ocean is the deepest ocean in the world.",
        arabic: "📌 المحيط الهادئ هو أعمق محيط في العالم."
    ),
    ItemCard(
        english: "📌 The Philippine Sea is the largest sea in the world.",
        arabic: "📌 بحر الفلبين هو أكبر بحر في العالم."
    ),
    ItemCard(
        english: "📌 The North Coast is the farthest from my town.",
        arabic: "📌 الساحل الشمالي هو الأبعد عن مدينتي."
    ),
    ItemCard(
        english: "📌 Indonesia has the most beautiful islands in Asia.",
        arabic: "📌 إندونيسيا لديها أجمل الجزر في آسيا."
    ),
    ItemCard(
        english: "📌 Diamonds are the hardest rocks in the world.",
        arabic: "📌 الألماس هو أصلب الصخور في العالم."
    ),
    ItemCard(
        english: "📌 Australia has the oldest cave in the world.",
        arabic: "📌 أستراليا لديها أقدم كهف في العالم."
    ),
    ItemCard(
        english: "📌 This is the most dangerous mountain to climb.",
        arabic: "📌 هذا هو أخطر جبل لتسلقه."
    ),
    ItemCard(
        english: "📌 The Valley of the Kings is one of the most famous tourist sites in Egypt.",
        arabic: "📌 وادي الملوك واحد من أشهر المواقع السياحية في مصر."
    ),
    ItemCard(
        english: "📌 The Grand Canyon is the most visited in Arizona.",
        arabic: "📌 الـGrand Canyon هو الأكثر زيارة في أريزونا."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Nature & Places Sentences - جمل الطبيعة والأماكن",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//4


// ============================================================
// ===== كلاس الكلمات - Nature Review (مراجعة الطبيعة) =====
// ============================================================

class NatureReviewWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات الطبيعة =====
    LearningCard(primaryText: "Ocean", secondaryText: "محيط"),
    LearningCard(primaryText: "Coast", secondaryText: "ساحل"),
    LearningCard(primaryText: "Cliff", secondaryText: "جرف / منحدر صخري"),
    LearningCard(primaryText: "Cave", secondaryText: "كهف"),
    LearningCard(primaryText: "Countryside", secondaryText: "الريف"),
    LearningCard(primaryText: "Hill", secondaryText: "تل"),
    LearningCard(primaryText: "Valley", secondaryText: "وادي"),
    LearningCard(primaryText: "Sand dune", secondaryText: "كثيب رملي"),
    LearningCard(primaryText: "Sea", secondaryText: "بحر"),
    LearningCard(primaryText: "Island", secondaryText: "جزيرة"),
    LearningCard(primaryText: "Rocks", secondaryText: "صخور"),
    LearningCard(primaryText: "Waterfall", secondaryText: "شلال"),
    LearningCard(primaryText: "Field", secondaryText: "حقل"),
    LearningCard(primaryText: "Mountain", secondaryText: "جبل"),
    LearningCard(primaryText: "Canyon", secondaryText: "أخدود / وادٍ عميق"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Forest", secondaryText: "غابة"),
    LearningCard(primaryText: "Jungle", secondaryText: "غابة استوائية"),
    LearningCard(primaryText: "Desert", secondaryText: "صحراء"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),
    LearningCard(primaryText: "River", secondaryText: "نهر"),
    LearningCard(primaryText: "Bay", secondaryText: "خليج"),
    LearningCard(primaryText: "Volcano", secondaryText: "بركان"),
    LearningCard(primaryText: "Oasis", secondaryText: "واحة"),

    // ===== تعبيرات جديدة =====
    LearningCard(primaryText: "Near the ocean", secondaryText: "بالقرب من المحيط"),
    LearningCard(primaryText: "From coast to coast", secondaryText: "من ساحل إلى ساحل"),
    LearningCard(primaryText: "On the edge of a cliff", secondaryText: "على حافة جرف"),
    LearningCard(primaryText: "Across the sea", secondaryText: "عبر البحر"),
    LearningCard(primaryText: "Escape from", secondaryText: "يهرب من"),
    LearningCard(primaryText: "Be supposed to", secondaryText: "من المفترض أن"),
    LearningCard(primaryText: "With honor", secondaryText: "بشرف"),
    LearningCard(primaryText: "Mountain air", secondaryText: "هواء الجبل"),
    LearningCard(primaryText: "Go into", secondaryText: "يدخل إلى"),
    LearningCard(primaryText: "Next to", secondaryText: "بجوار"),
    LearningCard(primaryText: "Edge", secondaryText: "حافة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Nature Review Words - مراجعة كلمات الطبيعة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Nature Review (مراجعة الطبيعة) =====
// ============================================================

class NatureReviewSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Ocean =====
    ItemCard(
        english: "Are you going to build it here, maybe near the ocean?",
        arabic: "هل ستبنيه هنا، ربما بالقرب من المحيط؟"
    ),
    ItemCard(
        english: "near the ocean = بالقرب من المحيط",
        arabic: "near the ocean = بالقرب من المحيط"
    ),
    ItemCard(
        english: "I love swimming near the ocean.",
        arabic: "أحب السباحة بالقرب من المحيط."
    ),
    ItemCard(
        english: "The house is near the ocean, so we can hear the waves.",
        arabic: "المنزل بالقرب من المحيط، لذا يمكننا سماع الأمواج."
    ),

    // ===== Coast =====
    ItemCard(
        english: "I'm known from coast to coast, like butter and toast.",
        arabic: "أنا معروف من ساحل إلى ساحل."
    ),
    ItemCard(
        english: "from coast to coast = من ساحل إلى ساحل / في جميع أنحاء البلاد",
        arabic: "from coast to coast = من ساحل إلى ساحل / في جميع أنحاء البلاد"
    ),
    ItemCard(
        english: "This singer is famous from coast to coast.",
        arabic: "هذا المغني مشهور من ساحل إلى ساحل."
    ),
    ItemCard(
        english: "We traveled from coast to coast during our summer vacation.",
        arabic: "سافرنا من ساحل إلى ساحل خلال عطلة الصيف."
    ),

    // ===== Cliff =====
    ItemCard(
        english: "I'm on the edge of a cliff.",
        arabic: "أنا على حافة جرف صخري."
    ),
    ItemCard(
        english: "edge = حافة",
        arabic: "edge = حافة"
    ),
    ItemCard(
        english: "on the edge of a cliff = على حافة جرف",
        arabic: "on the edge of a cliff = على حافة جرف"
    ),
    ItemCard(
        english: "Be careful! You're standing on the edge of a cliff.",
        arabic: "كن حذراً! أنت تقف على حافة جرف."
    ),
    ItemCard(
        english: "The house is built on the edge of a cliff overlooking the sea.",
        arabic: "المنزل مبني على حافة جرف يطل على البحر."
    ),

    // ===== Cave =====
    ItemCard(
        english: "You lived in a cave for 36 days?",
        arabic: "عشت في كهف لمدة 36 يومًا؟"
    ),
    ItemCard(
        english: "for 36 days = لمدة 36 يومًا",
        arabic: "for 36 days = لمدة 36 يومًا"
    ),
    ItemCard(
        english: "The cave is dark and mysterious.",
        arabic: "الكهف مظلم وغامض."
    ),
    ItemCard(
        english: "We explored the cave for three hours.",
        arabic: "استكشفنا الكهف لمدة ثلاث ساعات."
    ),

    // ===== Countryside =====
    ItemCard(
        english: "Then my new family returns from the countryside.",
        arabic: "ثم تعود عائلتي الجديدة من الريف."
    ),
    ItemCard(
        english: "from the countryside = من الريف",
        arabic: "from the countryside = من الريف"
    ),
    ItemCard(
        english: "I love spending time in the countryside.",
        arabic: "أحب قضاء الوقت في الريف."
    ),
    ItemCard(
        english: "The countryside is more peaceful than the city.",
        arabic: "الريف أكثر هدوءاً من المدينة."
    ),
    ItemCard(
        english: "She moved from the countryside to the city for work.",
        arabic: "انتقلت من الريف إلى المدينة للعمل."
    ),

    // ===== Hill =====
    ItemCard(
        english: "What's the name of the farm next to the hill house?",
        arabic: "ما اسم المزرعة الموجودة بجوار منزل التل؟"
    ),
    ItemCard(
        english: "next to = بجوار",
        arabic: "next to = بجوار"
    ),
    ItemCard(
        english: "next to the hill = بجوار التل",
        arabic: "next to the hill = بجوار التل"
    ),
    ItemCard(
        english: "My house is next to the hill.",
        arabic: "منزلي بجوار التل."
    ),
    ItemCard(
        english: "We climbed the hill to watch the sunset.",
        arabic: "تسلقنا التل لمشاهدة غروب الشمس."
    ),
    ItemCard(
        english: "The hill is covered with green grass.",
        arabic: "التل مغطى بالعشب الأخضر."
    ),

    // ===== Sea =====
    ItemCard(
        english: "It waits to carry her across the sea.",
        arabic: "إنها تنتظر لنقلها عبر البحر."
    ),
    ItemCard(
        english: "across the sea = عبر البحر",
        arabic: "across the sea = عبر البحر"
    ),
    ItemCard(
        english: "They sailed across the sea to reach the new land.",
        arabic: "أبحروا عبر البحر للوصول إلى الأرض الجديدة."
    ),
    ItemCard(
        english: "The sea is calm today.",
        arabic: "البحر هادئ اليوم."
    ),
    ItemCard(
        english: "I can see the sea from my window.",
        arabic: "أستطيع رؤية البحر من نافذتي."
    ),

    // ===== Island =====
    ItemCard(
        english: "Surely you don't think you can escape from this island.",
        arabic: "بالتأكيد لا تظن أنك تستطيع الهروب من هذه الجزيرة."
    ),
    ItemCard(
        english: "escape from = يهرب من",
        arabic: "escape from = يهرب من"
    ),
    ItemCard(
        english: "escape from this island = يهرب من هذه الجزيرة",
        arabic: "escape from this island = يهرب من هذه الجزيرة"
    ),
    ItemCard(
        english: "He escaped from the island on a small boat.",
        arabic: "هرب من الجزيرة على قارب صغير."
    ),
    ItemCard(
        english: "No one can escape from this island.",
        arabic: "لا أحد يستطيع الهروب من هذه الجزيرة."
    ),

    // ===== Rocks =====
    ItemCard(
        english: "Let's get him some rocks.",
        arabic: "لنحضر له بعض الصخور."
    ),
    ItemCard(
        english: "rocks = صخور",
        arabic: "rocks = صخور"
    ),
    ItemCard(
        english: "The beach is full of rocks.",
        arabic: "الشاطئ مليء بالصخور."
    ),
    ItemCard(
        english: "Some rocks are harder than others.",
        arabic: "بعض الصخور أصلب من غيرها."
    ),
    ItemCard(
        english: "We climbed over the rocks to reach the cave.",
        arabic: "تسلقنا فوق الصخور للوصول إلى الكهف."
    ),

    // ===== Waterfall =====
    ItemCard(
        english: "The highest waterfall in the world.",
        arabic: "أعلى شلال في العالم."
    ),
    ItemCard(
        english: "high → higher → the highest",
        arabic: "high → higher → the highest"
    ),
    ItemCard(
        english: "Angel Falls is the highest waterfall in the world.",
        arabic: "شلالات أنجل هي أعلى شلال في العالم."
    ),
    ItemCard(
        english: "The sound of the waterfall is relaxing.",
        arabic: "صوت الشلال مريح."
    ),
    ItemCard(
        english: "We visited the beautiful waterfall near the village.",
        arabic: "زرنا الشلال الجميل بالقرب من القرية."
    ),

    // ===== Field =====
    ItemCard(
        english: "We're supposed to die in the field with honor.",
        arabic: "من المفترض أن نموت في الحقل بشرف."
    ),
    ItemCard(
        english: "be supposed to = من المفترض أن",
        arabic: "be supposed to = من المفترض أن"
    ),
    ItemCard(
        english: "with honor = بشرف",
        arabic: "with honor = بشرف"
    ),
    ItemCard(
        english: "I'm supposed to meet my friend at 5 PM.",
        arabic: "من المفترض أن أقابل صديقي الساعة 5 مساءً."
    ),
    ItemCard(
        english: "He is supposed to finish his homework by tomorrow.",
        arabic: "من المفترض أن ينهي واجبه بحلول الغد."
    ),
    ItemCard(
        english: "The soldiers fought with honor.",
        arabic: "الجنود قاتلوا بشرف."
    ),
    ItemCard(
        english: "The fields are full of wheat and corn.",
        arabic: "الحقول مليئة بالقمح والذرة."
    ),

    // ===== Mountain =====
    ItemCard(
        english: "I hope you enjoy the mountain air.",
        arabic: "أتمنى أن تستمتع بهواء الجبل."
    ),
    ItemCard(
        english: "mountain air = هواء الجبل",
        arabic: "mountain air = هواء الجبل"
    ),
    ItemCard(
        english: "The mountain air is fresh and clean.",
        arabic: "هواء الجبل نقي ونظيف."
    ),
    ItemCard(
        english: "We love hiking in the mountains.",
        arabic: "نحن نحب التنزه في الجبال."
    ),
    ItemCard(
        english: "This is the most dangerous mountain to climb.",
        arabic: "هذا أخطر جبل لتسلقه."
    ),

    // ===== Canyon =====
    ItemCard(
        english: "Do not go into the canyon.",
        arabic: "لا تدخل الأخدود."
    ),
    ItemCard(
        english: "go into = يدخل إلى",
        arabic: "go into = يدخل إلى"
    ),
    ItemCard(
        english: "go into the canyon = يدخل إلى الأخدود",
        arabic: "go into the canyon = يدخل إلى الأخدود"
    ),
    ItemCard(
        english: "The Grand Canyon is one of the most amazing places on Earth.",
        arabic: "الـGrand Canyon هو واحد من أكثر الأماكن إدهاشاً على وجه الأرض."
    ),
    ItemCard(
        english: "We walked into the canyon to explore it.",
        arabic: "مشينا داخل الأخدود لاستكشافه."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: رحلة إلى الريف",
        arabic: "🗣️ حوار 1: رحلة إلى الريف"
    ),
    ItemCard(
        english: "A: Where did you go last weekend?",
        arabic: "أ: أين ذهبت في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "B: I went to the countryside with my family.",
        arabic: "ب: ذهبت إلى الريف مع عائلتي."
    ),
    ItemCard(
        english: "A: How was it?",
        arabic: "أ: كيف كانت؟"
    ),
    ItemCard(
        english: "B: It was amazing! We stayed in a farmhouse near the hills.",
        arabic: "ب: كانت رائعة! أقمنا في منزل مزرعة بجوار التلال."
    ),
    ItemCard(
        english: "A: Did you see the waterfall there?",
        arabic: "أ: هل رأيت الشلال هناك؟"
    ),
    ItemCard(
        english: "B: Yes! It was the most beautiful waterfall I've ever seen.",
        arabic: "ب: نعم! كان أجمل شلال رأيته على الإطلاق."
    ),

    ItemCard(
        english: "🗣️ حوار 2: مغامرة في الجبل",
        arabic: "🗣️ حوار 2: مغامرة في الجبل"
    ),
    ItemCard(
        english: "A: I'm planning to climb the mountain next week.",
        arabic: "أ: أنا أخطط لتسلق الجبل الأسبوع القادم."
    ),
    ItemCard(
        english: "B: Is it dangerous?",
        arabic: "ب: هل هو خطير؟"
    ),
    ItemCard(
        english: "A: Yes, it's one of the most dangerous mountains to climb.",
        arabic: "أ: نعم، إنه واحد من أخطر الجبال لتسلقه."
    ),
    ItemCard(
        english: "B: You should be careful. Don't go near the edge of the cliff.",
        arabic: "ب: يجب أن تكون حذراً. لا تذهب بالقرب من حافة الجرف."
    ),
    ItemCard(
        english: "A: Don't worry! I'm supposed to go with an experienced guide.",
        arabic: "أ: لا تقلق! من المفترض أن أذهب مع مرشد خبير."
    ),

    ItemCard(
        english: "🗣️ حوار 3: الجزيرة",
        arabic: "🗣️ حوار 3: الجزيرة"
    ),
    ItemCard(
        english: "A: I want to visit an island this summer.",
        arabic: "أ: أريد زيارة جزيرة هذا الصيف."
    ),
    ItemCard(
        english: "B: Which island do you want to go to?",
        arabic: "ب: أي جزيرة تريد الذهاب إليها؟"
    ),
    ItemCard(
        english: "A: I want to go to a small island across the sea.",
        arabic: "أ: أريد الذهاب إلى جزيرة صغيرة عبر البحر."
    ),
    ItemCard(
        english: "B: You should escape from the city for a while!",
        arabic: "ب: يجب أن تهرب من المدينة لفترة!"
    ),
    ItemCard(
        english: "A: Exactly! I need fresh air and beautiful beaches.",
        arabic: "أ: بالضبط! أحتاج هواء نقي وشواطئ جميلة."
    ),

    // ===== تعبيرات جديدة مع أمثلة =====
    ItemCard(
        english: "⭐ near the ocean = بالقرب من المحيط",
        arabic: "⭐ near the ocean = بالقرب من المحيط"
    ),
    ItemCard(
        english: "We built our house near the ocean.",
        arabic: "بنينا منزلنا بالقرب من المحيط."
    ),
    ItemCard(
        english: "⭐ from coast to coast = من ساحل إلى ساحل",
        arabic: "⭐ from coast to coast = من ساحل إلى ساحل"
    ),
    ItemCard(
        english: "The news spread from coast to coast.",
        arabic: "الخبر انتشر من ساحل إلى ساحل."
    ),
    ItemCard(
        english: "⭐ on the edge of a cliff = على حافة جرف",
        arabic: "⭐ on the edge of a cliff = على حافة جرف"
    ),
    ItemCard(
        english: "The castle was built on the edge of a cliff.",
        arabic: "القلعة بنيت على حافة جرف."
    ),
    ItemCard(
        english: "⭐ across the sea = عبر البحر",
        arabic: "⭐ across the sea = عبر البحر"
    ),
    ItemCard(
        english: "They traveled across the sea to find a new home.",
        arabic: "سافروا عبر البحر للعثور على منزل جديد."
    ),
    ItemCard(
        english: "⭐ be supposed to = من المفترض أن",
        arabic: "⭐ be supposed to = من المفترض أن"
    ),
    ItemCard(
        english: "You are supposed to arrive on time.",
        arabic: "من المفترض أن تصل في الموعد."
    ),
    ItemCard(
        english: "⭐ escape from = يهرب من",
        arabic: "⭐ escape from = يهرب من"
    ),
    ItemCard(
        english: "He escaped from the prison.",
        arabic: "هرب من السجن."
    ),
    ItemCard(
        english: "⭐ with honor = بشرف",
        arabic: "⭐ with honor = بشرف"
    ),
    ItemCard(
        english: "He served his country with honor.",
        arabic: "خدم وطنه بشرف."
    ),
    ItemCard(
        english: "⭐ go into = يدخل إلى",
        arabic: "⭐ go into = يدخل إلى"
    ),
    ItemCard(
        english: "She went into the cave to explore it.",
        arabic: "دخلت إلى الكهف لاستكشافه."
    ),
    ItemCard(
        english: "⭐ next to = بجوار",
        arabic: "⭐ next to = بجوار"
    ),
    ItemCard(
        english: "My house is next to the school.",
        arabic: "منزلي بجوار المدرسة."
    ),

    // ===== ملخص الكلمات =====
    ItemCard(
        english: "📝 Summary of Nature Words",
        arabic: "📝 ملخص كلمات الطبيعة"
    ),
    ItemCard(
        english: "ocean → coast → cliff → cave → countryside → hill → valley → sand dune",
        arabic: "ocean → coast → cliff → cave → countryside → hill → valley → sand dune"
    ),
    ItemCard(
        english: "sea → island → rocks → waterfall → field → mountain → canyon",
        arabic: "sea → island → rocks → waterfall → field → mountain → canyon"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Nature Review Sentences - مراجعة جمل الطبيعة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//5

// ============================================================
// ===== كلاس الكلمات - Nature New (كلمات الطبيعة الجديدة) =====
// ============================================================

class NatureNewWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== المسطحات المائية =====
    LearningCard(primaryText: "River", secondaryText: "نهر"),
    LearningCard(primaryText: "Pond", secondaryText: "بركة مياه"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),
    LearningCard(primaryText: "Stream", secondaryText: "مجرى مائي صغير"),
    LearningCard(primaryText: "Water stream", secondaryText: "مجرى مائي"),

    // ===== الغابات =====
    LearningCard(primaryText: "Forest", secondaryText: "غابة واسعة وكثيفة"),
    LearningCard(primaryText: "Woods", secondaryText: "منطقة أشجار أصغر وأقل كثافة"),
    LearningCard(primaryText: "Jungle", secondaryText: "أحراش كثيفة جداً"),
    LearningCard(primaryText: "Rainforest", secondaryText: "غابة مطيرة"),
    LearningCard(primaryText: "Tropical forest", secondaryText: "غابة استوائية"),

    // ===== الأماكن الطبيعية =====
    LearningCard(primaryText: "Swamp", secondaryText: "مستنقع"),
    LearningCard(primaryText: "Desert", secondaryText: "صحراء"),
    LearningCard(primaryText: "Oasis", secondaryText: "واحة"),
    LearningCard(primaryText: "Volcano", secondaryText: "بركان"),
    LearningCard(primaryText: "Iceberg", secondaryText: "جبل جليدي"),

    // ===== أفعال =====
    LearningCard(primaryText: "Stare", secondaryText: "يحدق / يبحلق"),
    LearningCard(primaryText: "Stare forward", secondaryText: "يحدق إلى الأمام"),
    LearningCard(primaryText: "Die of thirst", secondaryText: "يموت من العطش"),

    // ===== صفات =====
    LearningCard(primaryText: "Deadly", secondaryText: "فتاك / مميت / شديد الخطورة"),
    LearningCard(primaryText: "The deadliest", secondaryText: "الأكثر فتكاً"),
    LearningCard(primaryText: "Dense", secondaryText: "كثيف"),

    // ===== تعبيرات جديدة =====
    LearningCard(primaryText: "The tip of the iceberg", secondaryText: "قمة جبل الجليد"),
    LearningCard(primaryText: "One of the + superlative", secondaryText: "واحد من + صفة التفضيل"),
    LearningCard(primaryText: "Get lost in", secondaryText: "يضل طريقه في"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Nature New Words - كلمات الطبيعة الجديدة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Nature New (كلمات الطبيعة الجديدة) =====
// ============================================================

class NatureNewSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== River =====
    ItemCard(
        english: "The Nile River is the longest river in the world.",
        arabic: "نهر النيل هو أطول نهر في العالم."
    ),
    ItemCard(
        english: "We went swimming in the river.",
        arabic: "ذهبنا للسباحة في النهر."
    ),
    ItemCard(
        english: "The river flows through the city.",
        arabic: "النهر يجري عبر المدينة."
    ),
    ItemCard(
        english: "Long → longer → the longest",
        arabic: "Long → longer → the longest"
    ),

    // ===== Pond =====
    ItemCard(
        english: "There are fish in the pond.",
        arabic: "هناك أسماك في البركة."
    ),
    ItemCard(
        english: "The children are playing near the pond.",
        arabic: "الأطفال يلعبون بالقرب من البركة."
    ),
    ItemCard(
        english: "A pond is smaller than a lake.",
        arabic: "البركة أصغر من البحيرة."
    ),
    ItemCard(
        english: "small → smaller → the smallest",
        arabic: "small → smaller → the smallest"
    ),

    // ===== Lake =====
    ItemCard(
        english: "Lake Victoria is the largest lake in Africa.",
        arabic: "بحيرة فيكتوريا هي أكبر بحيرة في أفريقيا."
    ),
    ItemCard(
        english: "We rented a boat on the lake.",
        arabic: "استأجرنا قارباً على البحيرة."
    ),
    ItemCard(
        english: "The lake is deeper than the river.",
        arabic: "البحيرة أعمق من النهر."
    ),
    ItemCard(
        english: "large → larger → the largest",
        arabic: "large → larger → the largest"
    ),

    // ===== Stream =====
    ItemCard(
        english: "A stream flows through the forest.",
        arabic: "مجرى مائي يجري عبر الغابة."
    ),
    ItemCard(
        english: "The water stream is clear and cold.",
        arabic: "المجرى المائي نقي وبارد."
    ),
    ItemCard(
        english: "We followed the stream to the village.",
        arabic: "اتبعنا المجرى المائي إلى القرية."
    ),

    // ===== Forest =====
    ItemCard(
        english: "The Amazon is the largest rainforest in the world.",
        arabic: "الأمازون هي أكبر غابة مطيرة في العالم."
    ),
    ItemCard(
        english: "We walked through the forest for hours.",
        arabic: "مشينا عبر الغابة لساعات."
    ),
    ItemCard(
        english: "The forest is home to many animals.",
        arabic: "الغابة هي موطن للعديد من الحيوانات."
    ),
    ItemCard(
        english: "Tropical forests are very important for the planet.",
        arabic: "الغابات الاستوائية مهمة جداً للكوكب."
    ),

    // ===== Woods =====
    ItemCard(
        english: "We went for a walk in the woods.",
        arabic: "ذهبنا في نزهة في منطقة الأشجار."
    ),
    ItemCard(
        english: "The woods are less dense than the forest.",
        arabic: "منطقة الأشجار أقل كثافة من الغابة."
    ),
    ItemCard(
        english: "There are many birds in the woods.",
        arabic: "هناك العديد من الطيور في منطقة الأشجار."
    ),

    // ===== Jungle =====
    ItemCard(
        english: "The jungle is very dense and hard to walk through.",
        arabic: "الأحراش كثيفة جداً وصعب المشي عبرها."
    ),
    ItemCard(
        english: "They got lost in the jungle.",
        arabic: "ضلوا طريقهم في الأحراش الكثيفة."
    ),
    ItemCard(
        english: "The jungle is full of wild animals.",
        arabic: "الأحراش مليئة بالحيوانات البرية."
    ),
    ItemCard(
        english: "dense → denser → the densest",
        arabic: "dense → denser → the densest"
    ),

    // ===== Forest vs Woods vs Jungle =====
    ItemCard(
        english: "⭐ Forest vs Woods vs Jungle",
        arabic: "⭐ Forest vs Woods vs Jungle"
    ),
    ItemCard(
        english: "forest = غابة كبيرة واسعة وكثيفة",
        arabic: "forest = غابة كبيرة واسعة وكثيفة"
    ),
    ItemCard(
        english: "woods = منطقة أشجار أصغر وأقل كثافة",
        arabic: "woods = منطقة أشجار أصغر وأقل كثافة"
    ),
    ItemCard(
        english: "jungle = أحراش كثيفة جداً ومتشابكة",
        arabic: "jungle = أحراش كثيفة جداً ومتشابكة"
    ),
    ItemCard(
        english: "The Amazon is a tropical forest, not a jungle.",
        arabic: "الأمازون هي غابة استوائية، ليست أحراشاً كثيفة."
    ),
    ItemCard(
        english: "I love walking in the woods near my house.",
        arabic: "أحب المشي في منطقة الأشجار بالقرب من منزلي."
    ),

    // ===== Stare =====
    ItemCard(
        english: "Stare forward.",
        arabic: "حدق إلى الأمام."
    ),
    ItemCard(
        english: "Don't stare at people, it's rude.",
        arabic: "لا تحدق في الناس، إنه وقح."
    ),
    ItemCard(
        english: "She stared at him in surprise.",
        arabic: "حدقت فيه من الدهشة."
    ),
    ItemCard(
        english: "He was staring at the beautiful view.",
        arabic: "كان يحدق في المنظر الجميل."
    ),
    ItemCard(
        english: "stare = look with concentration",
        arabic: "stare = ينظر بتركيز"
    ),

    // ===== Swamp =====
    ItemCard(
        english: "Be careful in the swamps.",
        arabic: "كن حذراً في المستنقعات."
    ),
    ItemCard(
        english: "The swamp is full of mosquitoes.",
        arabic: "المستنقع مليء بالبعوض."
    ),
    ItemCard(
        english: "They got stuck in the swamp.",
        arabic: "علقوا في المستنقع."
    ),
    ItemCard(
        english: "Swamps are dangerous places.",
        arabic: "المستنقعات أماكن خطيرة."
    ),

    // ===== Desert =====
    ItemCard(
        english: "They got lost in the desert.",
        arabic: "لقد ضلوا طريقهم في الصحراء."
    ),
    ItemCard(
        english: "get lost in = يضل طريقه في",
        arabic: "get lost in = يضل طريقه في"
    ),
    ItemCard(
        english: "They died of thirst.",
        arabic: "ماتوا من العطش."
    ),
    ItemCard(
        english: "die of + سبب = يموت من",
        arabic: "die of + سبب = يموت من"
    ),
    ItemCard(
        english: "The Sahara is the largest hot desert in the world.",
        arabic: "الصحراء الكبرى هي أكبر صحراء حارة في العالم."
    ),
    ItemCard(
        english: "Deserts are very dry and hot.",
        arabic: "الصحارى جافة وحارة جداً."
    ),
    ItemCard(
        english: "die of thirst = يموت من العطش",
        arabic: "die of thirst = يموت من العطش"
    ),
    ItemCard(
        english: "die of hunger = يموت من الجوع",
        arabic: "die of hunger = يموت من الجوع"
    ),

    // ===== Oasis =====
    ItemCard(
        english: "There is an oasis in the desert.",
        arabic: "توجد واحة في الصحراء."
    ),
    ItemCard(
        english: "The oasis is a source of water and life.",
        arabic: "الواحة هي مصدر للمياه والحياة."
    ),
    ItemCard(
        english: "We rested at the oasis after the long journey.",
        arabic: "استرحنا في الواحة بعد الرحلة الطويلة."
    ),
    ItemCard(
        english: "oasis → oases (plural) = واحات",
        arabic: "oasis → oases (جمع) = واحات"
    ),

    // ===== Volcano =====
    ItemCard(
        english: "Colombia has one of the deadliest volcanoes in the world.",
        arabic: "كولومبيا لديها أحد أكثر البراكين فتكاً في العالم."
    ),
    ItemCard(
        english: "one of the + superlative + plural noun",
        arabic: "one of the + صفة التفضيل + اسم جمع"
    ),
    ItemCard(
        english: "The volcano erupted last year.",
        arabic: "البركان ثار العام الماضي."
    ),
    ItemCard(
        english: "deadly → more deadly → the deadliest",
        arabic: "deadly → more deadly → the deadliest"
    ),
    ItemCard(
        english: "Mount Vesuvius is a famous volcano in Italy.",
        arabic: "جبل فيزوف هو بركان مشهور في إيطاليا."
    ),
    ItemCard(
        english: "Volcanoes can be very dangerous.",
        arabic: "البراكين يمكن أن تكون خطيرة جداً."
    ),

    // ===== Deadly =====
    ItemCard(
        english: "deadly = فتاك / مميت",
        arabic: "deadly = فتاك / مميت"
    ),
    ItemCard(
        english: "The snake is deadly.",
        arabic: "الأفعى فتاكة."
    ),
    ItemCard(
        english: "This is one of the deadliest diseases.",
        arabic: "هذا أحد أكثر الأمراض فتكاً."
    ),
    ItemCard(
        english: "deadly → more deadly → the deadliest",
        arabic: "deadly → more deadly → the deadliest"
    ),

    // ===== Iceberg =====
    ItemCard(
        english: "the tip of the iceberg = قمة جبل الجليد",
        arabic: "the tip of the iceberg = قمة جبل الجليد"
    ),
    ItemCard(
        english: "This is just the tip of the iceberg.",
        arabic: "هذا مجرد قمة جبل الجليد."
    ),
    ItemCard(
        english: "The problem is just the tip of the iceberg.",
        arabic: "المشكلة هي مجرد قمة جبل الجليد."
    ),
    ItemCard(
        english: "Titanic hit an iceberg and sank.",
        arabic: "تيتانيك اصطدمت بجبل جليدي وغرقت."
    ),
    ItemCard(
        english: "Most of the iceberg is underwater.",
        arabic: "معظم جبل الجليد تحت الماء."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: رحلة إلى الغابة",
        arabic: "🗣️ حوار 1: رحلة إلى الغابة"
    ),
    ItemCard(
        english: "A: Where are you going this weekend?",
        arabic: "أ: أين ستذهب في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "B: I'm going to explore the forest near the lake.",
        arabic: "ب: سأستكشف الغابة بالقرب من البحيرة."
    ),
    ItemCard(
        english: "A: Is it a dense forest?",
        arabic: "أ: هل هي غابة كثيفة؟"
    ),
    ItemCard(
        english: "B: Yes, it's very dense. It's more like a jungle.",
        arabic: "ب: نعم، إنها كثيفة جداً. إنها أشبه بالأحراش الكثيفة."
    ),
    ItemCard(
        english: "A: Be careful! Don't get lost in the jungle.",
        arabic: "أ: كن حذراً! لا تضل طريقك في الأحراش."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الصحراء",
        arabic: "🗣️ حوار 2: عن الصحراء"
    ),
    ItemCard(
        english: "A: Have you ever visited the desert?",
        arabic: "أ: هل سبق لك أن زرت الصحراء؟"
    ),
    ItemCard(
        english: "B: Yes, I went to the Sahara last year.",
        arabic: "ب: نعم، ذهبت إلى الصحراء الكبرى العام الماضي."
    ),
    ItemCard(
        english: "A: How was it?",
        arabic: "أ: كيف كانت؟"
    ),
    ItemCard(
        english: "B: It was amazing! We saw an oasis in the middle of the desert.",
        arabic: "ب: كانت رائعة! رأينا واحة في وسط الصحراء."
    ),
    ItemCard(
        english: "A: Was it hot?",
        arabic: "أ: هل كانت حارة؟"
    ),
    ItemCard(
        english: "B: Yes, it was very hot. We drank a lot of water so we wouldn't die of thirst.",
        arabic: "ب: نعم، كانت حارة جداً. شربنا الكثير من الماء حتى لا نموت من العطش."
    ),

    ItemCard(
        english: "🗣️ حوار 3: البراكين",
        arabic: "🗣️ حوار 3: البراكين"
    ),
    ItemCard(
        english: "A: I'm reading about volcanoes.",
        arabic: "أ: أنا أقرأ عن البراكين."
    ),
    ItemCard(
        english: "B: That's interesting! Did you know that Colombia has one of the deadliest volcanoes?",
        arabic: "ب: هذا ممتع! هل تعلم أن كولومبيا لديها أحد أكثر البراكين فتكاً؟"
    ),
    ItemCard(
        english: "A: Really? Is it still active?",
        arabic: "أ: حقاً؟ هل لا يزال نشطاً؟"
    ),
    ItemCard(
        english: "B: Yes, but that's just the tip of the iceberg. There are many active volcanoes in the world.",
        arabic: "ب: نعم، لكن هذا مجرد قمة جبل الجليد. هناك العديد من البراكين النشطة في العالم."
    ),

    // ===== جدول الفروق =====
    ItemCard(
        english: "⭐ الفروق المهمة في الحلقة:",
        arabic: "⭐ الفروق المهمة في الحلقة:"
    ),
    ItemCard(
        english: "pond < lake (في الحجم)",
        arabic: "pond < lake (في الحجم)"
    ),
    ItemCard(
        english: "forest ≠ woods ≠ jungle",
        arabic: "forest ≠ woods ≠ jungle"
    ),
    ItemCard(
        english: "forest = غابة كبيرة وكثيفة",
        arabic: "forest = غابة كبيرة وكثيفة"
    ),
    ItemCard(
        english: "woods = منطقة أشجار أصغر",
        arabic: "woods = منطقة أشجار أصغر"
    ),
    ItemCard(
        english: "jungle = أحراش كثيفة جداً",
        arabic: "jungle = أحراش كثيفة جداً"
    ),
    ItemCard(
        english: "the tip of the iceberg = الجزء الظاهر فقط من شيء أكبر",
        arabic: "the tip of the iceberg = الجزء الظاهر فقط من شيء أكبر"
    ),

    // ===== ملخص الكلمات =====
    ItemCard(
        english: "📝 Summary of New Nature Words",
        arabic: "📝 ملخص كلمات الطبيعة الجديدة"
    ),
    ItemCard(
        english: "river → pond → lake → stream → forest → woods → jungle",
        arabic: "river → pond → lake → stream → forest → woods → jungle"
    ),
    ItemCard(
        english: "stare → swamp → desert → oasis → volcano → deadly → iceberg",
        arabic: "stare → swamp → desert → oasis → volcano → deadly → iceberg"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 The Nile River is the longest river in the world.",
        arabic: "📌 نهر النيل هو أطول نهر في العالم."
    ),
    ItemCard(
        english: "📌 The Amazon is the largest rainforest in the world.",
        arabic: "📌 الأمازون هي أكبر غابة مطيرة في العالم."
    ),
    ItemCard(
        english: "📌 Colombia has one of the deadliest volcanoes in the world.",
        arabic: "📌 كولومبيا لديها أحد أكثر البراكين فتكاً في العالم."
    ),
    ItemCard(
        english: "📌 This is just the tip of the iceberg.",
        arabic: "📌 هذا مجرد قمة جبل الجليد."
    ),
    ItemCard(
        english: "📌 They died of thirst in the desert.",
        arabic: "📌 ماتوا من العطش في الصحراء."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Nature New Sentences - جمل كلمات الطبيعة الجديدة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//6

// ============================================================
// ===== كلاس الكلمات - Nature Complete (كلمات الطبيعة الكاملة) =====
// ============================================================

class NatureCompleteWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== المسطحات المائية =====
    LearningCard(primaryText: "River", secondaryText: "نهر"),
    LearningCard(primaryText: "Pond", secondaryText: "بركة مياه"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),
    LearningCard(primaryText: "Stream", secondaryText: "مجرى مائي صغير"),
    LearningCard(primaryText: "Ocean", secondaryText: "محيط"),
    LearningCard(primaryText: "Sea", secondaryText: "بحر"),
    LearningCard(primaryText: "Coast", secondaryText: "ساحل"),
    LearningCard(primaryText: "Beach", secondaryText: "شاطئ"),
    LearningCard(primaryText: "Waterfall", secondaryText: "شلال"),

    // ===== التضاريس =====
    LearningCard(primaryText: "Island", secondaryText: "جزيرة"),
    LearningCard(primaryText: "Cliff", secondaryText: "جرف / منحدر صخري"),
    LearningCard(primaryText: "Rock", secondaryText: "صخرة"),
    LearningCard(primaryText: "Cave", secondaryText: "كهف"),
    LearningCard(primaryText: "Hill", secondaryText: "تل / هضبة صغيرة"),
    LearningCard(primaryText: "Mountain", secondaryText: "جبل"),
    LearningCard(primaryText: "Valley", secondaryText: "وادي"),
    LearningCard(primaryText: "Canyon", secondaryText: "أخدود / وادٍ عميق"),
    LearningCard(primaryText: "Sand dune", secondaryText: "كثيب رملي"),

    // ===== الغابات =====
    LearningCard(primaryText: "Forest", secondaryText: "غابة واسعة وكثيفة"),
    LearningCard(primaryText: "Woods", secondaryText: "منطقة أشجار أصغر"),
    LearningCard(primaryText: "Jungle", secondaryText: "أحراش كثيفة جداً"),
    LearningCard(primaryText: "Rainforest", secondaryText: "غابة مطيرة"),

    // ===== الأماكن الطبيعية =====
    LearningCard(primaryText: "Countryside", secondaryText: "الريف"),
    LearningCard(primaryText: "Field", secondaryText: "حقل"),
    LearningCard(primaryText: "Swamp", secondaryText: "مستنقع"),
    LearningCard(primaryText: "Desert", secondaryText: "صحراء"),
    LearningCard(primaryText: "Oasis", secondaryText: "واحة"),
    LearningCard(primaryText: "Volcano", secondaryText: "بركان"),
    LearningCard(primaryText: "Iceberg", secondaryText: "جبل جليدي"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Sandy", secondaryText: "رملي"),
    LearningCard(primaryText: "Sandboarding", secondaryText: "التزلج على الرمال"),
    LearningCard(primaryText: "Nothing", secondaryText: "لا شيء"),
    LearningCard(primaryText: "Choice", secondaryText: "اختيار"),
    LearningCard(primaryText: "Grow", secondaryText: "ينمو"),
    LearningCard(primaryText: "Deep", secondaryText: "عميق"),
    LearningCard(primaryText: "One of", secondaryText: "واحدة من / واحد من"),

    // ===== تعبيرات مهمة =====
    LearningCard(primaryText: "Full of", secondaryText: "مليء بـ"),
    LearningCard(primaryText: "Surrounded by", secondaryText: "محاط بـ"),
    LearningCard(primaryText: "In the middle of", secondaryText: "في وسط"),
    LearningCard(primaryText: "Next to", secondaryText: "بجوار"),
    LearningCard(primaryText: "Get lost in", secondaryText: "يضل طريقه في"),
    LearningCard(primaryText: "Die of thirst", secondaryText: "يموت من العطش"),
    LearningCard(primaryText: "The tip of the iceberg", secondaryText: "قمة جبل الجليد"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Nature Complete Words - كلمات الطبيعة الكاملة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Nature Complete (كلمات الطبيعة الكاملة) =====
// ============================================================

class NatureCompleteSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل الحلقة =====
    ItemCard(
        english: "This is one of the deepest ponds in the country.",
        arabic: "هذه واحدة من أعمق البرك في البلاد."
    ),
    ItemCard(
        english: "Nothing grows in the swamp.",
        arabic: "لا شيء ينمو في المستنقع."
    ),
    ItemCard(
        english: "This country is a swamp.",
        arabic: "هذه الدولة عبارة عن مستنقع."
    ),
    ItemCard(
        english: "The area is a swamp.",
        arabic: "المنطقة عبارة عن مستنقع."
    ),
    ItemCard(
        english: "He loves sandboarding, but we don't have any sand dunes.",
        arabic: "هو يحب التزلج على الرمال، لكن ليس لدينا أي كثبان رملية."
    ),

    // ===== One of the + Superlative =====
    ItemCard(
        english: "⭐ one of the + superlative + plural noun",
        arabic: "⭐ one of the + صفة التفضيل + اسم جمع"
    ),
    ItemCard(
        english: "one of the deepest ponds",
        arabic: "واحدة من أعمق البرك"
    ),
    ItemCard(
        english: "one of the largest lakes",
        arabic: "واحدة من أكبر البحيرات"
    ),
    ItemCard(
        english: "one of the highest mountains",
        arabic: "واحد من أعلى الجبال"
    ),
    ItemCard(
        english: "one of the most beautiful beaches",
        arabic: "واحد من أجمل الشواطئ"
    ),
    ItemCard(
        english: "one of the deadliest volcanoes",
        arabic: "واحد من أكثر البراكين فتكاً"
    ),
    ItemCard(
        english: "The Nile is one of the longest rivers in the world.",
        arabic: "النيل هو واحد من أطول الأنهار في العالم."
    ),
    ItemCard(
        english: "Egypt is one of the most famous countries in the world.",
        arabic: "مصر هي واحدة من أشهر الدول في العالم."
    ),

    // ===== Nothing + verb (singular) =====
    ItemCard(
        english: "Nothing grows in the swamp.",
        arabic: "لا شيء ينمو في المستنقع."
    ),
    ItemCard(
        english: "Nothing lives in the desert.",
        arabic: "لا شيء يعيش في الصحراء."
    ),
    ItemCard(
        english: "Nothing moves in the forest at night.",
        arabic: "لا شيء يتحرك في الغابة ليلاً."
    ),

    // ===== River / Lake =====
    ItemCard(
        english: "The river is very long.",
        arabic: "النهر طويل جداً."
    ),
    ItemCard(
        english: "The Nile is one of the longest rivers in the world.",
        arabic: "النيل هو واحد من أطول الأنهار في العالم."
    ),
    ItemCard(
        english: "This lake is very deep.",
        arabic: "هذه البحيرة عميقة جداً."
    ),
    ItemCard(
        english: "The lake is surrounded by mountains.",
        arabic: "البحيرة محاطة بالجبال."
    ),
    ItemCard(
        english: "We swam in the lake.",
        arabic: "سبحنا في البحيرة."
    ),

    // ===== Ocean / Sea =====
    ItemCard(
        english: "The ocean is huge.",
        arabic: "المحيط ضخم جداً."
    ),
    ItemCard(
        english: "The Pacific Ocean is the deepest ocean in the world.",
        arabic: "المحيط الهادئ هو أعمق محيط في العالم."
    ),
    ItemCard(
        english: "We can see the sea from here.",
        arabic: "نستطيع رؤية البحر من هنا."
    ),
    ItemCard(
        english: "The sea is calm today.",
        arabic: "البحر هادئ اليوم."
    ),

    // ===== Beach / Coast =====
    ItemCard(
        english: "Let's go to the beach.",
        arabic: "دعنا نذهب إلى الشاطئ."
    ),
    ItemCard(
        english: "The beach is beautiful.",
        arabic: "الشاطئ جميل."
    ),
    ItemCard(
        english: "We walked along the coast.",
        arabic: "مشينا على طول الساحل."
    ),
    ItemCard(
        english: "The city is on the coast.",
        arabic: "المدينة تقع على الساحل."
    ),
    ItemCard(
        english: "⭐ beach = الشاطئ نفسه (للسباحة والاسترخاء)",
        arabic: "⭐ beach = الشاطئ نفسه (للسباحة والاسترخاء)"
    ),
    ItemCard(
        english: "⭐ coast = الساحل بشكل عام (منطقة التقاء اليابسة بالبحر)",
        arabic: "⭐ coast = الساحل بشكل عام (منطقة التقاء اليابسة بالبحر)"
    ),

    // ===== Mountain / Hill / Valley =====
    ItemCard(
        english: "That mountain is very high.",
        arabic: "ذلك الجبل مرتفع جداً."
    ),
    ItemCard(
        english: "Mount Everest is the highest mountain in the world.",
        arabic: "جبل إيفرست هو أعلى جبل في العالم."
    ),
    ItemCard(
        english: "The hill is smaller than the mountain.",
        arabic: "التل أصغر من الجبل."
    ),
    ItemCard(
        english: "The village is in the valley.",
        arabic: "القرية في الوادي."
    ),
    ItemCard(
        english: "The valley is surrounded by mountains.",
        arabic: "الوادي محاط بالجبال."
    ),

    // ===== Forest / Woods / Jungle =====
    ItemCard(
        english: "We walked through the forest.",
        arabic: "مشينا عبر الغابة."
    ),
    ItemCard(
        english: "The forest is very dense.",
        arabic: "الغابة كثيفة جداً."
    ),
    ItemCard(
        english: "It's difficult to walk through the jungle.",
        arabic: "من الصعب المشي عبر الأحراش."
    ),
    ItemCard(
        english: "There are many trees in the woods.",
        arabic: "توجد أشجار كثيرة في منطقة الأشجار."
    ),
    ItemCard(
        english: "The Amazon is a rainforest.",
        arabic: "الأمازون هي غابة مطيرة."
    ),

    // ===== Desert / Oasis / Sand Dune =====
    ItemCard(
        english: "They got lost in the desert.",
        arabic: "لقد ضلوا طريقهم في الصحراء."
    ),
    ItemCard(
        english: "They died of thirst.",
        arabic: "ماتوا من العطش."
    ),
    ItemCard(
        english: "die of thirst = يموت من العطش",
        arabic: "die of thirst = يموت من العطش"
    ),
    ItemCard(
        english: "There is an oasis in the middle of the desert.",
        arabic: "توجد واحة في وسط الصحراء."
    ),
    ItemCard(
        english: "The desert is full of sand dunes.",
        arabic: "الصحراء مليئة بالكثبان الرملية."
    ),
    ItemCard(
        english: "We went sandboarding on the sand dunes.",
        arabic: "ذهبنا للتزلج على الرمال فوق الكثبان الرملية."
    ),
    ItemCard(
        english: "He loves sandboarding.",
        arabic: "هو يحب التزلج على الرمال."
    ),

    // ===== Volcano / Iceberg =====
    ItemCard(
        english: "The volcano is dangerous.",
        arabic: "البركان خطير."
    ),
    ItemCard(
        english: "This is one of the deadliest volcanoes in the world.",
        arabic: "هذا واحد من أكثر البراكين فتكاً في العالم."
    ),
    ItemCard(
        english: "The volcano erupted yesterday.",
        arabic: "ثار البركان أمس."
    ),
    ItemCard(
        english: "The iceberg is huge.",
        arabic: "جبل الجليد ضخم."
    ),
    ItemCard(
        english: "This is just the tip of the iceberg.",
        arabic: "هذا مجرد قمة جبل الجليد."
    ),
    ItemCard(
        english: "Titanic hit an iceberg.",
        arabic: "تيتانيك اصطدمت بجبل جليدي."
    ),

    // ===== Pond / Swamp =====
    ItemCard(
        english: "The pond is behind the house.",
        arabic: "البركة خلف المنزل."
    ),
    ItemCard(
        english: "There are fish in the pond.",
        arabic: "توجد أسماك في البركة."
    ),
    ItemCard(
        english: "The pond is deeper than it looks.",
        arabic: "البركة أعمق مما تبدو."
    ),
    ItemCard(
        english: "Be careful near the swamp.",
        arabic: "كن حذراً بالقرب من المستنقع."
    ),
    ItemCard(
        english: "Nothing grows in this swamp.",
        arabic: "لا شيء ينمو في هذا المستنقع."
    ),
    ItemCard(
        english: "The swamp is full of water and mud.",
        arabic: "المستنقع مليء بالمياه والطين."
    ),

    // ===== تراكيب مهمة =====
    ItemCard(
        english: "⭐ full of = مليء بـ",
        arabic: "⭐ full of = مليء بـ"
    ),
    ItemCard(
        english: "The forest is full of trees.",
        arabic: "الغابة مليئة بالأشجار."
    ),
    ItemCard(
        english: "The desert is full of sand.",
        arabic: "الصحراء مليئة بالرمال."
    ),
    ItemCard(
        english: "The swamp is full of water.",
        arabic: "المستنقع مليء بالمياه."
    ),
    ItemCard(
        english: "⭐ surrounded by = محاط بـ",
        arabic: "⭐ surrounded by = محاط بـ"
    ),
    ItemCard(
        english: "The lake is surrounded by mountains.",
        arabic: "البحيرة محاطة بالجبال."
    ),
    ItemCard(
        english: "The village is surrounded by trees.",
        arabic: "القرية محاطة بالأشجار."
    ),
    ItemCard(
        english: "⭐ in the middle of = في وسط",
        arabic: "⭐ in the middle of = في وسط"
    ),
    ItemCard(
        english: "The oasis is in the middle of the desert.",
        arabic: "الواحة في وسط الصحراء."
    ),
    ItemCard(
        english: "The house is in the middle of the forest.",
        arabic: "المنزل في وسط الغابة."
    ),
    ItemCard(
        english: "⭐ next to = بجوار",
        arabic: "⭐ next to = بجوار"
    ),
    ItemCard(
        english: "The pond is next to the house.",
        arabic: "البركة بجوار المنزل."
    ),
    ItemCard(
        english: "The river is next to the village.",
        arabic: "النهر بجوار القرية."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: البحيرة والجبال",
        arabic: "🗣️ حوار 1: البحيرة والجبال"
    ),
    ItemCard(
        english: "A: Where are we going for our vacation?",
        arabic: "أ: أين سنذهب في إجازتنا؟"
    ),
    ItemCard(
        english: "B: We're going to a lake in the mountains.",
        arabic: "ب: سنذهب إلى بحيرة في الجبال."
    ),
    ItemCard(
        english: "A: Is it deep?",
        arabic: "أ: هل هي عميقة؟"
    ),
    ItemCard(
        english: "B: Yes, it's one of the deepest lakes in the country.",
        arabic: "ب: نعم، إنها واحدة من أعمق البحيرات في البلاد."
    ),
    ItemCard(
        english: "A: Is the lake surrounded by mountains?",
        arabic: "أ: هل البحيرة محاطة بالجبال؟"
    ),
    ItemCard(
        english: "B: Yes, it's surrounded by beautiful mountains.",
        arabic: "ب: نعم، إنها محاطة بجبال جميلة."
    ),

    ItemCard(
        english: "🗣️ حوار 2: الصحراء",
        arabic: "🗣️ حوار 2: الصحراء"
    ),
    ItemCard(
        english: "A: I want to visit the desert.",
        arabic: "أ: أريد زيارة الصحراء."
    ),
    ItemCard(
        english: "B: Be careful! It's very hot and dry.",
        arabic: "ب: كن حذراً! إنها حارة وجافة جداً."
    ),
    ItemCard(
        english: "A: Is there anything interesting there?",
        arabic: "أ: هل هناك أي شيء مثير للاهتمام هناك؟"
    ),
    ItemCard(
        english: "B: Yes, there is an oasis in the middle of the desert.",
        arabic: "ب: نعم، توجد واحة في وسط الصحراء."
    ),
    ItemCard(
        english: "A: Are there sand dunes?",
        arabic: "أ: هل توجد كثبان رملية؟"
    ),
    ItemCard(
        english: "B: Yes, the desert is full of sand dunes.",
        arabic: "ب: نعم، الصحراء مليئة بالكثبان الرملية."
    ),

    ItemCard(
        english: "🗣️ حوار 3: الغابة",
        arabic: "🗣️ حوار 3: الغابة"
    ),
    ItemCard(
        english: "A: Let's go for a walk in the forest.",
        arabic: "أ: دعنا نذهب في نزهة في الغابة."
    ),
    ItemCard(
        english: "B: Is it safe?",
        arabic: "ب: هل هي آمنة؟"
    ),
    ItemCard(
        english: "A: Yes, it's safe during the day.",
        arabic: "أ: نعم، إنها آمنة أثناء النهار."
    ),
    ItemCard(
        english: "B: Is the forest dense?",
        arabic: "ب: هل الغابة كثيفة؟"
    ),
    ItemCard(
        english: "A: Yes, it's a rainforest, one of the most beautiful in the world.",
        arabic: "أ: نعم، إنها غابة مطيرة، واحدة من أجمل الغابات في العالم."
    ),
    ItemCard(
        english: "B: Let's go! I love walking in the woods.",
        arabic: "ب: دعنا نذهب! أحب المشي في منطقة الأشجار."
    ),

    // ===== كلمات الطبيعة الكاملة (ملخص) =====
    ItemCard(
        english: "📝 Complete Nature Words Summary",
        arabic: "📝 ملخص كلمات الطبيعة الكاملة"
    ),
    ItemCard(
        english: "river → pond → lake → stream → ocean → sea → coast → beach",
        arabic: "river → pond → lake → stream → ocean → sea → coast → beach"
    ),
    ItemCard(
        english: "island → cliff → rock → cave → hill → mountain → valley → canyon",
        arabic: "island → cliff → rock → cave → hill → mountain → valley → canyon"
    ),
    ItemCard(
        english: "forest → woods → jungle → swamp → desert → oasis → volcano → iceberg",
        arabic: "forest → woods → jungle → swamp → desert → oasis → volcano → iceberg"
    ),
    ItemCard(
        english: "sand dune → sandboarding → waterfall → countryside → field",
        arabic: "sand dune → sandboarding → waterfall → countryside → field"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 This is one of the deepest ponds in the country.",
        arabic: "📌 هذه واحدة من أعمق البرك في البلاد."
    ),
    ItemCard(
        english: "📌 Nothing grows in the swamp.",
        arabic: "📌 لا شيء ينمو في المستنقع."
    ),
    ItemCard(
        english: "📌 They got lost in the desert.",
        arabic: "📌 ضلوا طريقهم في الصحراء."
    ),
    ItemCard(
        english: "📌 They died of thirst.",
        arabic: "📌 ماتوا من العطش."
    ),
    ItemCard(
        english: "📌 There is an oasis in the middle of the desert.",
        arabic: "📌 توجد واحة في وسط الصحراء."
    ),
    ItemCard(
        english: "📌 The desert is full of sand dunes.",
        arabic: "📌 الصحراء مليئة بالكثبان الرملية."
    ),
    ItemCard(
        english: "📌 He loves sandboarding.",
        arabic: "📌 هو يحب التزلج على الرمال."
    ),
    ItemCard(
        english: "📌 The lake is surrounded by mountains.",
        arabic: "📌 البحيرة محاطة بالجبال."
    ),
    ItemCard(
        english: "📌 This is one of the deadliest volcanoes in the world.",
        arabic: "📌 هذا واحد من أكثر البراكين فتكاً في العالم."
    ),
    ItemCard(
        english: "📌 This is just the tip of the iceberg.",
        arabic: "📌 هذا مجرد قمة جبل الجليد."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Nature Complete Sentences - جمل الطبيعة الكاملة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7


// ============================================================
// ===== كلاس الكلمات - Choices (الاختيارات) =====
// ============================================================

class ChoicesWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات الاختيار =====
    LearningCard(primaryText: "Choice", secondaryText: "اختيار"),
    LearningCard(primaryText: "What", secondaryText: "ما / ماذا"),
    LearningCard(primaryText: "Which", secondaryText: "أي / أيّهما"),
    LearningCard(primaryText: "Or", secondaryText: "أم / أو"),
    LearningCard(primaryText: "And", secondaryText: "و"),
    LearningCard(primaryText: "Do you want", secondaryText: "هل تريد"),
    LearningCard(primaryText: "Would you like", secondaryText: "هل تود / هل ترغب"),

    // ===== صفات المقارنة والتفضيل =====
    LearningCard(primaryText: "Bigger", secondaryText: "أكبر"),
    LearningCard(primaryText: "Biggest", secondaryText: "الأكبر"),
    LearningCard(primaryText: "Larger", secondaryText: "أكبر"),
    LearningCard(primaryText: "Largest", secondaryText: "الأكبر"),
    LearningCard(primaryText: "Taller", secondaryText: "أطول / أعلى"),
    LearningCard(primaryText: "Tallest", secondaryText: "الأطول / الأعلى"),
    LearningCard(primaryText: "Higher", secondaryText: "أعلى"),
    LearningCard(primaryText: "Highest", secondaryText: "الأعلى"),
    LearningCard(primaryText: "Faster", secondaryText: "أسرع"),
    LearningCard(primaryText: "Fastest", secondaryText: "الأسرع"),
    LearningCard(primaryText: "Farther", secondaryText: "أبعد"),
    LearningCard(primaryText: "Farthest", secondaryText: "الأبعد"),
    LearningCard(primaryText: "Longer", secondaryText: "أطول"),
    LearningCard(primaryText: "Longest", secondaryText: "الأطول"),
    LearningCard(primaryText: "Smaller", secondaryText: "أصغر"),
    LearningCard(primaryText: "Smallest", secondaryText: "الأصغر"),
    LearningCard(primaryText: "Shorter", secondaryText: "أقصر"),
    LearningCard(primaryText: "Shortest", secondaryText: "الأقصر"),
    LearningCard(primaryText: "Better", secondaryText: "أفضل"),
    LearningCard(primaryText: "Best", secondaryText: "الأفضل"),

    // ===== كلمات الجمل =====
    LearningCard(primaryText: "Dinner", secondaryText: "عشاء"),
    LearningCard(primaryText: "Jacket", secondaryText: "سترة / جاكيت"),
    LearningCard(primaryText: "Building", secondaryText: "مبنى"),
    LearningCard(primaryText: "Country", secondaryText: "دولة / بلد"),
    LearningCard(primaryText: "Mountain", secondaryText: "جبل"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),
    LearningCard(primaryText: "Animal", secondaryText: "حيوان"),
    LearningCard(primaryText: "Desert", secondaryText: "صحراء"),
    LearningCard(primaryText: "City", secondaryText: "مدينة"),
    LearningCard(primaryText: "One", secondaryText: "واحد (بديل عن الاسم)"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Blue", secondaryText: "أزرق"),
    LearningCard(primaryText: "Red", secondaryText: "أحمر"),
    LearningCard(primaryText: "Black", secondaryText: "أسود"),
    LearningCard(primaryText: "White", secondaryText: "أبيض"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),
    LearningCard(primaryText: "Yellow", secondaryText: "أصفر"),
    LearningCard(primaryText: "Wear", secondaryText: "يرتدي"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Drink", secondaryText: "يشرب"),
    LearningCard(primaryText: "Favorite", secondaryText: "مفضل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Choices Words - كلمات الاختيارات",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Choices (الاختيارات) =====
// ============================================================

class ChoicesSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== What vs Which =====
    ItemCard(
        english: "⭐ What vs Which",
        arabic: "⭐ What vs Which"
    ),
    ItemCard(
        english: "What = ما / ماذا (سؤال عام - بدون اختيارات محددة)",
        arabic: "What = ما / ماذا (سؤال عام - بدون اختيارات محددة)"
    ),
    ItemCard(
        english: "Which = أي / أيّهما (عندك اختيارات محددة)",
        arabic: "Which = أي / أيّهما (عندك اختيارات محددة)"
    ),
    ItemCard(
        english: "What is the tallest building in the world?",
        arabic: "ما أطول مبنى في العالم؟"
    ),
    ItemCard(
        english: "Which is taller, Big Ben or the Eiffel Tower?",
        arabic: "أيهما أطول، بيج بن أم برج إيفل؟"
    ),
    ItemCard(
        english: "What is your favorite color?",
        arabic: "ما هو لونك المفضل؟"
    ),
    ItemCard(
        english: "Which color do you prefer, blue or red?",
        arabic: "أي لون تفضل، الأزرق أم الأحمر؟"
    ),

    // ===== Or vs And =====
    ItemCard(
        english: "⭐ Or vs And",
        arabic: "⭐ Or vs And"
    ),
    ItemCard(
        english: "or = أم / أو (للاختيار بين حاجتين)",
        arabic: "or = أم / أو (للاختيار بين حاجتين)"
    ),
    ItemCard(
        english: "and = و (لما تريد الاثنين معاً)",
        arabic: "and = و (لما تريد الاثنين معاً)"
    ),
    ItemCard(
        english: "Do you want tea or coffee?",
        arabic: "هل تريد شايًا أم قهوة؟"
    ),
    ItemCard(
        english: "Would you like tea or coffee?",
        arabic: "هل تود شايًا أم قهوة؟"
    ),
    ItemCard(
        english: "Do you want tea and coffee?",
        arabic: "هل تريد الشاي والقهوة؟"
    ),
    ItemCard(
        english: "Would you like tea and cake?",
        arabic: "هل تود الشاي والكعك؟"
    ),
    ItemCard(
        english: "Do you want the blue one or the red one?",
        arabic: "هل تريد الأزرق أم الأحمر؟"
    ),
    ItemCard(
        english: "I want tea and coffee.",
        arabic: "أريد الشاي والقهوة."
    ),
    ItemCard(
        english: "I like mountains and beaches.",
        arabic: "أحب الجبال والشواطئ."
    ),

    // ===== Would you like =====
    ItemCard(
        english: "⭐ Would you like",
        arabic: "⭐ Would you like"
    ),
    ItemCard(
        english: "Would you like tea?",
        arabic: "هل تود شايًا؟"
    ),
    ItemCard(
        english: "Would you like coffee?",
        arabic: "هل تود قهوة؟"
    ),
    ItemCard(
        english: "Would you like some water?",
        arabic: "هل تود بعض الماء؟"
    ),
    ItemCard(
        english: "Would you like tea or coffee?",
        arabic: "هل تود شايًا أم قهوة؟"
    ),
    ItemCard(
        english: "Would you like tea and cake?",
        arabic: "هل تود الشاي والكعك؟"
    ),
    ItemCard(
        english: "Would you like to eat something?",
        arabic: "هل تود أن تأكل شيئًا؟"
    ),
    ItemCard(
        english: "Would you like to go to the beach?",
        arabic: "هل تود الذهاب إلى الشاطئ؟"
    ),

    // ===== Do you want =====
    ItemCard(
        english: "⭐ Do you want",
        arabic: "⭐ Do you want"
    ),
    ItemCard(
        english: "Do you want tea or coffee?",
        arabic: "هل تريد شايًا أم قهوة؟"
    ),
    ItemCard(
        english: "Do you want to go to the movies?",
        arabic: "هل تريد الذهاب إلى السينما؟"
    ),
    ItemCard(
        english: "Do you want the blue one or the red one?",
        arabic: "هل تريد الأزرق أم الأحمر؟"
    ),
    ItemCard(
        english: "Do you want to eat lunch now?",
        arabic: "هل تريد تناول الغداء الآن؟"
    ),

    // ===== جمل الاختبار من الحلقة =====
    ItemCard(
        english: "What is the biggest country in Africa?",
        arabic: "ما أكبر دولة في أفريقيا؟"
    ),
    ItemCard(
        english: "Answer: Algeria.",
        arabic: "الإجابة: الجزائر."
    ),
    ItemCard(
        english: "What would you like to eat for dinner?",
        arabic: "ماذا تود أن تأكل على العشاء؟"
    ),
    ItemCard(
        english: "Do you want to wear the blue one or the red one?",
        arabic: "هل تريد ارتداء الأزرق أم الأحمر؟"
    ),
    ItemCard(
        english: "Which jacket do you want to wear, the blue one or the red one?",
        arabic: "أي جاكيت تريد أن ترتدي، الأزرق أم الأحمر؟"
    ),

    // ===== أسئلة المسابقة =====
    ItemCard(
        english: "Which is bigger, Texas, Virginia or Alaska?",
        arabic: "أيهما أكبر، تكساس، فيرجينيا أم ألاسكا؟"
    ),
    ItemCard(
        english: "Answer: Alaska.",
        arabic: "الإجابة: ألاسكا."
    ),
    ItemCard(
        english: "Which city is the farthest, Manila or Bangkok?",
        arabic: "أي مدينة هي الأبعد، مانيلا أم بانكوك؟"
    ),
    ItemCard(
        english: "Which is the biggest desert, the Sahara or the Kalahari?",
        arabic: "أيهما أكبر صحراء، الصحراء الكبرى أم صحراء كالاهاري؟"
    ),
    ItemCard(
        english: "Which is the tallest, Big Ben, the Eiffel Tower, or the Leaning Tower of Pisa?",
        arabic: "أيهما الأطول، بيج بن، برج إيفل، أم برج بيزا المائل؟"
    ),
    ItemCard(
        english: "Answer: The Eiffel Tower.",
        arabic: "الإجابة: برج إيفل."
    ),

    // ===== What questions =====
    ItemCard(
        english: "⭐ What questions (أسئلة عامة)",
        arabic: "⭐ What questions (أسئلة عامة)"
    ),
    ItemCard(
        english: "What is your favorite color?",
        arabic: "ما لونك المفضل؟"
    ),
    ItemCard(
        english: "What do you want to eat?",
        arabic: "ماذا تريد أن تأكل؟"
    ),
    ItemCard(
        english: "What would you like to drink?",
        arabic: "ماذا تود أن تشرب؟"
    ),
    ItemCard(
        english: "What is the largest country in Africa?",
        arabic: "ما أكبر دولة في أفريقيا؟"
    ),
    ItemCard(
        english: "What is the highest mountain in Africa?",
        arabic: "ما أعلى جبل في أفريقيا؟"
    ),
    ItemCard(
        english: "What is the fastest animal?",
        arabic: "ما أسرع حيوان؟"
    ),
    ItemCard(
        english: "What is the deepest lake in the world?",
        arabic: "ما أعمق بحيرة في العالم؟"
    ),
    ItemCard(
        english: "What is the most beautiful city you've ever visited?",
        arabic: "ما أجمل مدينة زرتها على الإطلاق؟"
    ),
    ItemCard(
        english: "What would you like to do this weekend?",
        arabic: "ماذا تود أن تفعل في عطلة نهاية الأسبوع؟"
    ),

    // ===== Which questions =====
    ItemCard(
        english: "⭐ Which questions (اختيارات محددة)",
        arabic: "⭐ Which questions (اختيارات محددة)"
    ),
    ItemCard(
        english: "Which one do you want?",
        arabic: "أي واحد تريد؟"
    ),
    ItemCard(
        english: "Which one is better?",
        arabic: "أيهما أفضل؟"
    ),
    ItemCard(
        english: "Which is bigger, a lion or a tiger?",
        arabic: "أيهما أكبر، الأسد أم النمر؟"
    ),
    ItemCard(
        english: "Which is faster, a car or a bicycle?",
        arabic: "أيهما أسرع، السيارة أم الدراجة؟"
    ),
    ItemCard(
        english: "Which jacket do you like?",
        arabic: "أي جاكيت يعجبك؟"
    ),
    ItemCard(
        english: "Which phone do you want, the black one or the white one?",
        arabic: "أي هاتف تريد، الأسود أم الأبيض؟"
    ),
    ItemCard(
        english: "Which is taller, the Burj Khalifa or the Eiffel Tower?",
        arabic: "أيهما أطول، برج خليفة أم برج إيفل؟"
    ),
    ItemCard(
        english: "Which country is larger, Egypt or Sudan?",
        arabic: "أي دولة أكبر، مصر أم السودان؟"
    ),
    ItemCard(
        english: "Which is better, pizza or pasta?",
        arabic: "أيهما أفضل، البيتزا أم المعكرونة؟"
    ),

    // ===== One (بديل عن الاسم) =====
    ItemCard(
        english: "⭐ Using 'one' to replace a noun",
        arabic: "⭐ استخدام 'one' كبديل عن الاسم"
    ),
    ItemCard(
        english: "the blue one = الأزرق (الجاكيت الأزرق)",
        arabic: "the blue one = الأزرق (الجاكيت الأزرق)"
    ),
    ItemCard(
        english: "the red one = الأحمر",
        arabic: "the red one = الأحمر"
    ),
    ItemCard(
        english: "the black one = الأسود",
        arabic: "the black one = الأسود"
    ),
    ItemCard(
        english: "Which phone do you like, the black one or the white one?",
        arabic: "أي هاتف يعجبك، الأسود أم الأبيض؟"
    ),
    ItemCard(
        english: "I'll take the red one.",
        arabic: "سآخذ الأحمر."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: في المقهى",
        arabic: "🗣️ حوار 1: في المقهى"
    ),
    ItemCard(
        english: "A: Good morning! What would you like to drink?",
        arabic: "أ: صباح الخير! ماذا تود أن تشرب؟"
    ),
    ItemCard(
        english: "B: I would like some coffee.",
        arabic: "ب: أود بعض القهوة."
    ),
    ItemCard(
        english: "A: Would you like milk or sugar?",
        arabic: "أ: هل تود الحليب أم السكر؟"
    ),
    ItemCard(
        english: "B: I want milk and sugar, please.",
        arabic: "ب: أريد الحليب والسكر، من فضلك."
    ),
    ItemCard(
        english: "A: Would you like some cake?",
        arabic: "أ: هل تود بعض الكعك؟"
    ),
    ItemCard(
        english: "B: Yes, please! I love cake.",
        arabic: "ب: نعم، من فضلك! أحب الكعك."
    ),

    ItemCard(
        english: "🗣️ حوار 2: شراء هاتف",
        arabic: "🗣️ حوار 2: شراء هاتف"
    ),
    ItemCard(
        english: "A: Which phone do you prefer?",
        arabic: "أ: أي هاتف تفضل؟"
    ),
    ItemCard(
        english: "B: I like the black one.",
        arabic: "ب: يعجبني الأسود."
    ),
    ItemCard(
        english: "A: The black one is more expensive than the white one.",
        arabic: "أ: الأسود أغلى من الأبيض."
    ),
    ItemCard(
        english: "B: That's okay. I want the black one.",
        arabic: "ب: لا بأس. أريد الأسود."
    ),
    ItemCard(
        english: "A: Do you want the phone with more memory or less?",
        arabic: "أ: هل تريد الهاتف بذاكرة أكبر أم أصغر؟"
    ),
    ItemCard(
        english: "B: I want the bigger one.",
        arabic: "ب: أريد الأكبر."
    ),

    ItemCard(
        english: "🗣️ حوار 3: اختيار جاكيت",
        arabic: "🗣️ حوار 3: اختيار جاكيت"
    ),
    ItemCard(
        english: "A: I need a new jacket for winter.",
        arabic: "أ: أحتاج جاكيت جديد للشتاء."
    ),
    ItemCard(
        english: "B: Do you like the blue one or the red one?",
        arabic: "ب: هل يعجبك الأزرق أم الأحمر؟"
    ),
    ItemCard(
        english: "A: Which one is warmer?",
        arabic: "أ: أيهما أدفأ؟"
    ),
    ItemCard(
        english: "B: The blue one is warmer.",
        arabic: "ب: الأزرق أدفأ."
    ),
    ItemCard(
        english: "A: Okay, I'll take the blue one.",
        arabic: "أ: حسناً، سآخذ الأزرق."
    ),

    ItemCard(
        english: "🗣️ حوار 4: السفر",
        arabic: "🗣️ حوار 4: السفر"
    ),
    ItemCard(
        english: "A: We're planning our summer vacation.",
        arabic: "أ: نحن نخطط لعطلة الصيف."
    ),
    ItemCard(
        english: "B: Which place do you want to visit?",
        arabic: "ب: أي مكان تريد زيارته؟"
    ),
    ItemCard(
        english: "A: I want to visit Paris or Rome.",
        arabic: "أ: أريد زيارة باريس أو روما."
    ),
    ItemCard(
        english: "B: Which is more expensive?",
        arabic: "ب: أيهما أغلى؟"
    ),
    ItemCard(
        english: "A: I think Paris is more expensive than Rome.",
        arabic: "أ: أعتقد أن باريس أغلى من روما."
    ),
    ItemCard(
        english: "B: Which is more beautiful?",
        arabic: "ب: أيهما أكثر جمالاً؟"
    ),
    ItemCard(
        english: "A: They are both beautiful!",
        arabic: "أ: كلاهما جميل!"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 What = ما / ماذا → سؤال عام",
        arabic: "📝 What = ما / ماذا → سؤال عام"
    ),
    ItemCard(
        english: "📝 Which = أي / أيهما → اختيار محدد",
        arabic: "📝 Which = أي / أيهما → اختيار محدد"
    ),
    ItemCard(
        english: "📝 Or = أو / أم → اختيار",
        arabic: "📝 Or = أو / أم → اختيار"
    ),
    ItemCard(
        english: "📝 And = و → الاثنين معاً",
        arabic: "📝 And = و → الاثنين معاً"
    ),
    ItemCard(
        english: "📝 Do you want...? = هل تريد؟",
        arabic: "📝 Do you want...? = هل تريد؟"
    ),
    ItemCard(
        english: "📝 Would you like...? = هل تود؟ / هل ترغب؟",
        arabic: "📝 Would you like...? = هل تود؟ / هل ترغب؟"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 What is the biggest country in Africa?",
        arabic: "📌 ما أكبر دولة في أفريقيا؟"
    ),
    ItemCard(
        english: "📌 Which is bigger, Egypt or Sudan?",
        arabic: "📌 أيهما أكبر، مصر أم السودان؟"
    ),
    ItemCard(
        english: "📌 Would you like tea or coffee?",
        arabic: "📌 هل تود شايًا أم قهوة؟"
    ),
    ItemCard(
        english: "📌 What would you like to eat for dinner?",
        arabic: "📌 ماذا تود أن تأكل على العشاء؟"
    ),
    ItemCard(
        english: "📌 Which jacket do you want to wear, the blue one or the red one?",
        arabic: "📌 أي جاكيت تريد أن ترتدي، الأزرق أم الأحمر؟"
    ),
    ItemCard(
        english: "📌 What is your favorite color?",
        arabic: "📌 ما هو لونك المفضل؟"
    ),
    ItemCard(
        english: "📌 Which one is better?",
        arabic: "📌 أيهما أفضل؟"
    ),
    ItemCard(
        english: "📌 Do you want tea and cake?",
        arabic: "📌 هل تريد الشاي والكعك؟"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Choices Sentences - جمل الاختيارات",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//8


// ============================================================
// ===== كلاس الكلمات - Numbers (الأرقام) =====
// ============================================================

class NumbersWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الأرقام الأساسية =====
    LearningCard(primaryText: "One", secondaryText: "واحد"),
    LearningCard(primaryText: "Ten", secondaryText: "عشرة"),
    LearningCard(primaryText: "Hundred", secondaryText: "مئة"),
    LearningCard(primaryText: "One hundred", secondaryText: "مئة"),
    LearningCard(primaryText: "A hundred", secondaryText: "مئة"),
    LearningCard(primaryText: "Thousand", secondaryText: "ألف"),
    LearningCard(primaryText: "One thousand", secondaryText: "ألف واحد"),
    LearningCard(primaryText: "Million", secondaryText: "مليون"),
    LearningCard(primaryText: "One million", secondaryText: "مليون واحد"),
    LearningCard(primaryText: "Billion", secondaryText: "مليار"),
    LearningCard(primaryText: "One billion", secondaryText: "مليار واحد"),
    LearningCard(primaryText: "Trillion", secondaryText: "تريليون"),
    LearningCard(primaryText: "One trillion", secondaryText: "تريليون واحد"),
    LearningCard(primaryText: "Zillion", secondaryText: "كمية ضخمة غير محددة"),

    // ===== أرقام من 1-20 =====
    LearningCard(primaryText: "One", secondaryText: "واحد"),
    LearningCard(primaryText: "Two", secondaryText: "اثنان"),
    LearningCard(primaryText: "Three", secondaryText: "ثلاثة"),
    LearningCard(primaryText: "Four", secondaryText: "أربعة"),
    LearningCard(primaryText: "Five", secondaryText: "خمسة"),
    LearningCard(primaryText: "Six", secondaryText: "ستة"),
    LearningCard(primaryText: "Seven", secondaryText: "سبعة"),
    LearningCard(primaryText: "Eight", secondaryText: "ثمانية"),
    LearningCard(primaryText: "Nine", secondaryText: "تسعة"),
    LearningCard(primaryText: "Ten", secondaryText: "عشرة"),
    LearningCard(primaryText: "Eleven", secondaryText: "أحد عشر"),
    LearningCard(primaryText: "Twelve", secondaryText: "اثنا عشر"),
    LearningCard(primaryText: "Thirteen", secondaryText: "ثلاثة عشر"),
    LearningCard(primaryText: "Fourteen", secondaryText: "أربعة عشر"),
    LearningCard(primaryText: "Fifteen", secondaryText: "خمسة عشر"),
    LearningCard(primaryText: "Sixteen", secondaryText: "ستة عشر"),
    LearningCard(primaryText: "Seventeen", secondaryText: "سبعة عشر"),
    LearningCard(primaryText: "Eighteen", secondaryText: "ثمانية عشر"),
    LearningCard(primaryText: "Nineteen", secondaryText: "تسعة عشر"),
    LearningCard(primaryText: "Twenty", secondaryText: "عشرون"),

    // ===== العشرات =====
    LearningCard(primaryText: "Twenty", secondaryText: "عشرون"),
    LearningCard(primaryText: "Thirty", secondaryText: "ثلاثون"),
    LearningCard(primaryText: "Forty", secondaryText: "أربعون"),
    LearningCard(primaryText: "Fifty", secondaryText: "خمسون"),
    LearningCard(primaryText: "Sixty", secondaryText: "ستون"),
    LearningCard(primaryText: "Seventy", secondaryText: "سبعون"),
    LearningCard(primaryText: "Eighty", secondaryText: "ثمانون"),
    LearningCard(primaryText: "Ninety", secondaryText: "تسعون"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Population", secondaryText: "عدد السكان"),
    LearningCard(primaryText: "Employees", secondaryText: "موظفين"),
    LearningCard(primaryText: "Students", secondaryText: "طلاب"),
    LearningCard(primaryText: "People", secondaryText: "ناس / أشخاص"),
    LearningCard(primaryText: "Dollars", secondaryText: "دولارات"),
    LearningCard(primaryText: "Cost", secondaryText: "يكلف"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Numbers Words - كلمات الأرقام",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Numbers (الأرقام) =====
// ============================================================

class NumbersSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Numbers + plural noun",
        arabic: "⭐ الأرقام + اسم جمع"
    ),
    ItemCard(
        english: "one hundred mountains ✅",
        arabic: "one hundred mountains ✅"
    ),
    ItemCard(
        english: "❌ one hundred mountain (خطأ)",
        arabic: "❌ one hundred mountain (خطأ)"
    ),
    ItemCard(
        english: "I have one hundred books.",
        arabic: "لدي 100 كتاب."
    ),
    ItemCard(
        english: "I have a hundred books.",
        arabic: "لدي 100 كتاب."
    ),

    // ===== Hundred / Thousand / Million / Billion / Trillion =====
    ItemCard(
        english: "⭐ No 's' after numbers",
        arabic: "⭐ لا نضيف 's' بعد الأرقام"
    ),
    ItemCard(
        english: "two hundred books ✅",
        arabic: "two hundred books ✅"
    ),
    ItemCard(
        english: "❌ two hundreds books (خطأ)",
        arabic: "❌ two hundreds books (خطأ)"
    ),
    ItemCard(
        english: "five hundred people ✅",
        arabic: "five hundred people ✅"
    ),
    ItemCard(
        english: "❌ five hundreds people (خطأ)",
        arabic: "❌ five hundreds people (خطأ)"
    ),
    ItemCard(
        english: "two thousand students ✅",
        arabic: "two thousand students ✅"
    ),
    ItemCard(
        english: "❌ two thousands students (خطأ)",
        arabic: "❌ two thousands students (خطأ)"
    ),
    ItemCard(
        english: "five million dollars ✅",
        arabic: "five million dollars ✅"
    ),
    ItemCard(
        english: "❌ five millions dollars (خطأ)",
        arabic: "❌ five millions dollars (خطأ)"
    ),
    ItemCard(
        english: "three billion people ✅",
        arabic: "three billion people ✅"
    ),
    ItemCard(
        english: "❌ three billions people (خطأ)",
        arabic: "❌ three billions people (خطأ)"
    ),

    // ===== قراءة الأرقام =====
    ItemCard(
        english: "⭐ How to read numbers",
        arabic: "⭐ كيفية قراءة الأرقام"
    ),
    ItemCard(
        english: "2,876 = two thousand eight hundred and seventy-six",
        arabic: "2,876 = ألفان وثمانمائة وستة وسبعون"
    ),
    ItemCard(
        english: "276 = two hundred and seventy-six",
        arabic: "276 = مئتان وستة وسبعون"
    ),
    ItemCard(
        english: "1,245 = one thousand two hundred and forty-five",
        arabic: "1,245 = ألف ومئتان وخمسة وأربعون"
    ),
    ItemCard(
        english: "5,821 = five thousand eight hundred and twenty-one",
        arabic: "5,821 = خمسة آلاف وثمانمائة وواحد وعشرون"
    ),
    ItemCard(
        english: "12,876 = twelve thousand eight hundred and seventy-six",
        arabic: "12,876 = اثنا عشر ألفًا وثمانمائة وستة وسبعون"
    ),
    ItemCard(
        english: "325 = three hundred and twenty-five",
        arabic: "325 = ثلاثمائة وخمسة وعشرون"
    ),
    ItemCard(
        english: "300 = three hundred (no 'and')",
        arabic: "300 = ثلاثمائة (بدون 'and')"
    ),

    // ===== أمثلة أكبر =====
    ItemCard(
        english: "34,000 = thirty-four thousand",
        arabic: "34,000 = أربعة وثلاثون ألفًا"
    ),
    ItemCard(
        english: "45,600 = forty-five thousand six hundred",
        arabic: "45,600 = خمسة وأربعون ألفًا وستمائة"
    ),
    ItemCard(
        english: "128,000 = one hundred and twenty-eight thousand",
        arabic: "128,000 = مئة وثمانية وعشرون ألفًا"
    ),
    ItemCard(
        english: "350,000 = three hundred and fifty thousand",
        arabic: "350,000 = ثلاثمائة وخمسون ألفًا"
    ),
    ItemCard(
        english: "1,250,000 = one million two hundred and fifty thousand",
        arabic: "1,250,000 = مليون ومئتان وخمسون ألفًا"
    ),
    ItemCard(
        english: "5,400,000 = five million four hundred thousand",
        arabic: "5,400,000 = خمسة ملايين وأربعمائة ألف"
    ),
    ItemCard(
        english: "12,750,000 = twelve million seven hundred and fifty thousand",
        arabic: "12,750,000 = اثنا عشر مليونًا وسبعمائة وخمسون ألفًا"
    ),

    // ===== أرقام كبيرة جدًا =====
    ItemCard(
        english: "100,000,000 = one hundred million",
        arabic: "100,000,000 = مئة مليون"
    ),
    ItemCard(
        english: "250,000,000 = two hundred and fifty million",
        arabic: "250,000,000 = مئتان وخمسون مليونًا"
    ),
    ItemCard(
        english: "1,000,000,000 = one billion",
        arabic: "1,000,000,000 = مليار"
    ),
    ItemCard(
        english: "2,500,000,000 = two billion five hundred million",
        arabic: "2,500,000,000 = ملياران وخمسمائة مليون"
    ),
    ItemCard(
        english: "10,000,000,000 = ten billion",
        arabic: "10,000,000,000 = عشرة مليارات"
    ),
    ItemCard(
        english: "1,000,000,000,000 = one trillion",
        arabic: "1,000,000,000,000 = تريليون"
    ),

    // ===== Zillion =====
    ItemCard(
        english: "⭐ Zillion = كمية ضخمة غير محددة",
        arabic: "⭐ Zillion = كمية ضخمة غير محددة"
    ),
    ItemCard(
        english: "I've told you a zillion times.",
        arabic: "قلت لك مليون مرة. (مبالغة)"
    ),
    ItemCard(
        english: "There were zillions of people there.",
        arabic: "كان هناك عدد هائل جدًا من الناس."
    ),
    ItemCard(
        english: "I have a zillion things to do.",
        arabic: "لدي مليون شيء لأفعله."
    ),

    // ===== جمل من الحلقة =====
    ItemCard(
        english: "There are one hundred students in the school.",
        arabic: "يوجد 100 طالب في المدرسة."
    ),
    ItemCard(
        english: "The city has two million people.",
        arabic: "المدينة بها مليونا شخص."
    ),
    ItemCard(
        english: "The company has five thousand employees.",
        arabic: "الشركة لديها 5,000 موظف."
    ),
    ItemCard(
        english: "The building cost ten million dollars.",
        arabic: "تكلفة المبنى 10 ملايين دولار."
    ),
    ItemCard(
        english: "More than one billion people live there.",
        arabic: "يعيش هناك أكثر من مليار شخص."
    ),
    ItemCard(
        english: "The country has a population of one hundred million.",
        arabic: "يبلغ عدد سكان الدولة 100 مليون نسمة."
    ),
    ItemCard(
        english: "The project costs three billion dollars.",
        arabic: "المشروع يكلف 3 مليارات دولار."
    ),
    ItemCard(
        english: "The number is one trillion.",
        arabic: "الرقم هو تريليون واحد."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I have twenty-five books.",
        arabic: "لدي خمسة وعشرون كتابًا."
    ),
    ItemCard(
        english: "She has three hundred and fifty CDs.",
        arabic: "لديها ثلاثمائة وخمسون قرصًا مدمجًا."
    ),
    ItemCard(
        english: "The stadium holds eighty thousand people.",
        arabic: "الاستاد يتسع لثمانين ألف شخص."
    ),
    ItemCard(
        english: "The company has two thousand employees.",
        arabic: "الشركة لديها ألفا موظف."
    ),
    ItemCard(
        english: "The car costs forty thousand dollars.",
        arabic: "السيارة تكلف أربعين ألف دولار."
    ),
    ItemCard(
        english: "We need five hundred chairs for the party.",
        arabic: "نحتاج خمسمائة كرسي للحفلة."
    ),
    ItemCard(
        english: "The museum has one million visitors every year.",
        arabic: "المتحف يستقبل مليون زائر كل عام."
    ),
    ItemCard(
        english: "The government spent thirty billion dollars.",
        arabic: "الحكومة أنفقت ثلاثين مليار دولار."
    ),

    // ===== تدريب الأرقام =====
    ItemCard(
        english: "📝 Practice reading numbers:",
        arabic: "📝 تدريب قراءة الأرقام:"
    ),
    ItemCard(
        english: "125 = one hundred and twenty-five",
        arabic: "125 = مئة وخمسة وعشرون"
    ),
    ItemCard(
        english: "450 = four hundred and fifty",
        arabic: "450 = أربعمائة وخمسون"
    ),
    ItemCard(
        english: "999 = nine hundred and ninety-nine",
        arabic: "999 = تسعمائة وتسعة وتسعون"
    ),
    ItemCard(
        english: "1,200 = one thousand two hundred",
        arabic: "1,200 = ألف ومئتان"
    ),
    ItemCard(
        english: "4,500 = four thousand five hundred",
        arabic: "4,500 = أربعة آلاف وخمسمائة"
    ),
    ItemCard(
        english: "12,750 = twelve thousand seven hundred and fifty",
        arabic: "12,750 = اثنا عشر ألفًا وسبعمائة وخمسون"
    ),
    ItemCard(
        english: "100,000 = one hundred thousand",
        arabic: "100,000 = مئة ألف"
    ),
    ItemCard(
        english: "250,000 = two hundred and fifty thousand",
        arabic: "250,000 = مئتان وخمسون ألفًا"
    ),
    ItemCard(
        english: "1,500,000 = one million five hundred thousand",
        arabic: "1,500,000 = مليون وخمسمائة ألف"
    ),
    ItemCard(
        english: "25,000,000 = twenty-five million",
        arabic: "25,000,000 = خمسة وعشرون مليونًا"
    ),
    ItemCard(
        english: "300,000,000 = three hundred million",
        arabic: "300,000,000 = ثلاثمائة مليون"
    ),
    ItemCard(
        english: "2,500,000,000 = two billion five hundred million",
        arabic: "2,500,000,000 = ملياران وخمسمائة مليون"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن المدينة",
        arabic: "🗣️ حوار 1: عن المدينة"
    ),
    ItemCard(
        english: "A: How many people live in this city?",
        arabic: "أ: كم عدد الناس الذين يعيشون في هذه المدينة؟"
    ),
    ItemCard(
        english: "B: About two million people.",
        arabic: "ب: حوالي مليوني شخص."
    ),
    ItemCard(
        english: "A: That's a lot! How many schools are there?",
        arabic: "أ: هذا كثير! كم عدد المدارس هناك؟"
    ),
    ItemCard(
        english: "B: There are one hundred and fifty schools.",
        arabic: "ب: هناك مئة وخمسون مدرسة."
    ),
    ItemCard(
        english: "A: How many students are in each school?",
        arabic: "أ: كم عدد الطلاب في كل مدرسة؟"
    ),
    ItemCard(
        english: "B: About one thousand students.",
        arabic: "ب: حوالي ألف طالب."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن السفر",
        arabic: "🗣️ حوار 2: عن السفر"
    ),
    ItemCard(
        english: "A: I want to travel to New York.",
        arabic: "أ: أريد السفر إلى نيويورك."
    ),
    ItemCard(
        english: "B: It's very expensive! The hotel costs five hundred dollars a night.",
        arabic: "ب: إنها غالية جدًا! الفندق يكلف خمسمائة دولار في الليلة."
    ),
    ItemCard(
        english: "A: Five hundred dollars? That's a lot!",
        arabic: "أ: خمسمائة دولار؟ هذا كثير!"
    ),
    ItemCard(
        english: "B: Yes, but the flight is cheaper. It costs about eight hundred dollars.",
        arabic: "ب: نعم، لكن التذكرة أرخص. تكلف حوالي ثمانمائة دولار."
    ),
    ItemCard(
        english: "A: So, I need more than one thousand dollars.",
        arabic: "أ: إذًا، أحتاج أكثر من ألف دولار."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن العمل",
        arabic: "🗣️ حوار 3: عن العمل"
    ),
    ItemCard(
        english: "A: How many employees work in your company?",
        arabic: "أ: كم عدد الموظفين الذين يعملون في شركتك؟"
    ),
    ItemCard(
        english: "B: We have two hundred and fifty employees.",
        arabic: "ب: لدينا مئتان وخمسون موظفًا."
    ),
    ItemCard(
        english: "A: How many departments are there?",
        arabic: "أ: كم عدد الأقسام؟"
    ),
    ItemCard(
        english: "B: There are eight departments.",
        arabic: "ب: هناك ثمانية أقسام."
    ),
    ItemCard(
        english: "A: How many people work in each department?",
        arabic: "أ: كم عدد الأشخاص الذين يعملون في كل قسم؟"
    ),
    ItemCard(
        english: "B: About thirty people.",
        arabic: "ب: حوالي ثلاثين شخصًا."
    ),

    // ===== ملخص الحفظ =====
    ItemCard(
        english: "📝 Numbers Summary",
        arabic: "📝 ملخص الأرقام"
    ),
    ItemCard(
        english: "hundred = مئة",
        arabic: "hundred = مئة"
    ),
    ItemCard(
        english: "thousand = ألف",
        arabic: "thousand = ألف"
    ),
    ItemCard(
        english: "million = مليون",
        arabic: "million = مليون"
    ),
    ItemCard(
        english: "billion = مليار",
        arabic: "billion = مليار"
    ),
    ItemCard(
        english: "trillion = تريليون",
        arabic: "trillion = تريليون"
    ),
    ItemCard(
        english: "zillion = كمية ضخمة غير محددة",
        arabic: "zillion = كمية ضخمة غير محددة"
    ),
    ItemCard(
        english: "2,876 = two thousand eight hundred and seventy-six",
        arabic: "2,876 = ألفان وثمانمائة وستة وسبعون"
    ),
    ItemCard(
        english: "❌ two hundreds ❌ five millions ❌ three billions",
        arabic: "❌ two hundreds ❌ five millions ❌ three billions"
    ),
    ItemCard(
        english: "✅ two hundred ✅ five million ✅ three billion",
        arabic: "✅ two hundred ✅ five million ✅ three billion"
    ),

    // ===== الفاصلة في الأرقام =====
    ItemCard(
        english: "📌 Comma helps identify units:",
        arabic: "📌 الفاصلة بتساعدك تعرف الوحدات:"
    ),
    ItemCard(
        english: "1,000 = thousand",
        arabic: "1,000 = ألف"
    ),
    ItemCard(
        english: "1,000,000 = million",
        arabic: "1,000,000 = مليون"
    ),
    ItemCard(
        english: "1,000,000,000 = billion",
        arabic: "1,000,000,000 = مليار"
    ),
    ItemCard(
        english: "1,000,000,000,000 = trillion",
        arabic: "1,000,000,000,000 = تريليون"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Numbers Sentences - جمل الأرقام",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//9


// ============================================================
// ===== كلاس الكلمات - Calendar & Time (التقويم والزمن) =====
// ============================================================

class CalendarTimeWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== وحدات الزمن =====
    LearningCard(primaryText: "Calendar", secondaryText: "تقويم"),
    LearningCard(primaryText: "Week", secondaryText: "أسبوع"),
    LearningCard(primaryText: "Fortnight", secondaryText: "أسبوعان / 14 يومًا"),
    LearningCard(primaryText: "Decade", secondaryText: "عقد / 10 سنوات"),
    LearningCard(primaryText: "Decades", secondaryText: "عقود"),
    LearningCard(primaryText: "Century", secondaryText: "قرن / 100 سنة"),
    LearningCard(primaryText: "Centuries", secondaryText: "قرون"),
    LearningCard(primaryText: "Millennium", secondaryText: "ألف سنة"),
    LearningCard(primaryText: "Millennia", secondaryText: "آلاف السنين"),
    LearningCard(primaryText: "Year", secondaryText: "سنة"),
    LearningCard(primaryText: "Month", secondaryText: "شهر"),
    LearningCard(primaryText: "Day", secondaryText: "يوم"),
    LearningCard(primaryText: "Date", secondaryText: "تاريخ"),

    // ===== فصول السنة =====
    LearningCard(primaryText: "Season", secondaryText: "فصل"),
    LearningCard(primaryText: "Spring", secondaryText: "الربيع"),
    LearningCard(primaryText: "Summer", secondaryText: "الصيف"),
    LearningCard(primaryText: "Fall", secondaryText: "الخريف 🇺🇸"),
    LearningCard(primaryText: "Autumn", secondaryText: "الخريف 🇬🇧"),
    LearningCard(primaryText: "Winter", secondaryText: "الشتاء"),

    // ===== الأرقام الترتيبية الأساسية =====
    LearningCard(primaryText: "First (1st)", secondaryText: "الأول"),
    LearningCard(primaryText: "Second (2nd)", secondaryText: "الثاني"),
    LearningCard(primaryText: "Third (3rd)", secondaryText: "الثالث"),
    LearningCard(primaryText: "Fourth (4th)", secondaryText: "الرابع"),
    LearningCard(primaryText: "Fifth (5th)", secondaryText: "الخامس"),
    LearningCard(primaryText: "Sixth (6th)", secondaryText: "السادس"),
    LearningCard(primaryText: "Seventh (7th)", secondaryText: "السابع"),
    LearningCard(primaryText: "Eighth (8th)", secondaryText: "الثامن"),
    LearningCard(primaryText: "Ninth (9th)", secondaryText: "التاسع"),
    LearningCard(primaryText: "Tenth (10th)", secondaryText: "العاشر"),
    LearningCard(primaryText: "Eleventh (11th)", secondaryText: "الحادي عشر"),
    LearningCard(primaryText: "Twelfth (12th)", secondaryText: "الثاني عشر"),
    LearningCard(primaryText: "Thirteenth (13th)", secondaryText: "الثالث عشر"),
    LearningCard(primaryText: "Fourteenth (14th)", secondaryText: "الرابع عشر"),
    LearningCard(primaryText: "Fifteenth (15th)", secondaryText: "الخامس عشر"),
    LearningCard(primaryText: "Sixteenth (16th)", secondaryText: "السادس عشر"),
    LearningCard(primaryText: "Seventeenth (17th)", secondaryText: "السابع عشر"),
    LearningCard(primaryText: "Eighteenth (18th)", secondaryText: "الثامن عشر"),
    LearningCard(primaryText: "Nineteenth (19th)", secondaryText: "التاسع عشر"),
    LearningCard(primaryText: "Twentieth (20th)", secondaryText: "العشرون"),
    LearningCard(primaryText: "Thirtieth (30th)", secondaryText: "الثلاثون"),
    LearningCard(primaryText: "Thirty-first (31st)", secondaryText: "الحادي والثلاثون"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Ordinal number", secondaryText: "رقم ترتيبي"),
    LearningCard(primaryText: "Birthday", secondaryText: "عيد ميلاد"),
    LearningCard(primaryText: "Holiday", secondaryText: "عطلة / إجازة"),
    LearningCard(primaryText: "Weekend", secondaryText: "عطلة نهاية الأسبوع"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Calendar & Time Words - كلمات التقويم والزمن",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Calendar & Time (التقويم والزمن) =====
// ============================================================

class CalendarTimeSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== وحدات الزمن =====
    ItemCard(
        english: "week → fortnight → decade → century → millennium",
        arabic: "أسبوع → أسبوعان → عقد → قرن → ألف سنة"
    ),
    ItemCard(
        english: "week = 7 days",
        arabic: "أسبوع = 7 أيام"
    ),
    ItemCard(
        english: "fortnight = 14 days (2 weeks)",
        arabic: "أسبوعان = 14 يومًا"
    ),
    ItemCard(
        english: "decade = 10 years",
        arabic: "عقد = 10 سنوات"
    ),
    ItemCard(
        english: "century = 100 years",
        arabic: "قرن = 100 سنة"
    ),
    ItemCard(
        english: "millennium = 1000 years",
        arabic: "ألف سنة = 1000 سنة"
    ),
    ItemCard(
        english: "I'll be there for a fortnight.",
        arabic: "سأكون هناك لمدة أسبوعين."
    ),
    ItemCard(
        english: "We have been friends for a decade.",
        arabic: "نحن أصدقاء منذ عقد."
    ),
    ItemCard(
        english: "This building is centuries old.",
        arabic: "هذا المبنى عمره قرون."
    ),
    ItemCard(
        english: "We are in the 21st century.",
        arabic: "نحن في القرن الحادي والعشرين."
    ),
    ItemCard(
        english: "The third millennium started in 2001.",
        arabic: "الألفية الثالثة بدأت في عام 2001."
    ),

    // ===== فصول السنة =====
    ItemCard(
        english: "Spring → Summer → Fall/Autumn → Winter",
        arabic: "الربيع → الصيف → الخريف → الشتاء"
    ),
    ItemCard(
        english: "Spring is the season of flowers.",
        arabic: "الربيع هو فصل الزهور."
    ),
    ItemCard(
        english: "Summer is the hottest season.",
        arabic: "الصيف هو أحر فصل."
    ),
    ItemCard(
        english: "Fall is my favorite season.",
        arabic: "الخريف هو فصلي المفضل."
    ),
    ItemCard(
        english: "I love autumn.",
        arabic: "أنا أحب الخريف."
    ),
    ItemCard(
        english: "Winter is the coldest season.",
        arabic: "الشتاء هو أبرد فصل."
    ),
    ItemCard(
        english: "Fall is common in the USA.",
        arabic: "Fall شائع جداً في أمريكا."
    ),
    ItemCard(
        english: "Autumn is common in Britain.",
        arabic: "Autumn شائع في بريطانيا."
    ),
    ItemCard(
        english: "What's your favorite season?",
        arabic: "ما هو فصلك المفضل؟"
    ),

    // ===== الأرقام الترتيبية =====
    ItemCard(
        english: "⭐ Ordinal numbers = الأرقام الترتيبية",
        arabic: "⭐ Ordinal numbers = الأرقام الترتيبية"
    ),
    ItemCard(
        english: "one → first (1st)",
        arabic: "واحد → الأول"
    ),
    ItemCard(
        english: "two → second (2nd)",
        arabic: "اثنان → الثاني"
    ),
    ItemCard(
        english: "three → third (3rd)",
        arabic: "ثلاثة → الثالث"
    ),
    ItemCard(
        english: "four → fourth (4th)",
        arabic: "أربعة → الرابع"
    ),
    ItemCard(
        english: "five → fifth (5th)",
        arabic: "خمسة → الخامس"
    ),
    ItemCard(
        english: "eight → eighth (8th)",
        arabic: "ثمانية → الثامن"
    ),
    ItemCard(
        english: "nine → ninth (9th)",
        arabic: "تسعة → التاسع"
    ),
    ItemCard(
        english: "twelve → twelfth (12th)",
        arabic: "اثنا عشر → الثاني عشر"
    ),
    ItemCard(
        english: "twenty → twentieth (20th)",
        arabic: "عشرون → العشرون"
    ),
    ItemCard(
        english: "twenty-one → twenty-first (21st)",
        arabic: "واحد وعشرون → الحادي والعشرون"
    ),
    ItemCard(
        english: "twenty-two → twenty-second (22nd)",
        arabic: "اثنان وعشرون → الثاني والعشرون"
    ),
    ItemCard(
        english: "twenty-three → twenty-third (23rd)",
        arabic: "ثلاثة وعشرون → الثالث والعشرون"
    ),
    ItemCard(
        english: "thirty → thirtieth (30th)",
        arabic: "ثلاثون → الثلاثون"
    ),
    ItemCard(
        english: "thirty-one → thirty-first (31st)",
        arabic: "واحد وثلاثون → الحادي والثلاثون"
    ),

    // ===== قاعدة الـ Hyphen =====
    ItemCard(
        english: "⭐ Hyphen rule:",
        arabic: "⭐ قاعدة الشرطة (-)"
    ),
    ItemCard(
        english: "twenty-one ✅ (with hyphen)",
        arabic: "twenty-one ✅ (مع شرطة)"
    ),
    ItemCard(
        english: "twenty one ❌ (no hyphen)",
        arabic: "twenty one ❌ (بدون شرطة)"
    ),
    ItemCard(
        english: "thirty-five ✅",
        arabic: "thirty-five ✅"
    ),
    ItemCard(
        english: "ninety-nine ✅",
        arabic: "ninety-nine ✅"
    ),
    ItemCard(
        english: "twenty-first ✅",
        arabic: "twenty-first ✅"
    ),
    ItemCard(
        english: "twenty-second ✅",
        arabic: "twenty-second ✅"
    ),

    // ===== التواريخ =====
    ItemCard(
        english: "January 1st = January first = الأول من يناير",
        arabic: "January 1st = January first = الأول من يناير"
    ),
    ItemCard(
        english: "March 5th = March fifth = الخامس من مارس",
        arabic: "March 5th = March fifth = الخامس من مارس"
    ),
    ItemCard(
        english: "June 21st = June twenty-first = الحادي والعشرون من يونيو",
        arabic: "June 21st = June twenty-first = الحادي والعشرون من يونيو"
    ),
    ItemCard(
        english: "December 25th = December twenty-fifth = الخامس والعشرون من ديسمبر",
        arabic: "December 25th = December twenty-fifth = الخامس والعشرون من ديسمبر"
    ),
    ItemCard(
        english: "July 4th = July fourth = الرابع من يوليو",
        arabic: "July 4th = July fourth = الرابع من يوليو"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I have a calendar on my wall.",
        arabic: "لدي تقويم على الحائط."
    ),
    ItemCard(
        english: "There are seven days in a week.",
        arabic: "هناك سبعة أيام في الأسبوع."
    ),
    ItemCard(
        english: "My birthday is on June 15th.",
        arabic: "عيد ميلادي في 15 يونيو."
    ),
    ItemCard(
        english: "The weekend is Saturday and Sunday.",
        arabic: "عطلة نهاية الأسبوع هي السبت والأحد."
    ),
    ItemCard(
        english: "We have a holiday next week.",
        arabic: "لدينا عطلة الأسبوع القادم."
    ),
    ItemCard(
        english: "I will see you in two weeks.",
        arabic: "سأراك في أسبوعين."
    ),
    ItemCard(
        english: "The 20th century was full of change.",
        arabic: "القرن العشرون كان مليئاً بالتغيير."
    ),
    ItemCard(
        english: "My family has lived here for decades.",
        arabic: "عائلتي تعيش هنا منذ عقود."
    ),
    ItemCard(
        english: "We are in the 2020s.",
        arabic: "نحن في العشرينات من القرن الحادي والعشرين."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن التاريخ",
        arabic: "🗣️ حوار 1: عن التاريخ"
    ),
    ItemCard(
        english: "A: What's the date today?",
        arabic: "أ: ما هو تاريخ اليوم؟"
    ),
    ItemCard(
        english: "B: Today is March 21st.",
        arabic: "ب: اليوم هو 21 مارس."
    ),
    ItemCard(
        english: "A: What day is it?",
        arabic: "أ: ما هو اليوم؟"
    ),
    ItemCard(
        english: "B: It's Wednesday.",
        arabic: "ب: إنه الأربعاء."
    ),
    ItemCard(
        english: "A: I have an appointment on Friday the 23rd.",
        arabic: "أ: لدي موعد يوم الجمعة 23."
    ),
    ItemCard(
        english: "B: That's in two days.",
        arabic: "ب: هذا بعد يومين."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن فصول السنة",
        arabic: "🗣️ حوار 2: عن فصول السنة"
    ),
    ItemCard(
        english: "A: What's your favorite season?",
        arabic: "أ: ما هو فصلك المفضل؟"
    ),
    ItemCard(
        english: "B: I love spring.",
        arabic: "ب: أحب الربيع."
    ),
    ItemCard(
        english: "A: Why do you like spring?",
        arabic: "أ: لماذا تحب الربيع؟"
    ),
    ItemCard(
        english: "B: Because the weather is warm and the flowers are beautiful.",
        arabic: "ب: لأن الجو دافئ والزهور جميلة."
    ),
    ItemCard(
        english: "A: I prefer autumn.",
        arabic: "أ: أفضل الخريف."
    ),
    ItemCard(
        english: "B: Autumn is also nice! I love the colorful leaves.",
        arabic: "ب: الخريف جميل أيضاً! أحب الأوراق الملونة."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الأعياد",
        arabic: "🗣️ حوار 3: عن الأعياد"
    ),
    ItemCard(
        english: "A: When is your birthday?",
        arabic: "أ: متى عيد ميلادك؟"
    ),
    ItemCard(
        english: "B: My birthday is on July 10th.",
        arabic: "ب: عيد ميلادي في 10 يوليو."
    ),
    ItemCard(
        english: "A: When is the holiday?",
        arabic: "أ: متى العطلة؟"
    ),
    ItemCard(
        english: "B: The holiday is on December 25th.",
        arabic: "ب: العطلة في 25 ديسمبر."
    ),
    ItemCard(
        english: "A: That's Christmas!",
        arabic: "أ: هذا عيد الميلاد المجيد!"
    ),
    ItemCard(
        english: "B: Yes! It's my favorite holiday.",
        arabic: "ب: نعم! إنها عطلتي المفضلة."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Calendar Time Summary",
        arabic: "📝 ملخص التقويم والزمن"
    ),
    ItemCard(
        english: "week = أسبوع",
        arabic: "week = أسبوع"
    ),
    ItemCard(
        english: "fortnight = أسبوعان",
        arabic: "fortnight = أسبوعان"
    ),
    ItemCard(
        english: "decade = 10 سنوات",
        arabic: "decade = 10 سنوات"
    ),
    ItemCard(
        english: "century = 100 سنة",
        arabic: "century = 100 سنة"
    ),
    ItemCard(
        english: "millennium = 1000 سنة",
        arabic: "millennium = 1000 سنة"
    ),
    ItemCard(
        english: "Spring → Summer → Fall/Autumn → Winter",
        arabic: "الربيع → الصيف → الخريف → الشتاء"
    ),
    ItemCard(
        english: "1st = first | 2nd = second | 3rd = third",
        arabic: "1st = first | 2nd = second | 3rd = third"
    ),

    // ===== كلمات مهمة للحفظ =====
    ItemCard(
        english: "calendar = التقويم",
        arabic: "calendar = التقويم"
    ),
    ItemCard(
        english: "week = أسبوع",
        arabic: "week = أسبوع"
    ),
    ItemCard(
        english: "fortnight = أسبوعان",
        arabic: "fortnight = أسبوعان"
    ),
    ItemCard(
        english: "decade = عقد",
        arabic: "decade = عقد"
    ),
    ItemCard(
        english: "century = قرن",
        arabic: "century = قرن"
    ),
    ItemCard(
        english: "millennium = ألف سنة",
        arabic: "millennium = ألف سنة"
    ),
    ItemCard(
        english: "season = فصل",
        arabic: "season = فصل"
    ),
    ItemCard(
        english: "spring = الربيع",
        arabic: "spring = الربيع"
    ),
    ItemCard(
        english: "summer = الصيف",
        arabic: "summer = الصيف"
    ),
    ItemCard(
        english: "fall/autumn = الخريف",
        arabic: "fall/autumn = الخريف"
    ),
    ItemCard(
        english: "winter = الشتاء",
        arabic: "winter = الشتاء"
    ),
    ItemCard(
        english: "ordinal number = رقم ترتيبي",
        arabic: "ordinal number = رقم ترتيبي"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Calendar & Time Sentences - جمل التقويم والزمن",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//10



// ============================================================
// ===== كلاس الكلمات - Dates & Time (التواريخ والزمن) =====
// ============================================================

class DatesTimeWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات التاريخ =====
    LearningCard(primaryText: "Date", secondaryText: "تاريخ"),
    LearningCard(primaryText: "Year", secondaryText: "سنة"),
    LearningCard(primaryText: "Month", secondaryText: "شهر"),
    LearningCard(primaryText: "Day", secondaryText: "يوم"),
    LearningCard(primaryText: "Calendar", secondaryText: "تقويم"),
    LearningCard(primaryText: "Calendar date", secondaryText: "تاريخ في التقويم"),

    // ===== أشهر السنة =====
    LearningCard(primaryText: "January", secondaryText: "يناير"),
    LearningCard(primaryText: "February", secondaryText: "فبراير"),
    LearningCard(primaryText: "March", secondaryText: "مارس"),
    LearningCard(primaryText: "April", secondaryText: "أبريل"),
    LearningCard(primaryText: "May", secondaryText: "مايو"),
    LearningCard(primaryText: "June", secondaryText: "يونيو"),
    LearningCard(primaryText: "July", secondaryText: "يوليو"),
    LearningCard(primaryText: "August", secondaryText: "أغسطس"),
    LearningCard(primaryText: "September", secondaryText: "سبتمبر"),
    LearningCard(primaryText: "October", secondaryText: "أكتوبر"),
    LearningCard(primaryText: "November", secondaryText: "نوفمبر"),
    LearningCard(primaryText: "December", secondaryText: "ديسمبر"),

    // ===== أيام الأسبوع =====
    LearningCard(primaryText: "Monday", secondaryText: "الاثنين"),
    LearningCard(primaryText: "Tuesday", secondaryText: "الثلاثاء"),
    LearningCard(primaryText: "Wednesday", secondaryText: "الأربعاء"),
    LearningCard(primaryText: "Thursday", secondaryText: "الخميس"),
    LearningCard(primaryText: "Friday", secondaryText: "الجمعة"),
    LearningCard(primaryText: "Saturday", secondaryText: "السبت"),
    LearningCard(primaryText: "Sunday", secondaryText: "الأحد"),

    // ===== كلمات الزمن =====
    LearningCard(primaryText: "Born", secondaryText: "وُلِد"),
    LearningCard(primaryText: "Was born", secondaryText: "وُلِد / وُلدت"),
    LearningCard(primaryText: "Were born", secondaryText: "وُلِدوا"),
    LearningCard(primaryText: "Ago", secondaryText: "منذ / قبل الآن"),
    LearningCard(primaryText: "Since", secondaryText: "منذ (نقطة بداية)"),
    LearningCard(primaryText: "Old", secondaryText: "قديم"),
    LearningCard(primaryText: "New", secondaryText: "جديد"),
    LearningCard(primaryText: "Important", secondaryText: "مهم"),
    LearningCard(primaryText: "Remember", secondaryText: "يتذكر"),
    LearningCard(primaryText: "Find", secondaryText: "يجد"),
    LearningCard(primaryText: "Phone", secondaryText: "هاتف"),
    LearningCard(primaryText: "Concert", secondaryText: "حفل موسيقي"),
    LearningCard(primaryText: "Festival", secondaryText: "مهرجان"),
    LearningCard(primaryText: "Event", secondaryText: "فعالية / حدث"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Dates & Time Words - كلمات التواريخ والزمن",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Dates & Time (التواريخ والزمن) =====
// ============================================================

class DatesTimeSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== طريقة كتابة ونطق التاريخ =====
    ItemCard(
        english: "⭐ Month + Day (American Style)",
        arabic: "⭐ الشهر + اليوم (الطريقة الأمريكية)"
    ),
    ItemCard(
        english: "May 10 = May tenth",
        arabic: "May 10 = العاشر من مايو"
    ),
    ItemCard(
        english: "May 18 = May eighteenth",
        arabic: "May 18 = الثامن عشر من مايو"
    ),
    ItemCard(
        english: "May 31 = May thirty-first",
        arabic: "May 31 = الحادي والثلاثون من مايو"
    ),
    ItemCard(
        english: "December 25 = December twenty-fifth",
        arabic: "December 25 = الخامس والعشرون من ديسمبر"
    ),

    ItemCard(
        english: "⭐ Day + of + Month (British Style)",
        arabic: "⭐ اليوم + of + الشهر (الطريقة البريطانية)"
    ),
    ItemCard(
        english: "the 10th of May = the tenth of May",
        arabic: "the 10th of May = العاشر من مايو"
    ),
    ItemCard(
        english: "the 18th of May = the eighteenth of May",
        arabic: "the 18th of May = الثامن عشر من مايو"
    ),
    ItemCard(
        english: "the 31st of May = the thirty-first of May",
        arabic: "the 31st of May = الحادي والثلاثون من مايو"
    ),
    ItemCard(
        english: "the 21st of June = the twenty-first of June",
        arabic: "the 21st of June = الحادي والعشرون من يونيو"
    ),

    // ===== أمثلة مهمة =====
    ItemCard(
        english: "May 10 → May tenth",
        arabic: "May 10 → العاشر من مايو"
    ),
    ItemCard(
        english: "May 18 → May eighteenth",
        arabic: "May 18 → الثامن عشر من مايو"
    ),
    ItemCard(
        english: "May 31 → May thirty-first",
        arabic: "May 31 → الحادي والثلاثون من مايو"
    ),
    ItemCard(
        english: "December 10 → December tenth",
        arabic: "December 10 → العاشر من ديسمبر"
    ),
    ItemCard(
        english: "December 25 → December twenty-fifth",
        arabic: "December 25 → الخامس والعشرون من ديسمبر"
    ),
    ItemCard(
        english: "March 22 → March twenty-second",
        arabic: "March 22 → الثاني والعشرون من مارس"
    ),

    // ===== التعبير عن سنة الميلاد =====
    ItemCard(
        english: "⭐ was born = وُلِد / وُلدت",
        arabic: "⭐ was born = وُلِد / وُلدت"
    ),
    ItemCard(
        english: "I was born in 2015.",
        arabic: "أنا وُلدت سنة 2015."
    ),
    ItemCard(
        english: "Jane was born in 1975.",
        arabic: "جين وُلدت سنة 1975."
    ),
    ItemCard(
        english: "He was born in 1995.",
        arabic: "هو وُلد سنة 1995."
    ),
    ItemCard(
        english: "She was born in 2000.",
        arabic: "هي وُلدت سنة 2000."
    ),
    ItemCard(
        english: "They were born in 1980.",
        arabic: "هم وُلدوا سنة 1980."
    ),
    ItemCard(
        english: "My brother was born in 1990.",
        arabic: "أخي وُلد سنة 1990."
    ),

    // ===== نطق السنوات =====
    ItemCard(
        english: "⭐ Reading years (two parts)",
        arabic: "⭐ نطق السنوات (جزأين)"
    ),
    ItemCard(
        english: "1975 = nineteen seventy-five",
        arabic: "1975 = تسعة عشر وخمسة وسبعون"
    ),
    ItemCard(
        english: "2015 = twenty fifteen",
        arabic: "2015 = عشرون وخمسة عشر"
    ),
    ItemCard(
        english: "1990 = nineteen ninety",
        arabic: "1990 = تسعة عشر وتسعون"
    ),
    ItemCard(
        english: "1985 = nineteen eighty-five",
        arabic: "1985 = تسعة عشر وخمسة وثمانون"
    ),
    ItemCard(
        english: "1970 = nineteen seventy",
        arabic: "1970 = تسعة عشر وسبعون"
    ),
    ItemCard(
        english: "1988 = nineteen eighty-eight",
        arabic: "1988 = تسعة عشر وثمانية وثمانون"
    ),
    ItemCard(
        english: "1999 = nineteen ninety-nine",
        arabic: "1999 = تسعة عشر وتسعة وتسعون"
    ),
    ItemCard(
        english: "2000 = two thousand",
        arabic: "2000 = ألفان"
    ),
    ItemCard(
        english: "2005 = two thousand five / twenty oh five",
        arabic: "2005 = ألفان وخمسة / عشرون وخمسة"
    ),
    ItemCard(
        english: "2010 = twenty ten",
        arabic: "2010 = عشرون وعشرة"
    ),
    ItemCard(
        english: "2020 = twenty twenty",
        arabic: "2020 = عشرون وعشرون"
    ),
    ItemCard(
        english: "2026 = twenty twenty-six",
        arabic: "2026 = عشرون وستة وعشرون"
    ),

    // ===== AGO =====
    ItemCard(
        english: "⭐ ago = منذ / قبل الآن (بعد المدة)",
        arabic: "⭐ ago = منذ / قبل الآن (بعد المدة)"
    ),
    ItemCard(
        english: "15 years ago = منذ 15 سنة",
        arabic: "15 years ago = منذ 15 سنة"
    ),
    ItemCard(
        english: "40 years ago = منذ 40 سنة",
        arabic: "40 years ago = منذ 40 سنة"
    ),
    ItemCard(
        english: "I was born 15 years ago.",
        arabic: "وُلدت منذ 15 سنة."
    ),
    ItemCard(
        english: "I saw him two days ago.",
        arabic: "رأيته منذ يومين."
    ),
    ItemCard(
        english: "She moved here five years ago.",
        arabic: "انتقلت إلى هنا منذ خمس سنوات."
    ),
    ItemCard(
        english: "We met ten years ago.",
        arabic: "التقينا منذ عشر سنوات."
    ),
    ItemCard(
        english: "❌ I was born since 15 years. (خطأ)",
        arabic: "❌ I was born since 15 years. (خطأ)"
    ),
    ItemCard(
        english: "✅ I was born 15 years ago. (صحيح)",
        arabic: "✅ I was born 15 years ago. (صحيح)"
    ),

    // ===== SINCE =====
    ItemCard(
        english: "⭐ since = منذ (نقطة بداية)",
        arabic: "⭐ since = منذ (نقطة بداية)"
    ),
    ItemCard(
        english: "I have lived here since 2020.",
        arabic: "أعيش هنا منذ 2020."
    ),
    ItemCard(
        english: "I have known him since 2015.",
        arabic: "أعرفه منذ 2015."
    ),
    ItemCard(
        english: "I have studied English since 2021.",
        arabic: "أدرس الإنجليزية منذ 2021."
    ),

    // ===== AGO vs SINCE =====
    ItemCard(
        english: "⭐ Ago vs Since",
        arabic: "⭐ Ago vs Since"
    ),
    ItemCard(
        english: "ago = بعد المدة (15 years ago)",
        arabic: "ago = بعد المدة (15 years ago)"
    ),
    ItemCard(
        english: "since = قبل التاريخ (since 2020)",
        arabic: "since = قبل التاريخ (since 2020)"
    ),
    ItemCard(
        english: "15 years ago = منذ 15 سنة ✅",
        arabic: "15 years ago = منذ 15 سنة ✅"
    ),
    ItemCard(
        english: "since 2015 = منذ عام 2015 ✅",
        arabic: "since 2015 = منذ عام 2015 ✅"
    ),

    // ===== جمل من الحلقة =====
    ItemCard(
        english: "What is the date today?",
        arabic: "ما تاريخ اليوم؟"
    ),
    ItemCard(
        english: "My birthday is on May 10th.",
        arabic: "عيد ميلادي يوم 10 مايو."
    ),
    ItemCard(
        english: "I was born in 1995.",
        arabic: "وُلدت سنة 1995."
    ),
    ItemCard(
        english: "She was born in 2000.",
        arabic: "وُلدت سنة 2000."
    ),
    ItemCard(
        english: "I was born 20 years ago.",
        arabic: "وُلدت منذ 20 سنة."
    ),
    ItemCard(
        english: "The concert is on March 22nd.",
        arabic: "الحفل يوم 22 مارس."
    ),
    ItemCard(
        english: "The festival is on August 31st.",
        arabic: "المهرجان يوم 31 أغسطس."
    ),
    ItemCard(
        english: "The event is on November 17th.",
        arabic: "الفعالية يوم 17 نوفمبر."
    ),
    ItemCard(
        english: "I can't find the date on my calendar.",
        arabic: "لا أستطيع العثور على التاريخ في التقويم الخاص بي."
    ),
    ItemCard(
        english: "I have a new phone, and I can't find my old calendar on it.",
        arabic: "عندي تليفون جديد ومش قادر ألاقي التقويم القديم عليه."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "Today is March 15th.",
        arabic: "اليوم هو 15 مارس."
    ),
    ItemCard(
        english: "My birthday is on December 25th.",
        arabic: "عيد ميلادي في 25 ديسمبر."
    ),
    ItemCard(
        english: "We have a meeting on Monday.",
        arabic: "لدينا اجتماع يوم الاثنين."
    ),
    ItemCard(
        english: "I was born in April.",
        arabic: "وُلدت في أبريل."
    ),
    ItemCard(
        english: "She arrived two weeks ago.",
        arabic: "وصلت منذ أسبوعين."
    ),
    ItemCard(
        english: "The school was built in 1980.",
        arabic: "المدرسة بنيت في 1980."
    ),
    ItemCard(
        english: "We have lived here since 2010.",
        arabic: "نحن نعيش هنا منذ 2010."
    ),
    ItemCard(
        english: "The event is on January 1st.",
        arabic: "الفعالية يوم 1 يناير."
    ),
    ItemCard(
        english: "I will see you on Friday.",
        arabic: "سأراك يوم الجمعة."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن عيد الميلاد",
        arabic: "🗣️ حوار 1: عن عيد الميلاد"
    ),
    ItemCard(
        english: "A: When is your birthday?",
        arabic: "أ: متى عيد ميلادك؟"
    ),
    ItemCard(
        english: "B: My birthday is on May 10th.",
        arabic: "ب: عيد ميلادي في 10 مايو."
    ),
    ItemCard(
        english: "A: When were you born?",
        arabic: "أ: متى وُلدت؟"
    ),
    ItemCard(
        english: "B: I was born on May 10th, 1995.",
        arabic: "ب: وُلدت في 10 مايو 1995."
    ),
    ItemCard(
        english: "A: So, you were born 20 years ago?",
        arabic: "أ: إذًا، وُلدت منذ 20 سنة؟"
    ),
    ItemCard(
        english: "B: No, I was born 30 years ago!",
        arabic: "ب: لا، وُلدت منذ 30 سنة!"
    ),
    ItemCard(
        english: "A: Sorry! I didn't calculate correctly.",
        arabic: "أ: آسف! لم أحسب بشكل صحيح."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن التواريخ المهمة",
        arabic: "🗣️ حوار 2: عن التواريخ المهمة"
    ),
    ItemCard(
        english: "A: What's the date today?",
        arabic: "أ: ما هو تاريخ اليوم؟"
    ),
    ItemCard(
        english: "B: Today is January 15th.",
        arabic: "ب: اليوم هو 15 يناير."
    ),
    ItemCard(
        english: "A: When is the concert?",
        arabic: "أ: متى الحفل الموسيقي؟"
    ),
    ItemCard(
        english: "B: The concert is on March 22nd.",
        arabic: "ب: الحفل في 22 مارس."
    ),
    ItemCard(
        english: "A: And the festival?",
        arabic: "أ: والمهرجان؟"
    ),
    ItemCard(
        english: "B: The festival is on August 31st.",
        arabic: "ب: المهرجان في 31 أغسطس."
    ),
    ItemCard(
        english: "A: I can't find these dates on my calendar.",
        arabic: "أ: لا أستطيع العثور على هذه التواريخ في تقويمي."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن السنوات",
        arabic: "🗣️ حوار 3: عن السنوات"
    ),
    ItemCard(
        english: "A: When was your school built?",
        arabic: "أ: متى بنيت مدرستك؟"
    ),
    ItemCard(
        english: "B: It was built in 1985.",
        arabic: "ب: بنيت في 1985."
    ),
    ItemCard(
        english: "A: That's a long time ago!",
        arabic: "أ: هذا منذ وقت طويل!"
    ),
    ItemCard(
        english: "B: Yes, it was built forty years ago.",
        arabic: "ب: نعم، بنيت منذ أربعين سنة."
    ),
    ItemCard(
        english: "A: Did you study there?",
        arabic: "أ: هل درست هناك؟"
    ),
    ItemCard(
        english: "B: Yes, I studied there from 2010 to 2020.",
        arabic: "ب: نعم، درست هناك من 2010 إلى 2020."
    ),

    // ===== قاعدة مهمة =====
    ItemCard(
        english: "📌 was born + in + year",
        arabic: "📌 was born + in + سنة"
    ),
    ItemCard(
        english: "I was born in 2000.",
        arabic: "وُلدت في 2000."
    ),
    ItemCard(
        english: "📌 date + on",
        arabic: "📌 التاريخ + on"
    ),
    ItemCard(
        english: "My birthday is on May 10th.",
        arabic: "عيد ميلادي في 10 مايو."
    ),
    ItemCard(
        english: "📌 ago + مدة",
        arabic: "📌 ago + مدة (بعد المدة)"
    ),
    ItemCard(
        english: "I moved here five years ago.",
        arabic: "انتقلت إلى هنا منذ خمس سنوات."
    ),

    // ===== كلمات مهمة للحفظ =====
    ItemCard(
        english: "date = تاريخ",
        arabic: "date = تاريخ"
    ),
    ItemCard(
        english: "calendar = تقويم",
        arabic: "calendar = تقويم"
    ),
    ItemCard(
        english: "year = سنة",
        arabic: "year = سنة"
    ),
    ItemCard(
        english: "month = شهر",
        arabic: "month = شهر"
    ),
    ItemCard(
        english: "day = يوم",
        arabic: "day = يوم"
    ),
    ItemCard(
        english: "ordinal number = رقم ترتيبي",
        arabic: "ordinal number = رقم ترتيبي"
    ),
    ItemCard(
        english: "born = وُلِد",
        arabic: "born = وُلِد"
    ),
    ItemCard(
        english: "was born = وُلِد / وُلدت",
        arabic: "was born = وُلِد / وُلدت"
    ),
    ItemCard(
        english: "ago = منذ / قبل الآن",
        arabic: "ago = منذ / قبل الآن"
    ),
    ItemCard(
        english: "since = منذ (نقطة بداية)",
        arabic: "since = منذ (نقطة بداية)"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Dates & Time Sentences - جمل التواريخ والزمن",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//11 مرجعه ع الكل