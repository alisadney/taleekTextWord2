


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';




// ============================================================
// ===== كلاس الكلمات - Past Simple (الماضي البسيط) =====
// ============================================================

class PastSimpleWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== Verb to be في الماضي =====
    LearningCard(primaryText: "Was", secondaryText: "كان / كانت (مفرد)"),
    LearningCard(primaryText: "Were", secondaryText: "كانوا / كنا / كنتَ (جمع)"),
    LearningCard(primaryText: "Wasn't", secondaryText: "لم يكن / لم تكن (مفرد)"),
    LearningCard(primaryText: "Weren't", secondaryText: "لم يكونوا / لم نكن (جمع)"),
    LearningCard(primaryText: "Was not", secondaryText: "لم يكن / لم تكن"),
    LearningCard(primaryText: "Were not", secondaryText: "لم يكونوا / لم نكن"),

    // ===== كلمات الزمن =====
    LearningCard(primaryText: "Past", secondaryText: "الماضي"),
    LearningCard(primaryText: "Present", secondaryText: "الحاضر"),
    LearningCard(primaryText: "Yesterday", secondaryText: "أمس"),
    LearningCard(primaryText: "Last night", secondaryText: "الليلة الماضية"),
    LearningCard(primaryText: "Last week", secondaryText: "الأسبوع الماضي"),
    LearningCard(primaryText: "Last month", secondaryText: "الشهر الماضي"),
    LearningCard(primaryText: "Last year", secondaryText: "السنة الماضية"),
    LearningCard(primaryText: "Ago", secondaryText: "منذ / قبل الآن"),
    LearningCard(primaryText: "For", secondaryText: "لمدة"),

    // ===== كلمات من الجمل =====
    LearningCard(primaryText: "Student", secondaryText: "طالب"),
    LearningCard(primaryText: "Doctor", secondaryText: "طبيب"),
    LearningCard(primaryText: "Teacher", secondaryText: "مدرس / معلم"),
    LearningCard(primaryText: "Movie star", secondaryText: "نجم / نجمة سينمائية"),
    LearningCard(primaryText: "Painter", secondaryText: "رسام"),
    LearningCard(primaryText: "Library", secondaryText: "مكتبة"),
    LearningCard(primaryText: "Party", secondaryText: "حفلة"),
    LearningCard(primaryText: "Night", secondaryText: "ليلة"),
    LearningCard(primaryText: "People", secondaryText: "أشخاص / ناس"),
    LearningCard(primaryText: "Famous", secondaryText: "مشهور"),
    LearningCard(primaryText: "Successful", secondaryText: "ناجح"),
    LearningCard(primaryText: "Pop group", secondaryText: "فرقة بوب"),
    LearningCard(primaryText: "Hit", secondaryText: "عمل / أغنية ناجحة"),

    // ===== There was / There were =====
    LearningCard(primaryText: "There was", secondaryText: "كان هناك (مفرد)"),
    LearningCard(primaryText: "There were", secondaryText: "كان هناك (جمع)"),

    // ===== شخصيات تاريخية =====
    LearningCard(primaryText: "Leonardo da Vinci", secondaryText: "ليوناردو دا فينشي"),
    LearningCard(primaryText: "Shakespeare", secondaryText: "شكسبير"),
    LearningCard(primaryText: "Famous painter", secondaryText: "رسام مشهور"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Past Simple Words - كلمات الماضي البسيط",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Past Simple (الماضي البسيط) =====
// ============================================================

class PastSimpleSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الفرق بين الحاضر والماضي =====
    ItemCard(
        english: "⭐ Present vs Past",
        arabic: "⭐ الحاضر vs الماضي"
    ),
    ItemCard(
        english: "am/is → was",
        arabic: "am/is → was"
    ),
    ItemCard(
        english: "are → were",
        arabic: "are → were"
    ),
    ItemCard(
        english: "I am a student now. (present)",
        arabic: "أنا طالب الآن. (حاضر)"
    ),
    ItemCard(
        english: "I was a student in 1985. (past)",
        arabic: "كنت طالباً سنة 1985. (ماضي)"
    ),
    ItemCard(
        english: "She is happy today. (present)",
        arabic: "هي سعيدة اليوم. (حاضر)"
    ),
    ItemCard(
        english: "She was happy yesterday. (past)",
        arabic: "كانت سعيدة أمس. (ماضي)"
    ),

    // ===== Was =====
    ItemCard(
        english: "⭐ Was (singular)",
        arabic: "⭐ Was (مفرد)"
    ),
    ItemCard(
        english: "I was a student.",
        arabic: "كنت طالباً."
    ),
    ItemCard(
        english: "He was a doctor.",
        arabic: "كان طبيباً."
    ),
    ItemCard(
        english: "She was a movie star in 1960.",
        arabic: "كانت نجمة سينمائية في عام 1960."
    ),
    ItemCard(
        english: "It was a beautiful day.",
        arabic: "كان يوماً جميلاً."
    ),
    ItemCard(
        english: "My father was a teacher.",
        arabic: "كان والدي مدرساً."
    ),
    ItemCard(
        english: "The weather was cold yesterday.",
        arabic: "الطقس كان بارداً أمس."
    ),
    ItemCard(
        english: "He was in London last week.",
        arabic: "كان في لندن الأسبوع الماضي."
    ),

    // ===== Were =====
    ItemCard(
        english: "⭐ Were (plural)",
        arabic: "⭐ Were (جمع)"
    ),
    ItemCard(
        english: "We were in the library yesterday.",
        arabic: "كنا في المكتبة بالأمس."
    ),
    ItemCard(
        english: "You were right.",
        arabic: "كنت محقاً."
    ),
    ItemCard(
        english: "They were happy.",
        arabic: "كانوا سعداء."
    ),
    ItemCard(
        english: "We were at home last night.",
        arabic: "كنا في المنزل الليلة الماضية."
    ),
    ItemCard(
        english: "They were in Egypt last summer.",
        arabic: "كانوا في مصر الصيف الماضي."
    ),
    ItemCard(
        english: "My parents were doctors.",
        arabic: "كان والداي طبيبين."
    ),

    // ===== For =====
    ItemCard(
        english: "⭐ For = لمدة",
        arabic: "⭐ For = لمدة"
    ),
    ItemCard(
        english: "He was a doctor for 40 years.",
        arabic: "كان طبيباً لمدة 40 عاماً."
    ),
    ItemCard(
        english: "She was a teacher for ten years.",
        arabic: "كانت مدرسة لمدة عشر سنوات."
    ),
    ItemCard(
        english: "I was in London for three weeks.",
        arabic: "كنت في لندن لمدة ثلاثة أسابيع."
    ),
    ItemCard(
        english: "They were married for 20 years.",
        arabic: "كانا متزوجين لمدة 20 سنة."
    ),
    ItemCard(
        english: "He lived in Paris for 5 years.",
        arabic: "عاش في باريس لمدة 5 سنوات."
    ),

    // ===== There was / There were =====
    ItemCard(
        english: "⭐ There was (singular)",
        arabic: "⭐ There was (مفرد)"
    ),
    ItemCard(
        english: "There was a party last night.",
        arabic: "كانت هناك حفلة الليلة الماضية."
    ),
    ItemCard(
        english: "There was a problem yesterday.",
        arabic: "كانت هناك مشكلة بالأمس."
    ),
    ItemCard(
        english: "There was a concert last night.",
        arabic: "كان هناك حفل موسيقي الليلة الماضية."
    ),
    ItemCard(
        english: "There was a dog in the garden.",
        arabic: "كان هناك كلب في الحديقة."
    ),
    ItemCard(
        english: "⭐ There were (plural)",
        arabic: "⭐ There were (جمع)"
    ),
    ItemCard(
        english: "There were many people at the party.",
        arabic: "كان هناك العديد من الأشخاص في الحفلة."
    ),
    ItemCard(
        english: "There were many students in the classroom.",
        arabic: "كان هناك العديد من الطلاب في الفصل."
    ),
    ItemCard(
        english: "There were two cars outside.",
        arabic: "كانت هناك سيارتان بالخارج."
    ),
    ItemCard(
        english: "There were three books on the table.",
        arabic: "كان هناك ثلاثة كتب على الطاولة."
    ),

    // ===== النفي =====
    ItemCard(
        english: "⭐ Negative (النفي)",
        arabic: "⭐ Negative (النفي)"
    ),
    ItemCard(
        english: "was + not = wasn't",
        arabic: "was + not = wasn't"
    ),
    ItemCard(
        english: "were + not = weren't",
        arabic: "were + not = weren't"
    ),
    ItemCard(
        english: "I wasn't a student.",
        arabic: "لم أكن طالباً."
    ),
    ItemCard(
        english: "He wasn't a doctor.",
        arabic: "لم يكن طبيباً."
    ),
    ItemCard(
        english: "She wasn't a movie star.",
        arabic: "لم تكن نجمة سينمائية."
    ),
    ItemCard(
        english: "We weren't in Egypt.",
        arabic: "لم نكن في مصر."
    ),
    ItemCard(
        english: "They weren't at home.",
        arabic: "لم يكونوا في المنزل."
    ),
    ItemCard(
        english: "I wasn't at home.",
        arabic: "لم أكن في المنزل."
    ),
    ItemCard(
        english: "Carlos wasn't good at singing.",
        arabic: "كارلوس لم يكن جيداً في الغناء."
    ),
    ItemCard(
        english: "The weather wasn't nice yesterday.",
        arabic: "الطقس لم يكن لطيفاً أمس."
    ),

    // ===== الشخصيات التاريخية =====
    ItemCard(
        english: "Leonardo da Vinci was a famous painter.",
        arabic: "ليوناردو دا فينشي كان رساماً مشهوراً."
    ),
    ItemCard(
        english: "Shakespeare lived in London.",
        arabic: "شكسبير عاش في لندن."
    ),
    ItemCard(
        english: "Leonardo da Vinci was a great artist.",
        arabic: "ليوناردو دا فينشي كان فناناً عظيماً."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I was very happy yesterday.",
        arabic: "كنت سعيداً جداً أمس."
    ),
    ItemCard(
        english: "She was in the library last night.",
        arabic: "كانت في المكتبة الليلة الماضية."
    ),
    ItemCard(
        english: "We were at the party last weekend.",
        arabic: "كنا في الحفلة عطلة نهاية الأسبوع الماضية."
    ),
    ItemCard(
        english: "They were famous singers.",
        arabic: "كانوا مغنين مشهورين."
    ),
    ItemCard(
        english: "The concert was amazing.",
        arabic: "الحفل كان مذهلاً."
    ),
    ItemCard(
        english: "My grandfather was a doctor.",
        arabic: "كان جدي طبيباً."
    ),
    ItemCard(
        english: "The students were in the classroom.",
        arabic: "الطلاب كانوا في الفصل."
    ),
    ItemCard(
        english: "The movie was interesting.",
        arabic: "الفيلم كان ممتعاً."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الماضي",
        arabic: "🗣️ حوار 1: عن الماضي"
    ),
    ItemCard(
        english: "A: Where were you yesterday?",
        arabic: "أ: أين كنت أمس؟"
    ),
    ItemCard(
        english: "B: I was at the library.",
        arabic: "ب: كنت في المكتبة."
    ),
    ItemCard(
        english: "A: Was anyone with you?",
        arabic: "أ: هل كان معك أحد؟"
    ),
    ItemCard(
        english: "B: Yes, Sarah was with me.",
        arabic: "ب: نعم، سارة كانت معي."
    ),
    ItemCard(
        english: "A: Were you studying?",
        arabic: "أ: هل كنت تدرس؟"
    ),
    ItemCard(
        english: "B: Yes, we were studying for the exam.",
        arabic: "ب: نعم، كنا ندرس للامتحان."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الحفلة",
        arabic: "🗣️ حوار 2: عن الحفلة"
    ),
    ItemCard(
        english: "A: Was there a party last night?",
        arabic: "أ: هل كانت هناك حفلة الليلة الماضية؟"
    ),
    ItemCard(
        english: "B: Yes, there was a party at Tom's house.",
        arabic: "ب: نعم، كانت هناك حفلة في منزل توم."
    ),
    ItemCard(
        english: "A: Were there many people?",
        arabic: "أ: هل كان هناك العديد من الأشخاص؟"
    ),
    ItemCard(
        english: "B: Yes, there were about 50 people.",
        arabic: "ب: نعم، كان هناك حوالي 50 شخصاً."
    ),
    ItemCard(
        english: "A: Was the music good?",
        arabic: "أ: هل كانت الموسيقى جيدة؟"
    ),
    ItemCard(
        english: "B: Yes, it was amazing!",
        arabic: "ب: نعم، كانت رائعة!"
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الوظائف",
        arabic: "🗣️ حوار 3: عن الوظائف"
    ),
    ItemCard(
        english: "A: What was your father?",
        arabic: "أ: ماذا كان والدك؟"
    ),
    ItemCard(
        english: "B: He was a teacher.",
        arabic: "ب: كان مدرساً."
    ),
    ItemCard(
        english: "A: Was he a good teacher?",
        arabic: "أ: هل كان مدرساً جيداً؟"
    ),
    ItemCard(
        english: "B: Yes, he was a great teacher.",
        arabic: "ب: نعم، كان مدرساً رائعاً."
    ),
    ItemCard(
        english: "A: How long was he a teacher?",
        arabic: "أ: كم كان مدرساً؟"
    ),
    ItemCard(
        english: "B: He was a teacher for 30 years.",
        arabic: "ب: كان مدرساً لمدة 30 سنة."
    ),

    // ===== جدول الماضي =====
    ItemCard(
        english: "📝 Past Simple Table",
        arabic: "📝 جدول الماضي البسيط"
    ),
    ItemCard(
        english: "I was → I wasn't",
        arabic: "I was → I wasn't"
    ),
    ItemCard(
        english: "He was → He wasn't",
        arabic: "He was → He wasn't"
    ),
    ItemCard(
        english: "She was → She wasn't",
        arabic: "She was → She wasn't"
    ),
    ItemCard(
        english: "It was → It wasn't",
        arabic: "It was → It wasn't"
    ),
    ItemCard(
        english: "We were → We weren't",
        arabic: "We were → We weren't"
    ),
    ItemCard(
        english: "You were → You weren't",
        arabic: "You were → You weren't"
    ),
    ItemCard(
        english: "They were → They weren't",
        arabic: "They were → They weren't"
    ),

    // ===== ملخص القواعد =====
    ItemCard(
        english: "📌 Rule 1: Singular → I/He/She/It was",
        arabic: "📌 القاعدة 1: المفرد → I/He/She/It was"
    ),
    ItemCard(
        english: "📌 Rule 2: Plural → We/You/They were",
        arabic: "📌 القاعدة 2: الجمع → We/You/They were"
    ),
    ItemCard(
        english: "📌 Rule 3: There was + singular",
        arabic: "📌 القاعدة 3: There was + مفرد"
    ),
    ItemCard(
        english: "📌 Rule 4: There were + plural",
        arabic: "📌 القاعدة 4: There were + جمع"
    ),
    ItemCard(
        english: "📌 Rule 5: Negative → wasn't / weren't",
        arabic: "📌 القاعدة 5: النفي → wasn't / weren't"
    ),
    ItemCard(
        english: "📌 Rule 6: For + period = لمدة + فترة زمنية",
        arabic: "📌 القاعدة 6: For + فترة = لمدة + فترة زمنية"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I was a student.",
        arabic: "📌 كنت طالباً."
    ),
    ItemCard(
        english: "📌 He was a doctor for 40 years.",
        arabic: "📌 كان طبيباً لمدة 40 عاماً."
    ),
    ItemCard(
        english: "📌 She was a movie star in 1960.",
        arabic: "📌 كانت نجمة سينمائية في عام 1960."
    ),
    ItemCard(
        english: "📌 We were in the library yesterday.",
        arabic: "📌 كنا في المكتبة بالأمس."
    ),
    ItemCard(
        english: "📌 There was a party last night.",
        arabic: "📌 كانت هناك حفلة الليلة الماضية."
    ),
    ItemCard(
        english: "📌 There were many people at the party.",
        arabic: "📌 كان هناك العديد من الأشخاص في الحفلة."
    ),
    ItemCard(
        english: "📌 I wasn't at home.",
        arabic: "📌 لم أكن في المنزل."
    ),
    ItemCard(
        english: "📌 We weren't in Egypt.",
        arabic: "📌 لم نكن في مصر."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Past Simple Sentences - جمل الماضي البسيط",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//2


// ============================================================
// ===== كلاس الكلمات - Past Simple Questions (أسئلة الماضي البسيط) =====
// ============================================================

class PastSimpleQuestionsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات السؤال =====
    LearningCard(primaryText: "Question", secondaryText: "سؤال"),
    LearningCard(primaryText: "Answer", secondaryText: "إجابة"),
    LearningCard(primaryText: "Ask", secondaryText: "يسأل"),
    LearningCard(primaryText: "Answer (verb)", secondaryText: "يجيب"),

    // ===== أدوات السؤال =====
    LearningCard(primaryText: "Was", secondaryText: "هل كان (مفرد)"),
    LearningCard(primaryText: "Were", secondaryText: "هل كانوا / هل كنتَ (جمع)"),

    // ===== كلمات الزمن =====
    LearningCard(primaryText: "Yesterday", secondaryText: "أمس"),
    LearningCard(primaryText: "Last night", secondaryText: "الليلة الماضية"),
    LearningCard(primaryText: "Last Sunday", secondaryText: "الأحد الماضي"),
    LearningCard(primaryText: "Last week", secondaryText: "الأسبوع الماضي"),
    LearningCard(primaryText: "Last month", secondaryText: "الشهر الماضي"),
    LearningCard(primaryText: "Last year", secondaryText: "السنة الماضية"),
    LearningCard(primaryText: "Before", secondaryText: "قبل"),
    LearningCard(primaryText: "Until", secondaryText: "حتى"),

    // ===== الأماكن =====
    LearningCard(primaryText: "Gym", secondaryText: "صالة الألعاب الرياضية"),
    LearningCard(primaryText: "School", secondaryText: "المدرسة"),
    LearningCard(primaryText: "Park", secondaryText: "حديقة عامة"),
    LearningCard(primaryText: "Airport", secondaryText: "المطار"),
    LearningCard(primaryText: "Work", secondaryText: "العمل"),
    LearningCard(primaryText: "Building", secondaryText: "مبنى"),
    LearningCard(primaryText: "Bank", secondaryText: "بنك"),
    LearningCard(primaryText: "Factory", secondaryText: "مصنع"),
    LearningCard(primaryText: "Train station", secondaryText: "محطة قطار"),
    LearningCard(primaryText: "Train", secondaryText: "قطار"),
    LearningCard(primaryText: "Hospital", secondaryText: "مستشفى"),
    LearningCard(primaryText: "Movie theater", secondaryText: "دار سينما"),
    LearningCard(primaryText: "Museum", secondaryText: "متحف"),
    LearningCard(primaryText: "Restaurant", secondaryText: "مطعم"),
    LearningCard(primaryText: "Hotel", secondaryText: "فندق"),
    LearningCard(primaryText: "Office", secondaryText: "مكتب"),
    LearningCard(primaryText: "Library", secondaryText: "مكتبة"),
    LearningCard(primaryText: "Supermarket", secondaryText: "سوبر ماركت"),

    // ===== كلمات أخرى =====
    LearningCard(primaryText: "Party", secondaryText: "حفلة"),
    LearningCard(primaryText: "People", secondaryText: "أشخاص / ناس"),
    LearningCard(primaryText: "Lots of", secondaryText: "الكثير من"),
    LearningCard(primaryText: "Student", secondaryText: "طالب"),
    LearningCard(primaryText: "Tourist guide", secondaryText: "مرشد سياحي"),
    LearningCard(primaryText: "Place", secondaryText: "مكان"),
    LearningCard(primaryText: "Lovely", secondaryText: "جميل / لطيف"),
    LearningCard(primaryText: "Good at", secondaryText: "جيد في"),
    LearningCard(primaryText: "Live", secondaryText: "يعيش"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Past Simple Questions Words - كلمات أسئلة الماضي البسيط",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Past Simple Questions (أسئلة الماضي البسيط) =====
// ============================================================

class PastSimpleQuestionsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== تكوين السؤال =====
    ItemCard(
        english: "⭐ Question Formation (تكوين السؤال)",
        arabic: "⭐ Question Formation (تكوين السؤال)"
    ),
    ItemCard(
        english: "Was / Were + Subject + ... ?",
        arabic: "Was / Were + الفاعل + ... ؟"
    ),
    ItemCard(
        english: "She was a doctor. → Was she a doctor?",
        arabic: "She was a doctor. → Was she a doctor?"
    ),
    ItemCard(
        english: "He was at the gym. → Was he at the gym?",
        arabic: "He was at the gym. → Was he at the gym?"
    ),
    ItemCard(
        english: "You were at school. → Were you at school?",
        arabic: "You were at school. → Were you at school?"
    ),
    ItemCard(
        english: "They were at the party. → Were they at the party?",
        arabic: "They were at the party. → Were they at the party?"
    ),
    ItemCard(
        english: "We were in the library. → Were we in the library?",
        arabic: "We were in the library. → Were we in the library?"
    ),

    // ===== الإجابات =====
    ItemCard(
        english: "⭐ Short Answers (الإجابات المختصرة)",
        arabic: "⭐ Short Answers (الإجابات المختصرة)"
    ),
    ItemCard(
        english: "Was she at the gym last night?",
        arabic: "هل كانت في صالة الألعاب الليلة الماضية؟"
    ),
    ItemCard(
        english: "Yes, she was.",
        arabic: "نعم، كانت."
    ),
    ItemCard(
        english: "No, she wasn't.",
        arabic: "لا، لم تكن."
    ),
    ItemCard(
        english: "Were they at school yesterday?",
        arabic: "هل كانوا في المدرسة أمس؟"
    ),
    ItemCard(
        english: "Yes, they were.",
        arabic: "نعم، كانوا."
    ),
    ItemCard(
        english: "No, they weren't.",
        arabic: "لا، لم يكونوا."
    ),

    // ===== Was / Were with different subjects =====
    ItemCard(
        english: "⭐ Was (singular) - مفرد",
        arabic: "⭐ Was (مفرد)"
    ),
    ItemCard(
        english: "Was I late?",
        arabic: "هل كنت متأخراً؟"
    ),
    ItemCard(
        english: "Yes, you were. / No, you weren't.",
        arabic: "نعم، كنت. / لا، لم تكن."
    ),
    ItemCard(
        english: "Was he at home?",
        arabic: "هل كان في المنزل؟"
    ),
    ItemCard(
        english: "Yes, he was. / No, he wasn't.",
        arabic: "نعم، كان. / لا، لم يكن."
    ),
    ItemCard(
        english: "Was she a teacher?",
        arabic: "هل كانت معلمة؟"
    ),
    ItemCard(
        english: "Yes, she was. / No, she wasn't.",
        arabic: "نعم، كانت. / لا، لم تكن."
    ),
    ItemCard(
        english: "Was it cold yesterday?",
        arabic: "هل كان الجو بارداً أمس؟"
    ),
    ItemCard(
        english: "Yes, it was. / No, it wasn't.",
        arabic: "نعم، كان. / لا، لم يكن."
    ),

    ItemCard(
        english: "⭐ Were (plural) - جمع",
        arabic: "⭐ Were (جمع)"
    ),
    ItemCard(
        english: "Were we late?",
        arabic: "هل كنا متأخرين؟"
    ),
    ItemCard(
        english: "Yes, we were. / No, we weren't.",
        arabic: "نعم، كنا. / لا، لم نكن."
    ),
    ItemCard(
        english: "Were you at the party?",
        arabic: "هل كنت في الحفلة؟"
    ),
    ItemCard(
        english: "Yes, I was. / No, I wasn't.",
        arabic: "نعم، كنت. / لا، لم أكن."
    ),
    ItemCard(
        english: "Were they happy?",
        arabic: "هل كانوا سعداء؟"
    ),
    ItemCard(
        english: "Yes, they were. / No, they weren't.",
        arabic: "نعم، كانوا. / لا، لم يكونوا."
    ),

    // ===== جمل من التمرين =====
    ItemCard(
        english: "Were you at the park last Sunday?",
        arabic: "هل كنت في الحديقة يوم الأحد الماضي؟"
    ),
    ItemCard(
        english: "Were there lots of people at his party?",
        arabic: "هل كان هناك الكثير من الناس في حفلته؟"
    ),
    ItemCard(
        english: "Was he very good at soccer?",
        arabic: "هل كان جيداً جداً في كرة القدم؟"
    ),
    ItemCard(
        english: "Was James at work until 8 yesterday?",
        arabic: "هل كان جيمس في العمل حتى الساعة 8 أمس؟"
    ),
    ItemCard(
        english: "Were you at the airport before me?",
        arabic: "هل كنت في المطار قبلي؟"
    ),

    // ===== المباني في الماضي =====
    ItemCard(
        english: "⭐ Buildings in the past (المباني في الماضي)",
        arabic: "⭐ Buildings in the past (المباني في الماضي)"
    ),
    ItemCard(
        english: "In 1950, it was a train station.",
        arabic: "في عام 1950 كانت محطة قطار."
    ),
    ItemCard(
        english: "Now it is a school.",
        arabic: "الآن هي مدرسة."
    ),
    ItemCard(
        english: "It was a factory in the 1990s.",
        arabic: "كان مصنعاً في التسعينيات."
    ),
    ItemCard(
        english: "Now it is a bank.",
        arabic: "الآن هو بنك."
    ),
    ItemCard(
        english: "This is a lovely building. It was a museum in 1960.",
        arabic: "هذه بناية جميلة. كانت متحفاً عام 1960."
    ),
    ItemCard(
        english: "In 1950, it was a hospital.",
        arabic: "في عام 1950 كانت مستشفى."
    ),
    ItemCard(
        english: "Now it is a movie theater.",
        arabic: "الآن هي دار سينما."
    ),
    ItemCard(
        english: "There is a movie theater next to it.",
        arabic: "يوجد دار سينما بجوارها."
    ),
    ItemCard(
        english: "There are about 800 students here.",
        arabic: "يوجد حوالي 800 طالب هنا."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "Was she at the library yesterday?",
        arabic: "هل كانت في المكتبة أمس؟"
    ),
    ItemCard(
        english: "Were you at home last night?",
        arabic: "هل كنت في المنزل الليلة الماضية؟"
    ),
    ItemCard(
        english: "Was the movie good?",
        arabic: "هل كان الفيلم جيداً؟"
    ),
    ItemCard(
        english: "Were they at the restaurant?",
        arabic: "هل كانوا في المطعم؟"
    ),
    ItemCard(
        english: "Was he a doctor?",
        arabic: "هل كان طبيباً؟"
    ),
    ItemCard(
        english: "Were you at the supermarket?",
        arabic: "هل كنت في السوبر ماركت؟"
    ),
    ItemCard(
        english: "Was it sunny yesterday?",
        arabic: "هل كان الطقس مشمساً أمس؟"
    ),
    ItemCard(
        english: "Were they tired after the trip?",
        arabic: "هل كانوا متعبين بعد الرحلة؟"
    ),

    // ===== Good at =====
    ItemCard(
        english: "⭐ Good at = جيد في",
        arabic: "⭐ Good at = جيد في"
    ),
    ItemCard(
        english: "He is good at soccer.",
        arabic: "هو جيد في كرة القدم."
    ),
    ItemCard(
        english: "She is good at English.",
        arabic: "هي جيدة في اللغة الإنجليزية."
    ),
    ItemCard(
        english: "He is good at singing.",
        arabic: "هو جيد في الغناء."
    ),
    ItemCard(
        english: "I am good at cooking.",
        arabic: "أنا جيد في الطبخ."
    ),
    ItemCard(
        english: "Was he good at painting?",
        arabic: "هل كان جيداً في الرسم؟"
    ),

    // ===== Before / Until =====
    ItemCard(
        english: "before = قبل",
        arabic: "before = قبل"
    ),
    ItemCard(
        english: "before me = قبلي",
        arabic: "before me = قبلي"
    ),
    ItemCard(
        english: "before you = قبلك",
        arabic: "before you = قبلك"
    ),
    ItemCard(
        english: "I arrived before him.",
        arabic: "وصلت قبله."
    ),
    ItemCard(
        english: "until = حتى",
        arabic: "until = حتى"
    ),
    ItemCard(
        english: "I worked until 10 p.m.",
        arabic: "عملت حتى الساعة 10 مساءً."
    ),
    ItemCard(
        english: "She stayed there until Friday.",
        arabic: "بقيت هناك حتى الجمعة."
    ),
    ItemCard(
        english: "He was at work until 8.",
        arabic: "كان في العمل حتى الساعة 8."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الأمس",
        arabic: "🗣️ حوار 1: عن الأمس"
    ),
    ItemCard(
        english: "A: Were you at home yesterday?",
        arabic: "أ: هل كنت في المنزل أمس؟"
    ),
    ItemCard(
        english: "B: Yes, I was. I was sick.",
        arabic: "ب: نعم، كنت. كنت مريضاً."
    ),
    ItemCard(
        english: "A: Was anyone with you?",
        arabic: "أ: هل كان معك أحد؟"
    ),
    ItemCard(
        english: "B: No, I was alone.",
        arabic: "ب: لا، كنت وحدي."
    ),
    ItemCard(
        english: "A: Were you at the doctor?",
        arabic: "أ: هل كنت عند الطبيب؟"
    ),
    ItemCard(
        english: "B: No, I wasn't. I stayed home.",
        arabic: "ب: لا، لم أكن. بقيت في المنزل."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن المدينة",
        arabic: "🗣️ حوار 2: عن المدينة"
    ),
    ItemCard(
        english: "A: What was this building before?",
        arabic: "أ: ماذا كان هذا المبنى من قبل؟"
    ),
    ItemCard(
        english: "B: It was a train station in 1980.",
        arabic: "ب: كان محطة قطار في 1980."
    ),
    ItemCard(
        english: "A: Was it a busy station?",
        arabic: "أ: هل كانت محطة مزدحمة؟"
    ),
    ItemCard(
        english: "B: Yes, it was. There were many trains.",
        arabic: "ب: نعم، كانت. كان هناك العديد من القطارات."
    ),
    ItemCard(
        english: "A: Are there any trains now?",
        arabic: "أ: هل هناك قطارات الآن؟"
    ),
    ItemCard(
        english: "B: No, there aren't. Now it's a museum.",
        arabic: "ب: لا، ليس هناك. الآن هو متحف."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الحفلة",
        arabic: "🗣️ حوار 3: عن الحفلة"
    ),
    ItemCard(
        english: "A: Were you at the party last night?",
        arabic: "أ: هل كنت في الحفلة الليلة الماضية؟"
    ),
    ItemCard(
        english: "B: No, I wasn't. I was at work.",
        arabic: "ب: لا، لم أكن. كنت في العمل."
    ),
    ItemCard(
        english: "A: Was it a big party?",
        arabic: "أ: هل كانت حفلة كبيرة؟"
    ),
    ItemCard(
        english: "B: I don't know. Was there music?",
        arabic: "ب: لا أعرف. هل كانت هناك موسيقى؟"
    ),
    ItemCard(
        english: "A: Yes, there was. And lots of people.",
        arabic: "أ: نعم، كانت هناك. والكثير من الناس."
    ),
    ItemCard(
        english: "B: That sounds nice!",
        arabic: "ب: هذا يبدو جميلاً!"
    ),

    // ===== جدول المقارنة =====
    ItemCard(
        english: "📝 Past Simple Questions Table",
        arabic: "📝 جدول أسئلة الماضي البسيط"
    ),
    ItemCard(
        english: "He was here. → Was he here? → He wasn't here.",
        arabic: "He was here. → Was he here? → He wasn't here."
    ),
    ItemCard(
        english: "She was a teacher. → Was she a teacher? → She wasn't a teacher.",
        arabic: "She was a teacher. → Was she a teacher? → She wasn't a teacher."
    ),
    ItemCard(
        english: "We were late. → Were we late? → We weren't late.",
        arabic: "We were late. → Were we late? → We weren't late."
    ),
    ItemCard(
        english: "You were at work. → Were you at work? → You weren't at work.",
        arabic: "You were at work. → Were you at work? → You weren't at work."
    ),
    ItemCard(
        english: "They were happy. → Were they happy? → They weren't happy.",
        arabic: "They were happy. → Were they happy? → They weren't happy."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Was / Were in the beginning = question",
        arabic: "Was / Were في بداية الجملة = سؤال"
    ),
    ItemCard(
        english: "Was he...? Was she...? Was it...?",
        arabic: "Was he...? Was she...? Was it...?"
    ),
    ItemCard(
        english: "Were you...? Were we...? Were they...?",
        arabic: "Were you...? Were we...? Were they...?"
    ),
    ItemCard(
        english: "Yes, he was. / No, he wasn't.",
        arabic: "Yes, he was. / No, he wasn't."
    ),
    ItemCard(
        english: "Yes, they were. / No, they weren't.",
        arabic: "Yes, they were. / No, they weren't."
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Was she at the gym last night?",
        arabic: "📌 هل كانت في صالة الألعاب الليلة الماضية؟"
    ),
    ItemCard(
        english: "📌 Were you at the park last Sunday?",
        arabic: "📌 هل كنت في الحديقة يوم الأحد الماضي؟"
    ),
    ItemCard(
        english: "📌 Were there lots of people at his party?",
        arabic: "📌 هل كان هناك الكثير من الناس في حفلته؟"
    ),
    ItemCard(
        english: "📌 Was he very good at soccer?",
        arabic: "📌 هل كان جيداً جداً في كرة القدم؟"
    ),
    ItemCard(
        english: "📌 In 1950, it was a train station.",
        arabic: "📌 في عام 1950 كانت محطة قطار."
    ),
    ItemCard(
        english: "📌 Now it is a school.",
        arabic: "📌 الآن هي مدرسة."
    ),
    ItemCard(
        english: "📌 It was a museum in 1960.",
        arabic: "📌 كانت متحفاً عام 1960."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Past Simple Questions Sentences - جمل أسئلة الماضي البسيط",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}

//3


// ============================================================
// ===== كلاس الكلمات - Past Simple Regular Verbs (الماضي البسيط مع الأفعال المنتظمة) =====
// ============================================================

class PastSimpleRegularWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أفعال منتظمة =====
    LearningCard(primaryText: "Visit", secondaryText: "يزور"),
    LearningCard(primaryText: "Visited", secondaryText: "زار"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Worked", secondaryText: "عمل"),
    LearningCard(primaryText: "Watch", secondaryText: "يشاهد"),
    LearningCard(primaryText: "Watched", secondaryText: "شاهد"),
    LearningCard(primaryText: "Play", secondaryText: "يلعب"),
    LearningCard(primaryText: "Played", secondaryText: "لعب"),
    LearningCard(primaryText: "Save", secondaryText: "يوفر / يحفظ"),
    LearningCard(primaryText: "Saved", secondaryText: "وفّر / حفظ"),
    LearningCard(primaryText: "Wash", secondaryText: "يغسل"),
    LearningCard(primaryText: "Washed", secondaryText: "غسل"),
    LearningCard(primaryText: "Clean", secondaryText: "ينظف"),
    LearningCard(primaryText: "Cleaned", secondaryText: "نظف"),
    LearningCard(primaryText: "Open", secondaryText: "يفتح"),
    LearningCard(primaryText: "Opened", secondaryText: "فتح"),
    LearningCard(primaryText: "Arrive", secondaryText: "يصل"),
    LearningCard(primaryText: "Arrived", secondaryText: "وصل"),
    LearningCard(primaryText: "Help", secondaryText: "يساعد"),
    LearningCard(primaryText: "Helped", secondaryText: "ساعد"),
    LearningCard(primaryText: "Live", secondaryText: "يعيش"),
    LearningCard(primaryText: "Lived", secondaryText: "عاش"),
    LearningCard(primaryText: "Love", secondaryText: "يحب"),
    LearningCard(primaryText: "Loved", secondaryText: "أحب"),
    LearningCard(primaryText: "Stop", secondaryText: "يتوقف"),
    LearningCard(primaryText: "Stopped", secondaryText: "توقف"),
    LearningCard(primaryText: "Plan", secondaryText: "يخطط"),
    LearningCard(primaryText: "Planned", secondaryText: "خطط"),
    LearningCard(primaryText: "Drop", secondaryText: "يسقط"),
    LearningCard(primaryText: "Dropped", secondaryText: "أسقط"),
    LearningCard(primaryText: "Try", secondaryText: "يحاول"),
    LearningCard(primaryText: "Tried", secondaryText: "حاول"),
    LearningCard(primaryText: "Study", secondaryText: "يدرس"),
    LearningCard(primaryText: "Studied", secondaryText: "درس"),
    LearningCard(primaryText: "Cry", secondaryText: "يبكي"),
    LearningCard(primaryText: "Cried", secondaryText: "بكى"),
    LearningCard(primaryText: "Carry", secondaryText: "يحمل"),
    LearningCard(primaryText: "Carried", secondaryText: "حمل"),
    LearningCard(primaryText: "Enjoy", secondaryText: "يستمتع"),
    LearningCard(primaryText: "Enjoyed", secondaryText: "استمتع"),
    LearningCard(primaryText: "Hug", secondaryText: "يعانق"),
    LearningCard(primaryText: "Hugged", secondaryText: "عانق"),

    // ===== كلمات النفي والسؤال =====
    LearningCard(primaryText: "Did", secondaryText: "هل (للسؤال في الماضي)"),
    LearningCard(primaryText: "Didn't", secondaryText: "لم (للنفي في الماضي)"),
    LearningCard(primaryText: "Did not", secondaryText: "لم (للنفي في الماضي)"),

    // ===== كلمات الزمن =====
    LearningCard(primaryText: "Last Friday", secondaryText: "الجمعة الماضية"),
    LearningCard(primaryText: "Last weekend", secondaryText: "عطلة نهاية الأسبوع الماضية"),
    LearningCard(primaryText: "Last summer", secondaryText: "الصيف الماضي"),
    LearningCard(primaryText: "Last winter", secondaryText: "الشتاء الماضي"),
    LearningCard(primaryText: "Yesterday morning", secondaryText: "صباح أمس"),
    LearningCard(primaryText: "Yesterday afternoon", secondaryText: "بعد ظهر أمس"),
    LearningCard(primaryText: "Yesterday evening", secondaryText: "مساء أمس"),
    LearningCard(primaryText: "Two days ago", secondaryText: "منذ يومين"),
    LearningCard(primaryText: "Three weeks ago", secondaryText: "منذ ثلاثة أسابيع"),
    LearningCard(primaryText: "A month ago", secondaryText: "منذ شهر"),
    LearningCard(primaryText: "A year ago", secondaryText: "منذ سنة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Past Simple Regular Verbs - كلمات الماضي البسيط مع الأفعال المنتظمة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Past Simple Regular Verbs =====
// ============================================================

class PastSimpleRegularSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Regular verbs → verb + ed",
        arabic: "⭐ الأفعال المنتظمة → verb + ed"
    ),
    ItemCard(
        english: "visit → visited (يزور → زار)",
        arabic: "visit → visited (يزور → زار)"
    ),
    ItemCard(
        english: "work → worked (يعمل → عمل)",
        arabic: "work → worked (يعمل → عمل)"
    ),
    ItemCard(
        english: "watch → watched (يشاهد → شاهد)",
        arabic: "watch → watched (يشاهد → شاهد)"
    ),
    ItemCard(
        english: "play → played (يلعب → لعب)",
        arabic: "play → played (يلعب → لعب)"
    ),
    ItemCard(
        english: "save → saved (يوفر → وفّر)",
        arabic: "save → saved (يوفر → وفّر)"
    ),

    // ===== أمثلة من الدرس =====
    ItemCard(
        english: "I visit my grandmother every Friday.",
        arabic: "أنا أزور جدتي كل جمعة."
    ),
    ItemCard(
        english: "I visited my grandmother last Friday.",
        arabic: "زرت جدتي الجمعة الماضية."
    ),
    ItemCard(
        english: "We work at the company.",
        arabic: "نحن نعمل في الشركة."
    ),
    ItemCard(
        english: "We worked at the company last year.",
        arabic: "عملنا في الشركة السنة الماضية."
    ),
    ItemCard(
        english: "She watches TV every night.",
        arabic: "هي تشاهد التلفاز كل ليلة."
    ),
    ItemCard(
        english: "She watched TV last night.",
        arabic: "شاهدت التلفاز الليلة الماضية."
    ),
    ItemCard(
        english: "They play football on Saturday.",
        arabic: "هم يلعبون كرة القدم يوم السبت."
    ),
    ItemCard(
        english: "They played football last Saturday.",
        arabic: "لعبوا كرة القدم السبت الماضي."
    ),

    // ===== النفي =====
    ItemCard(
        english: "⭐ Negative: didn't + base verb",
        arabic: "⭐ النفي: didn't + الفعل في المصدر"
    ),
    ItemCard(
        english: "I visited my grandmother.",
        arabic: "زرت جدتي."
    ),
    ItemCard(
        english: "I didn't visit my grandmother.",
        arabic: "لم أزر جدتي."
    ),
    ItemCard(
        english: "❌ I didn't visited my grandmother. (خطأ)",
        arabic: "❌ I didn't visited my grandmother. (خطأ)"
    ),
    ItemCard(
        english: "✅ I didn't visit my grandmother. (صحيح)",
        arabic: "✅ I didn't visit my grandmother. (صحيح)"
    ),
    ItemCard(
        english: "She watched TV.",
        arabic: "شاهدت التلفاز."
    ),
    ItemCard(
        english: "She didn't watch TV.",
        arabic: "لم تشاهد التلفاز."
    ),
    ItemCard(
        english: "He worked yesterday.",
        arabic: "عمل أمس."
    ),
    ItemCard(
        english: "He didn't work yesterday.",
        arabic: "لم يعمل أمس."
    ),
    ItemCard(
        english: "We played football.",
        arabic: "لعبنا كرة القدم."
    ),
    ItemCard(
        english: "We didn't play football.",
        arabic: "لم نلعب كرة القدم."
    ),

    // ===== السؤال =====
    ItemCard(
        english: "⭐ Question: Did + subject + base verb?",
        arabic: "⭐ السؤال: Did + الفاعل + الفعل في المصدر؟"
    ),
    ItemCard(
        english: "You watched a movie.",
        arabic: "شاهدت فيلماً."
    ),
    ItemCard(
        english: "Did you watch a movie?",
        arabic: "هل شاهدت فيلماً؟"
    ),
    ItemCard(
        english: "❌ Did you watched a movie? (خطأ)",
        arabic: "❌ Did you watched a movie? (خطأ)"
    ),
    ItemCard(
        english: "✅ Did you watch a movie? (صحيح)",
        arabic: "✅ Did you watch a movie? (صحيح)"
    ),
    ItemCard(
        english: "Did you visit your grandmother?",
        arabic: "هل زرت جدتك؟"
    ),
    ItemCard(
        english: "Did he watch TV?",
        arabic: "هل شاهد التلفاز؟"
    ),
    ItemCard(
        english: "Did she work yesterday?",
        arabic: "هل عملت أمس؟"
    ),
    ItemCard(
        english: "Did they play football?",
        arabic: "هل لعبوا كرة القدم؟"
    ),

    // ===== الإجابات =====
    ItemCard(
        english: "⭐ Short Answers (الإجابات المختصرة)",
        arabic: "⭐ Short Answers (الإجابات المختصرة)"
    ),
    ItemCard(
        english: "Did you visit your grandmother?",
        arabic: "هل زرت جدتك؟"
    ),
    ItemCard(
        english: "Yes, I did.",
        arabic: "نعم، زرت."
    ),
    ItemCard(
        english: "No, I didn't.",
        arabic: "لا، لم أزر."
    ),
    ItemCard(
        english: "Did he watch the movie?",
        arabic: "هل شاهد الفيلم؟"
    ),
    ItemCard(
        english: "Yes, he did.",
        arabic: "نعم، شاهد."
    ),
    ItemCard(
        english: "No, he didn't.",
        arabic: "لا، لم يشاهد."
    ),

    // ===== قاعدة النطق =====
    ItemCard(
        english: "⭐ Pronunciation of -ed",
        arabic: "⭐ نطق -ed"
    ),
    ItemCard(
        english: "/t/ → watched, washed, worked",
        arabic: "/t/ → watched, washed, worked"
    ),
    ItemCard(
        english: "/d/ → played, saved, cleaned",
        arabic: "/d/ → played, saved, cleaned"
    ),
    ItemCard(
        english: "/ɪd/ → wanted, needed, visited",
        arabic: "/ɪd/ → wanted, needed, visited"
    ),

    // ===== قواعد كتابة الـ ED =====
    ItemCard(
        english: "⭐ Spelling Rules (قواعد الكتابة)",
        arabic: "⭐ Spelling Rules (قواعد الكتابة)"
    ),
    ItemCard(
        english: "1. Regular: work → worked",
        arabic: "1. عادي: work → worked"
    ),
    ItemCard(
        english: "2. Ends with e: save → saved",
        arabic: "2. ينتهي بـ e: save → saved"
    ),
    ItemCard(
        english: "3. CVC: stop → stopped, hug → hugged",
        arabic: "3. CVC: stop → stopped, hug → hugged"
    ),
    ItemCard(
        english: "4. Ends with consonant + y: try → tried",
        arabic: "4. ينتهي بـ ساكن + y: try → tried"
    ),
    ItemCard(
        english: "play → played (vowel + y)",
        arabic: "play → played (متحرك + y)"
    ),

    // ===== أمثلة إضافية =====
    ItemCard(
        english: "We arrived here at midnight.",
        arabic: "وصلنا هنا في منتصف الليل."
    ),
    ItemCard(
        english: "I studied English.",
        arabic: "درست اللغة الإنجليزية."
    ),
    ItemCard(
        english: "They saved money for vacation.",
        arabic: "وفّروا money للعطلة."
    ),
    ItemCard(
        english: "You hugged your parents.",
        arabic: "عانقت والديك."
    ),
    ItemCard(
        english: "I cleaned my room yesterday.",
        arabic: "نظفت غرفتي أمس."
    ),
    ItemCard(
        english: "She opened the door.",
        arabic: "فتحت الباب."
    ),
    ItemCard(
        english: "He helped his friend.",
        arabic: "ساعد صديقه."
    ),
    ItemCard(
        english: "We lived in Cairo for five years.",
        arabic: "عشنا في القاهرة لمدة خمس سنوات."
    ),
    ItemCard(
        english: "I loved the movie.",
        arabic: "أحببت الفيلم."
    ),
    ItemCard(
        english: "She stopped working at 6 PM.",
        arabic: "توقفت عن العمل الساعة 6 مساءً."
    ),
    ItemCard(
        english: "They planned their vacation.",
        arabic: "خططوا لعطلتهم."
    ),
    ItemCard(
        english: "He dropped his phone.",
        arabic: "أسقط هاتفه."
    ),
    ItemCard(
        english: "I tried to call you.",
        arabic: "حاولت الاتصال بك."
    ),
    ItemCard(
        english: "She cried during the movie.",
        arabic: "بكت أثناء الفيلم."
    ),
    ItemCard(
        english: "He carried his bag.",
        arabic: "حمل حقيبته."
    ),
    ItemCard(
        english: "We enjoyed the party.",
        arabic: "استمتعنا بالحفلة."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن العطلة",
        arabic: "🗣️ حوار 1: عن العطلة"
    ),
    ItemCard(
        english: "A: Where did you go last summer?",
        arabic: "أ: أين ذهبت الصيف الماضي؟"
    ),
    ItemCard(
        english: "B: I visited my grandmother in Alexandria.",
        arabic: "ب: زرت جدتي في الإسكندرية."
    ),
    ItemCard(
        english: "A: Did you enjoy your trip?",
        arabic: "أ: هل استمتعت برحلتك؟"
    ),
    ItemCard(
        english: "B: Yes, I did. I loved the sea.",
        arabic: "ب: نعم، استمتعت. أحببت البحر."
    ),
    ItemCard(
        english: "A: Did you swim every day?",
        arabic: "أ: هل سبحت كل يوم؟"
    ),
    ItemCard(
        english: "B: Yes, I did. I swam in the sea every day.",
        arabic: "ب: نعم، سبحت. سبحت في البحر كل يوم."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الأمس",
        arabic: "🗣️ حوار 2: عن الأمس"
    ),
    ItemCard(
        english: "A: What did you do yesterday?",
        arabic: "أ: ماذا فعلت أمس؟"
    ),
    ItemCard(
        english: "B: I worked all day.",
        arabic: "ب: عملت طوال اليوم."
    ),
    ItemCard(
        english: "A: Did you finish your work?",
        arabic: "أ: هل أنهيت عملك؟"
    ),
    ItemCard(
        english: "B: Yes, I did. I finished at 8 PM.",
        arabic: "ب: نعم، أنهيت. أنهيت الساعة 8 مساءً."
    ),
    ItemCard(
        english: "A: What did you do after work?",
        arabic: "أ: ماذا فعلت بعد العمل؟"
    ),
    ItemCard(
        english: "B: I watched a movie and then I slept.",
        arabic: "ب: شاهدت فيلماً ثم نمت."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الأسبوع الماضي",
        arabic: "🗣️ حوار 3: عن الأسبوع الماضي"
    ),
    ItemCard(
        english: "A: Did you clean your room last week?",
        arabic: "أ: هل نظفت غرفتك الأسبوع الماضي؟"
    ),
    ItemCard(
        english: "B: No, I didn't. I was too busy.",
        arabic: "ب: لا، لم أنظف. كنت مشغولاً جداً."
    ),
    ItemCard(
        english: "A: What did you do instead?",
        arabic: "أ: ماذا فعلت بدلاً من ذلك؟"
    ),
    ItemCard(
        english: "B: I studied for my exam.",
        arabic: "ب: درست لامتحاني."
    ),
    ItemCard(
        english: "A: Did you pass the exam?",
        arabic: "أ: هل نجحت في الامتحان؟"
    ),
    ItemCard(
        english: "B: Yes, I did! I passed with high marks.",
        arabic: "ب: نعم، نجحت! نجحت بدرجات عالية."
    ),

    // ===== مقارنة =====
    ItemCard(
        english: "⭐ Positive vs Negative vs Question",
        arabic: "⭐ المثبت vs النفي vs السؤال"
    ),
    ItemCard(
        english: "I watched TV.",
        arabic: "شاهدت التلفاز."
    ),
    ItemCard(
        english: "I didn't watch TV.",
        arabic: "لم أشاهد التلفاز."
    ),
    ItemCard(
        english: "Did you watch TV?",
        arabic: "هل شاهدت التلفاز؟"
    ),
    ItemCard(
        english: "She worked yesterday.",
        arabic: "عملت أمس."
    ),
    ItemCard(
        english: "She didn't work yesterday.",
        arabic: "لم تعمل أمس."
    ),
    ItemCard(
        english: "Did she work yesterday?",
        arabic: "هل عملت أمس؟"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Positive: subject + past verb",
        arabic: "المثبت: الفاعل + الفعل في الماضي"
    ),
    ItemCard(
        english: "Negative: subject + didn't + base verb",
        arabic: "النفي: الفاعل + didn't + الفعل في المصدر"
    ),
    ItemCard(
        english: "Question: Did + subject + base verb?",
        arabic: "السؤال: Did + الفاعل + الفعل في المصدر؟"
    ),
    ItemCard(
        english: "Regular verbs → +ed",
        arabic: "الأفعال المنتظمة → +ed"
    ),
    ItemCard(
        english: "Irregular verbs → change the word",
        arabic: "الأفعال غير المنتظمة → تغير الكلمة"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I visited my grandmother last Friday.",
        arabic: "📌 زرتُ جدتي الجمعة الماضية."
    ),
    ItemCard(
        english: "📌 I didn't visit my grandmother.",
        arabic: "📌 لم أزر جدتي."
    ),
    ItemCard(
        english: "📌 Did you visit your grandmother?",
        arabic: "📌 هل زرت جدتك؟"
    ),
    ItemCard(
        english: "📌 Yes, I did. / No, I didn't.",
        arabic: "📌 نعم، زرت. / لا، لم أزر."
    ),
    ItemCard(
        english: "📌 She watched TV last night.",
        arabic: "📌 شاهدت التلفاز الليلة الماضية."
    ),
    ItemCard(
        english: "📌 She didn't watch TV.",
        arabic: "📌 لم تشاهد التلفاز."
    ),
    ItemCard(
        english: "📌 I studied English yesterday.",
        arabic: "📌 درست اللغة الإنجليزية أمس."
    ),
    ItemCard(
        english: "📌 We enjoyed the party.",
        arabic: "📌 استمتعنا بالحفلة."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Past Simple Regular Verbs Sentences - جمل الماضي البسيط مع الأفعال المنتظمة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}

//4




// ============================================================
// ===== كلاس الكلمات - Could & Can (الاستطاعة في الماضي والحاضر) =====
// ============================================================

class CouldCanWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أفعال الاستطاعة =====
    LearningCard(primaryText: "Can", secondaryText: "يستطيع / يقدر (حاضر)"),
    LearningCard(primaryText: "Can't", secondaryText: "لا يستطيع (حاضر)"),
    LearningCard(primaryText: "Could", secondaryText: "كان يستطيع / كان قادراً (ماضي)"),
    LearningCard(primaryText: "Couldn't", secondaryText: "لم يكن يستطيع (ماضي)"),
    LearningCard(primaryText: "Could not", secondaryText: "لم يكن يستطيع (ماضي)"),

    // ===== أفعال =====
    LearningCard(primaryText: "Climb", secondaryText: "يتسلق"),
    LearningCard(primaryText: "Climb trees", secondaryText: "يتسلق الأشجار"),
    LearningCard(primaryText: "Swim", secondaryText: "يسبح"),
    LearningCard(primaryText: "Skate", secondaryText: "يتزلج"),
    LearningCard(primaryText: "Ride", secondaryText: "يركب"),
    LearningCard(primaryText: "Ride a bike", secondaryText: "يركب دراجة"),
    LearningCard(primaryText: "Play", secondaryText: "يلعب / يعزف"),
    LearningCard(primaryText: "Play the violin", secondaryText: "يعزف الكمان"),
    LearningCard(primaryText: "Play chess", secondaryText: "يلعب الشطرنج"),
    LearningCard(primaryText: "Run", secondaryText: "يجري"),
    LearningCard(primaryText: "Learn", secondaryText: "يتعلم"),
    LearningCard(primaryText: "Learned", secondaryText: "تعلم"),
    LearningCard(primaryText: "Fix", secondaryText: "يصلح"),

    // ===== كلمات =====
    LearningCard(primaryText: "Violin", secondaryText: "كمان"),
    LearningCard(primaryText: "Chess", secondaryText: "شطرنج"),
    LearningCard(primaryText: "Marathon", secondaryText: "ماراثون"),
    LearningCard(primaryText: "Younger", secondaryText: "أصغر سنًا"),
    LearningCard(primaryText: "Far", secondaryText: "بعيداً / لمسافة بعيدة"),
    LearningCard(primaryText: "Tree", secondaryText: "شجرة"),
    LearningCard(primaryText: "Trees", secondaryText: "أشجار"),

    // ===== كلمات الزمن =====
    LearningCard(primaryText: "When", secondaryText: "عندما (في الجمل) / متى (في السؤال)"),
    LearningCard(primaryText: "Last year", secondaryText: "العام الماضي"),
    LearningCard(primaryText: "Yesterday", secondaryText: "أمس"),
    LearningCard(primaryText: "Now", secondaryText: "الآن"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Able to", secondaryText: "قادر على"),
    LearningCard(primaryText: "Was able to", secondaryText: "تمكن من"),
    LearningCard(primaryText: "Were able to", secondaryText: "تمكنوا من"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Could & Can Words - كلمات الاستطاعة في الماضي والحاضر",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Could & Can (الاستطاعة في الماضي والحاضر) =====
// ============================================================

class CouldCanSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Can vs Could =====
    ItemCard(
        english: "⭐ Can = present (يستطيع الآن)",
        arabic: "⭐ Can = الحاضر (يستطيع الآن)"
    ),
    ItemCard(
        english: "⭐ Could = past (كان يستطيع في الماضي)",
        arabic: "⭐ Could = الماضي (كان يستطيع في الماضي)"
    ),
    ItemCard(
        english: "I can swim.",
        arabic: "أنا أستطيع السباحة."
    ),
    ItemCard(
        english: "I could swim when I was seven.",
        arabic: "كنت أستطيع السباحة عندما كان عمري 7 سنوات."
    ),
    ItemCard(
        english: "I can't swim now.",
        arabic: "لا أستطيع السباحة الآن."
    ),
    ItemCard(
        english: "I couldn't swim when I was five.",
        arabic: "لم أكن أستطيع السباحة عندما كان عمري 5 سنوات."
    ),

    // ===== Can't vs Couldn't =====
    ItemCard(
        english: "⭐ Can't = not possible now (لا يستطيع الآن)",
        arabic: "⭐ Can't = لا يستطيع الآن"
    ),
    ItemCard(
        english: "⭐ Couldn't = was not able in the past (لم يكن يستطيع في الماضي)",
        arabic: "⭐ Couldn't = لم يكن يستطيع في الماضي"
    ),
    ItemCard(
        english: "I can't climb trees now.",
        arabic: "لا أستطيع تسلق الأشجار الآن."
    ),
    ItemCard(
        english: "I could climb trees when I was young.",
        arabic: "كنت أستطيع تسلق الأشجار عندما كنت صغيراً."
    ),
    ItemCard(
        english: "She can't run fast now.",
        arabic: "لا تستطيع الجري بسرعة الآن."
    ),
    ItemCard(
        english: "She couldn't run fast before.",
        arabic: "لم تكن تستطيع الجري بسرعة من قبل."
    ),

    // ===== Example from lesson =====
    ItemCard(
        english: "I can't climb trees now, but I could when I was younger.",
        arabic: "لا أستطيع تسلق الأشجار الآن، لكن كنت أستطيع عندما كنت أصغر."
    ),
    ItemCard(
        english: "Last year she couldn't run far, but yesterday she ran a marathon.",
        arabic: "في العام الماضي لم تكن تستطيع الجري لمسافة بعيدة، لكن بالأمس ركضت ماراثون."
    ),
    ItemCard(
        english: "❌ She couldn't ran far. (خطأ)",
        arabic: "❌ She couldn't ran far. (خطأ)"
    ),
    ItemCard(
        english: "✅ She couldn't run far. (صحيح)",
        arabic: "✅ She couldn't run far. (صحيح)"
    ),

    // ===== When as a question =====
    ItemCard(
        english: "⭐ When = question (متى؟)",
        arabic: "⭐ When = سؤال (متى؟)"
    ),
    ItemCard(
        english: "When do you wake up?",
        arabic: "متى تستيقظ؟"
    ),
    ItemCard(
        english: "When do you come back?",
        arabic: "متى تعود؟"
    ),
    ItemCard(
        english: "When did you arrive?",
        arabic: "متى وصلت؟"
    ),
    ItemCard(
        english: "When did you learn to swim?",
        arabic: "متى تعلمت السباحة؟"
    ),

    // ===== When as a conjunction =====
    ItemCard(
        english: "⭐ When = conjunction (عندما / حينما)",
        arabic: "⭐ When = أداة ربط (عندما / حينما)"
    ),
    ItemCard(
        english: "When I was eight, I could play the violin.",
        arabic: "عندما كان عمري 8 سنوات، كنت أستطيع عزف الكمان."
    ),
    ItemCard(
        english: "When I was five, I couldn't play chess.",
        arabic: "عندما كان عمري 5 سنوات، لم أكن أستطيع لعب الشطرنج."
    ),
    ItemCard(
        english: "When I was seven, I could skate.",
        arabic: "عندما كان عمري 7 سنوات، كنت أستطيع التزلج."
    ),
    ItemCard(
        english: "When I was seven, I could ride a bike.",
        arabic: "عندما كان عمري 7 سنوات، كنت أستطيع ركوب الدراجة."
    ),
    ItemCard(
        english: "When I was seven, I couldn't swim.",
        arabic: "عندما كان عمري 7 سنوات، لم أكن أستطيع السباحة."
    ),
    ItemCard(
        english: "When I was young, I could run fast.",
        arabic: "عندما كنت صغيراً، كنت أستطيع الجري بسرعة."
    ),

    // ===== Learned vs Could =====
    ItemCard(
        english: "⭐ Learned vs Could",
        arabic: "⭐ Learned vs Could"
    ),
    ItemCard(
        english: "I learned to play the violin when I was eight.",
        arabic: "تعلمت عزف الكمان عندما كان عمري 8 سنوات."
    ),
    ItemCard(
        english: "I could play the violin when I was eight.",
        arabic: "كنت أستطيع عزف الكمان عندما كان عمري 8 سنوات."
    ),
    ItemCard(
        english: "She learned to swim when she was six.",
        arabic: "تعلمت السباحة عندما كان عمرها 6 سنوات."
    ),
    ItemCard(
        english: "She could swim when she was six.",
        arabic: "كانت تستطيع السباحة عندما كان عمرها 6 سنوات."
    ),

    // ===== Could vs Was able to =====
    ItemCard(
        english: "⭐ Could vs Was able to",
        arabic: "⭐ Could vs Was able to"
    ),
    ItemCard(
        english: "I could swim when I was five.",
        arabic: "كنت أستطيع السباحة عندما كان عمري 5 سنوات."
    ),
    ItemCard(
        english: "I was able to fix the car yesterday.",
        arabic: "تمكنت من إصلاح السيارة أمس."
    ),
    ItemCard(
        english: "They were able to finish the project on time.",
        arabic: "تمكنوا من إنهاء المشروع في الوقت المحدد."
    ),
    ItemCard(
        english: "She was able to pass the exam.",
        arabic: "تمكنت من اجتياز الامتحان."
    ),

    // ===== قاعدة Could =====
    ItemCard(
        english: "⭐ Rule: Could + base verb (المصدر)",
        arabic: "⭐ القاعدة: Could + الفعل في المصدر"
    ),
    ItemCard(
        english: "✅ I could play.",
        arabic: "✅ I could play."
    ),
    ItemCard(
        english: "❌ I could played.",
        arabic: "❌ I could played."
    ),
    ItemCard(
        english: "✅ I couldn't play.",
        arabic: "✅ I couldn't play."
    ),
    ItemCard(
        english: "❌ I couldn't played.",
        arabic: "❌ I couldn't played."
    ),
    ItemCard(
        english: "✅ I can play.",
        arabic: "✅ I can play."
    ),
    ItemCard(
        english: "❌ I can played.",
        arabic: "❌ I can played."
    ),

    // ===== أمثلة إضافية =====
    ItemCard(
        english: "I could speak three languages when I was twenty.",
        arabic: "كنت أستطيع التحدث بثلاث لغات عندما كان عمري 20 سنة."
    ),
    ItemCard(
        english: "He couldn't read when he was five.",
        arabic: "لم يكن يستطيع القراءة عندما كان عمره 5 سنوات."
    ),
    ItemCard(
        english: "She could dance very well when she was young.",
        arabic: "كانت تستطيع الرقص بشكل جيد جداً عندما كانت صغيرة."
    ),
    ItemCard(
        english: "We couldn't find the house yesterday.",
        arabic: "لم نستطع العثور على المنزل أمس."
    ),
    ItemCard(
        english: "They could see the mountains from their window.",
        arabic: "كانوا يستطيعون رؤية الجبال من نافذتهم."
    ),
    ItemCard(
        english: "I couldn't believe my eyes.",
        arabic: "لم أستطع تصديق عيني."
    ),
    ItemCard(
        english: "He could run faster than his brother.",
        arabic: "كان يستطيع الجري أسرع من أخيه."
    ),
    ItemCard(
        english: "She couldn't answer the question.",
        arabic: "لم تستطع الإجابة على السؤال."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الطفولة",
        arabic: "🗣️ حوار 1: عن الطفولة"
    ),
    ItemCard(
        english: "A: Could you swim when you were five?",
        arabic: "أ: هل كنت تستطيع السباحة عندما كان عمرك 5 سنوات؟"
    ),
    ItemCard(
        english: "B: No, I couldn't. I learned when I was seven.",
        arabic: "ب: لا، لم أكن أستطيع. تعلمت عندما كان عمري 7 سنوات."
    ),
    ItemCard(
        english: "A: Could you ride a bike?",
        arabic: "أ: هل كنت تستطيع ركوب الدراجة؟"
    ),
    ItemCard(
        english: "B: Yes, I could. I learned when I was six.",
        arabic: "ب: نعم، كنت أستطيع. تعلمت عندما كان عمري 6 سنوات."
    ),
    ItemCard(
        english: "A: I couldn't ride a bike until I was ten!",
        arabic: "أ: لم أستطع ركوب الدراجة حتى بلغت العاشرة!"
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن المهارات",
        arabic: "🗣️ حوار 2: عن المهارات"
    ),
    ItemCard(
        english: "A: Can you play chess?",
        arabic: "أ: هل تستطيع لعب الشطرنج؟"
    ),
    ItemCard(
        english: "B: Yes, I can. I learned when I was eight.",
        arabic: "ب: نعم، أستطيع. تعلمت عندما كان عمري 8 سنوات."
    ),
    ItemCard(
        english: "A: I couldn't play chess until I was twenty!",
        arabic: "أ: لم أستطع لعب الشطرنج حتى بلغت العشرين!"
    ),
    ItemCard(
        english: "B: Really? It's not that difficult.",
        arabic: "ب: حقاً؟ إنها ليست صعبة إلى هذا الحد."
    ),
    ItemCard(
        english: "A: I can play the guitar though.",
        arabic: "أ: لكن أستطيع عزف الجيتار."
    ),
    ItemCard(
        english: "B: That's great! I couldn't learn to play any instrument.",
        arabic: "ب: هذا رائع! لم أستطع تعلم عزف أي آلة موسيقية."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الأمس",
        arabic: "🗣️ حوار 3: عن الأمس"
    ),
    ItemCard(
        english: "A: Could you finish your homework yesterday?",
        arabic: "أ: هل استطعت إنهاء واجبك أمس؟"
    ),
    ItemCard(
        english: "B: No, I couldn't. It was too difficult.",
        arabic: "ب: لا، لم أستطع. كان صعباً جداً."
    ),
    ItemCard(
        english: "A: Could you ask the teacher for help?",
        arabic: "أ: هل استطعت طلب المساعدة من المعلم؟"
    ),
    ItemCard(
        english: "B: Yes, I could. But he couldn't help me because he was busy.",
        arabic: "ب: نعم، استطعت. لكنه لم يستطع مساعدتي لأنه كان مشغولاً."
    ),
    ItemCard(
        english: "A: That's sad. Can I help you today?",
        arabic: "أ: هذا محزن. هل أستطيع مساعدتك اليوم؟"
    ),
    ItemCard(
        english: "B: Yes, you can! Thank you!",
        arabic: "ب: نعم، تستطيع! شكراً لك!"
    ),

    // ===== جدول المقارنة =====
    ItemCard(
        english: "📝 Can vs Could - Summary",
        arabic: "📝 Can vs Could - ملخص"
    ),
    ItemCard(
        english: "I can swim. (present)",
        arabic: "I can swim. (حاضر)"
    ),
    ItemCard(
        english: "I could swim. (past)",
        arabic: "I could swim. (ماضي)"
    ),
    ItemCard(
        english: "I can't swim. (present negative)",
        arabic: "I can't swim. (نفي حاضر)"
    ),
    ItemCard(
        english: "I couldn't swim. (past negative)",
        arabic: "I couldn't swim. (نفي ماضي)"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Quick Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "can + verb = present ability",
        arabic: "can + فعل = قدرة في الحاضر"
    ),
    ItemCard(
        english: "could + verb = past ability",
        arabic: "could + فعل = قدرة في الماضي"
    ),
    ItemCard(
        english: "can't + verb = present inability",
        arabic: "can't + فعل = عدم قدرة في الحاضر"
    ),
    ItemCard(
        english: "couldn't + verb = past inability",
        arabic: "couldn't + فعل = عدم قدرة في الماضي"
    ),
    ItemCard(
        english: "When + question = متى؟",
        arabic: "When + سؤال = متى؟"
    ),
    ItemCard(
        english: "When + normal sentence = عندما",
        arabic: "When + جملة عادية = عندما"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I can't climb trees now, but I could when I was younger.",
        arabic: "📌 لا أستطيع تسلق الأشجار الآن، لكن كنت أستطيع عندما كنت أصغر."
    ),
    ItemCard(
        english: "📌 When I was five, I couldn't play chess.",
        arabic: "📌 عندما كان عمري 5 سنوات، لم أكن أستطيع لعب الشطرنج."
    ),
    ItemCard(
        english: "📌 When I was seven, I could ride a bike.",
        arabic: "📌 عندما كان عمري 7 سنوات، كنت أستطيع ركوب الدراجة."
    ),
    ItemCard(
        english: "📌 I learned to play the violin when I was eight.",
        arabic: "📌 تعلمت عزف الكمان عندما كان عمري 8 سنوات."
    ),
    ItemCard(
        english: "📌 Last year she couldn't run far, but yesterday she ran a marathon.",
        arabic: "📌 في العام الماضي لم تكن تستطيع الجري لمسافة بعيدة، لكن بالأمس ركضت ماراثون."
    ),
    ItemCard(
        english: "📌 I was able to fix the car yesterday.",
        arabic: "📌 تمكنت من إصلاح السيارة أمس."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Could & Can Sentences - جمل الاستطاعة في الماضي والحاضر",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//5


// ============================================================
// ===== كلاس الكلمات - Movies & Entertainment (الأفلام والترفيه) =====
// ============================================================

class MoviesEntertainmentWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أنواع الأفلام =====
    LearningCard(primaryText: "Movie", secondaryText: "فيلم"),
    LearningCard(primaryText: "Film", secondaryText: "فيلم"),
    LearningCard(primaryText: "Novel", secondaryText: "رواية"),
    LearningCard(primaryText: "Play", secondaryText: "مسرحية / يلعب"),
    LearningCard(primaryText: "Show", secondaryText: "عرض / برنامج"),
    LearningCard(primaryText: "TV show", secondaryText: "برنامج تلفزيوني"),
    LearningCard(primaryText: "Comedy", secondaryText: "كوميديا"),
    LearningCard(primaryText: "Comedy show", secondaryText: "عرض كوميدي"),
    LearningCard(primaryText: "Science fiction", secondaryText: "خيال علمي"),
    LearningCard(primaryText: "Thriller", secondaryText: "إثارة / فيلم إثارة"),
    LearningCard(primaryText: "Documentary", secondaryText: "فيلم وثائقي"),
    LearningCard(primaryText: "Action", secondaryText: "أكشن / حركة"),
    LearningCard(primaryText: "Horror", secondaryText: "رعب"),
    LearningCard(primaryText: "Musical", secondaryText: "فيلم موسيقي / مسرحية غنائية"),
    LearningCard(primaryText: "Romance", secondaryText: "رومانسية / قصة حب"),
    LearningCard(primaryText: "Romantic", secondaryText: "رومانسي"),
    LearningCard(primaryText: "Crime", secondaryText: "جريمة"),
    LearningCard(primaryText: "Drama", secondaryText: "دراما"),
    LearningCard(primaryText: "Fantasy", secondaryText: "فانتازيا / خيال"),
    LearningCard(primaryText: "Adventure", secondaryText: "مغامرة"),
    LearningCard(primaryText: "Animation", secondaryText: "رسوم متحركة"),
    LearningCard(primaryText: "Biography", secondaryText: "سيرة ذاتية"),

    // ===== كلمات مرتبطة =====
    LearningCard(primaryText: "News", secondaryText: "الأخبار"),
    LearningCard(primaryText: "Newspaper", secondaryText: "جريدة"),
    LearningCard(primaryText: "Magazine", secondaryText: "مجلة"),
    LearningCard(primaryText: "Stay informed", secondaryText: "يظل مطلعاً"),
    LearningCard(primaryText: "Alien", secondaryText: "كائن فضائي"),
    LearningCard(primaryText: "Space", secondaryText: "الفضاء"),
    LearningCard(primaryText: "Wild", secondaryText: "بري"),
    LearningCard(primaryText: "Wildlife", secondaryText: "الحياة البرية"),
    LearningCard(primaryText: "Informative", secondaryText: "مليء بالمعلومات / تثقيفي"),
    LearningCard(primaryText: "Genre", secondaryText: "نوع فني / تصنيف"),
    LearningCard(primaryText: "Explosion", secondaryText: "انفجار"),
    LearningCard(primaryText: "Explode", secondaryText: "ينفجر"),
    LearningCard(primaryText: "Chase", secondaryText: "مطاردة / يطارد"),
    LearningCard(primaryText: "Car chase", secondaryText: "مطاردة سيارات"),
    LearningCard(primaryText: "Nightmare", secondaryText: "كابوس"),
    LearningCard(primaryText: "Nightmares", secondaryText: "كوابيس"),
    LearningCard(primaryText: "Happy ending", secondaryText: "نهاية سعيدة"),
    LearningCard(primaryText: "Hopeful", secondaryText: "باعث على الأمل"),
    LearningCard(primaryText: "Funny", secondaryText: "مضحك"),
    LearningCard(primaryText: "Laugh", secondaryText: "يضحك"),
    LearningCard(primaryText: "Fashion", secondaryText: "الموضة"),
    LearningCard(primaryText: "Fashion magazine", secondaryText: "مجلة موضة"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Theater", secondaryText: "مسرح"),
    LearningCard(primaryText: "Cinema", secondaryText: "سينما"),
    LearningCard(primaryText: "Screen", secondaryText: "شاشة"),
    LearningCard(primaryText: "Actor", secondaryText: "ممثل"),
    LearningCard(primaryText: "Actress", secondaryText: "ممثلة"),
    LearningCard(primaryText: "Director", secondaryText: "مخرج"),
    LearningCard(primaryText: "Scene", secondaryText: "مشهد"),
    LearningCard(primaryText: "Character", secondaryText: "شخصية"),
    LearningCard(primaryText: "Plot", secondaryText: "حبكة / قصة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Movies & Entertainment Words - كلمات الأفلام والترفيه",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Movies & Entertainment (الأفلام والترفيه) =====
// ============================================================

class MoviesEntertainmentSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Movie / Film =====
    ItemCard(
        english: "I watched a movie last night.",
        arabic: "شاهدت فيلماً الليلة الماضية."
    ),
    ItemCard(
        english: "This is a great film.",
        arabic: "هذا فيلم رائع."
    ),
    ItemCard(
        english: "movie = فيلم (شائع في أمريكا 🇺🇸)",
        arabic: "movie = فيلم (شائع في أمريكا 🇺🇸)"
    ),
    ItemCard(
        english: "film = فيلم (شائع في بريطانيا 🇬🇧)",
        arabic: "film = فيلم (شائع في بريطانيا 🇬🇧)"
    ),
    ItemCard(
        english: "What's your favorite movie?",
        arabic: "ما هو فيلمك المفضل؟"
    ),
    ItemCard(
        english: "I want to watch a film tonight.",
        arabic: "أريد مشاهدة فيلم الليلة."
    ),

    // ===== Novel =====
    ItemCard(
        english: "I am reading a novel.",
        arabic: "أنا أقرأ رواية."
    ),
    ItemCard(
        english: "The novel is more interesting than the movie.",
        arabic: "الرواية أكثر إثارة من الفيلم."
    ),
    ItemCard(
        english: "She has written a best-selling novel.",
        arabic: "لقد كتبت رواية من أكثر الكتب مبيعاً."
    ),
    ItemCard(
        english: "I prefer reading novels to watching movies.",
        arabic: "أفضل قراءة الروايات على مشاهدة الأفلام."
    ),

    // ===== Play =====
    ItemCard(
        english: "Children play football.",
        arabic: "الأطفال يلعبون كرة القدم."
    ),
    ItemCard(
        english: "We watched a play at the theater.",
        arabic: "شاهدنا مسرحية في المسرح."
    ),
    ItemCard(
        english: "play = يلعب (فعل)",
        arabic: "play = يلعب (فعل)"
    ),
    ItemCard(
        english: "a play = مسرحية (اسم)",
        arabic: "a play = مسرحية (اسم)"
    ),
    ItemCard(
        english: "She acted in a play last year.",
        arabic: "مثلت في مسرحية العام الماضي."
    ),

    // ===== Show / TV show =====
    ItemCard(
        english: "I watch a TV show every week.",
        arabic: "أشاهد برنامجاً تلفزيونياً كل أسبوع."
    ),
    ItemCard(
        english: "The show was very entertaining.",
        arabic: "العرض كان مسلياً جداً."
    ),
    ItemCard(
        english: "What's your favorite TV show?",
        arabic: "ما هو برنامجك التلفزيوني المفضل؟"
    ),
    ItemCard(
        english: "The show has 10 episodes.",
        arabic: "العرض لديه 10 حلقات."
    ),

    // ===== Newspaper / Magazine =====
    ItemCard(
        english: "He reads the newspaper every morning with his coffee.",
        arabic: "هو يقرأ الجريدة كل صباح مع قهوته."
    ),
    ItemCard(
        english: "She likes fashion magazines in her free time.",
        arabic: "هي تحب مجلات الموضة في وقت فراغها."
    ),
    ItemCard(
        english: "newspaper = جريدة",
        arabic: "newspaper = جريدة"
    ),
    ItemCard(
        english: "magazine = مجلة",
        arabic: "magazine = مجلة"
    ),
    ItemCard(
        english: "I read the newspaper every day.",
        arabic: "أقرأ الجريدة كل يوم."
    ),

    // ===== Stay informed =====
    ItemCard(
        english: "I read the news to stay informed about what is happening in the world.",
        arabic: "أقرأ الأخبار لكي أظل مطلعاً على ما يحدث في العالم."
    ),
    ItemCard(
        english: "stay informed = يظل مطلعاً",
        arabic: "stay informed = يظل مطلعاً"
    ),
    ItemCard(
        english: "I watch the news every night to stay informed.",
        arabic: "أشاهد الأخبار كل ليلة لأظل مطلعاً."
    ),

    // ===== Comedy =====
    ItemCard(
        english: "The comedy show was very funny and made everyone laugh.",
        arabic: "كان العرض الكوميدي مضحكاً جداً وجعل الجميع يضحكون."
    ),
    ItemCard(
        english: "comedy = كوميديا",
        arabic: "comedy = كوميديا"
    ),
    ItemCard(
        english: "funny = مضحك",
        arabic: "funny = مضحك"
    ),
    ItemCard(
        english: "laugh = يضحك",
        arabic: "laugh = يضحك"
    ),
    ItemCard(
        english: "I love watching comedy movies.",
        arabic: "أحب مشاهدة الأفلام الكوميدية."
    ),
    ItemCard(
        english: "The comedian made everyone laugh.",
        arabic: "الممثل الكوميدي جعل الجميع يضحكون."
    ),

    // ===== Science Fiction =====
    ItemCard(
        english: "He enjoys reading science fiction books about aliens and space.",
        arabic: "هو يستمتع بقراءة كتب الخيال العلمي عن الكائنات الفضائية والفضاء."
    ),
    ItemCard(
        english: "science fiction = خيال علمي",
        arabic: "science fiction = خيال علمي"
    ),
    ItemCard(
        english: "alien = كائن فضائي",
        arabic: "alien = كائن فضائي"
    ),
    ItemCard(
        english: "space = الفضاء",
        arabic: "space = الفضاء"
    ),
    ItemCard(
        english: "The movie is about aliens from another planet.",
        arabic: "الفيلم عن كائنات فضائية من كوكب آخر."
    ),
    ItemCard(
        english: "I love science fiction movies.",
        arabic: "أحب أفلام الخيال العلمي."
    ),

    // ===== Documentary =====
    ItemCard(
        english: "The documentary about wildlife was very informative.",
        arabic: "كان الفيلم الوثائقي عن الحياة البرية مليئاً بالمعلومات."
    ),
    ItemCard(
        english: "documentary = فيلم وثائقي",
        arabic: "documentary = فيلم وثائقي"
    ),
    ItemCard(
        english: "wildlife = الحياة البرية",
        arabic: "wildlife = الحياة البرية"
    ),
    ItemCard(
        english: "informative = مليء بالمعلومات / تثقيفي",
        arabic: "informative = مليء بالمعلومات / تثقيفي"
    ),
    ItemCard(
        english: "I love watching documentaries about nature.",
        arabic: "أحب مشاهدة الأفلام الوثائقية عن الطبيعة."
    ),

    // ===== Action =====
    ItemCard(
        english: "The action movie was full of explosions and car chases.",
        arabic: "كان فيلم الأكشن مليئاً بالانفجارات ومطاردات السيارات."
    ),
    ItemCard(
        english: "action = أكشن / حركة",
        arabic: "action = أكشن / حركة"
    ),
    ItemCard(
        english: "explosion = انفجار",
        arabic: "explosion = انفجار"
    ),
    ItemCard(
        english: "explode = ينفجر",
        arabic: "explode = ينفجر"
    ),
    ItemCard(
        english: "car chase = مطاردة سيارات",
        arabic: "car chase = مطاردة سيارات"
    ),
    ItemCard(
        english: "The car exploded.",
        arabic: "انفجرت السيارة."
    ),
    ItemCard(
        english: "There was a huge explosion.",
        arabic: "حدث انفجار ضخم."
    ),
    ItemCard(
        english: "The police chased the car.",
        arabic: "الشرطة طاردت السيارة."
    ),

    // ===== Horror =====
    ItemCard(
        english: "The horror movie gave me nightmares.",
        arabic: "فيلم الرعب أصابني بالكوابيس."
    ),
    ItemCard(
        english: "horror = رعب",
        arabic: "horror = رعب"
    ),
    ItemCard(
        english: "nightmare = كابوس",
        arabic: "nightmare = كابوس"
    ),
    ItemCard(
        english: "nightmares = كوابيس",
        arabic: "nightmares = كوابيس"
    ),
    ItemCard(
        english: "I don't like horror movies.",
        arabic: "لا أحب أفلام الرعب."
    ),
    ItemCard(
        english: "The movie was too scary.",
        arabic: "الفيلم كان مخيفاً جداً."
    ),

    // ===== Romance / Romantic =====
    ItemCard(
        english: "The romantic movie had a happy ending.",
        arabic: "الفيلم الرومانسي كانت له نهاية سعيدة."
    ),
    ItemCard(
        english: "romance = رومانسية",
        arabic: "romance = رومانسية"
    ),
    ItemCard(
        english: "romantic = رومانسي",
        arabic: "romantic = رومانسي"
    ),
    ItemCard(
        english: "happy ending = نهاية سعيدة",
        arabic: "happy ending = نهاية سعيدة"
    ),
    ItemCard(
        english: "She loves romantic movies.",
        arabic: "هي تحب الأفلام الرومانسية."
    ),

    // ===== Thriller =====
    ItemCard(
        english: "Thrillers are my favorite kind of movie.",
        arabic: "أفلام الإثارة هي نوع الأفلام المفضل لدي."
    ),
    ItemCard(
        english: "thriller = إثارة",
        arabic: "thriller = إثارة"
    ),
    ItemCard(
        english: "kind = نوع",
        arabic: "kind = نوع"
    ),
    ItemCard(
        english: "genre = نوع فني / تصنيف",
        arabic: "genre = نوع فني / تصنيف"
    ),
    ItemCard(
        english: "The thriller kept me on the edge of my seat.",
        arabic: "فيلم الإثارة أبقاني على حافة مقعدي."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "The movie has a great plot.",
        arabic: "الفيلم لديه حبكة رائعة."
    ),
    ItemCard(
        english: "The characters are very interesting.",
        arabic: "الشخصيات مثيرة جداً للاهتمام."
    ),
    ItemCard(
        english: "The film was directed by a famous director.",
        arabic: "الفيلم أخرجه مخرج مشهور."
    ),
    ItemCard(
        english: "The actors performed very well.",
        arabic: "الممثلون أدوا بشكل جيد جداً."
    ),
    ItemCard(
        english: "The movie was a big success.",
        arabic: "الفيلم كان نجاحاً كبيراً."
    ),
    ItemCard(
        english: "The film won many awards.",
        arabic: "الفيلم فاز بالعديد من الجوائز."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الأفلام",
        arabic: "🗣️ حوار 1: عن الأفلام"
    ),
    ItemCard(
        english: "A: What kind of movies do you like?",
        arabic: "أ: أي نوع من الأفلام تحب؟"
    ),
    ItemCard(
        english: "B: I love comedy movies.",
        arabic: "ب: أحب الأفلام الكوميدية."
    ),
    ItemCard(
        english: "A: What about action movies?",
        arabic: "أ: ماذا عن أفلام الأكشن؟"
    ),
    ItemCard(
        english: "B: I like them too, but I prefer comedies.",
        arabic: "ب: أحبها أيضاً، لكن أفضل الكوميديا."
    ),
    ItemCard(
        english: "A: Did you watch the new comedy show?",
        arabic: "أ: هل شاهدت العرض الكوميدي الجديد؟"
    ),
    ItemCard(
        english: "B: Yes, I did. It was very funny!",
        arabic: "ب: نعم، شاهدته. كان مضحكاً جداً!"
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن فيلم رعب",
        arabic: "🗣️ حوار 2: عن فيلم رعب"
    ),
    ItemCard(
        english: "A: Let's watch a horror movie tonight.",
        arabic: "أ: دعنا نشاهد فيلم رعب الليلة."
    ),
    ItemCard(
        english: "B: No, thank you! I don't like horror movies.",
        arabic: "ب: لا، شكراً! لا أحب أفلام الرعب."
    ),
    ItemCard(
        english: "A: Why not? They're exciting!",
        arabic: "أ: لماذا لا؟ إنها مثيرة!"
    ),
    ItemCard(
        english: "B: They give me nightmares.",
        arabic: "ب: إنها تجعلني أرى كوابيس."
    ),
    ItemCard(
        english: "A: OK, what about a comedy then?",
        arabic: "أ: حسناً، ماذا عن كوميديا إذن؟"
    ),
    ItemCard(
        english: "B: That's better! I love comedy movies.",
        arabic: "ب: هذا أفضل! أحب الأفلام الكوميدية."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الوثائقي",
        arabic: "🗣️ حوار 3: عن الوثائقي"
    ),
    ItemCard(
        english: "A: I watched a documentary about wildlife yesterday.",
        arabic: "أ: شاهدت فيلماً وثائقياً عن الحياة البرية أمس."
    ),
    ItemCard(
        english: "B: Was it interesting?",
        arabic: "ب: هل كان ممتعاً؟"
    ),
    ItemCard(
        english: "A: Yes, it was very informative.",
        arabic: "أ: نعم، كان مليئاً بالمعلومات."
    ),
    ItemCard(
        english: "B: What was it about?",
        arabic: "ب: عن ماذا كان؟"
    ),
    ItemCard(
        english: "A: It was about animals in Africa.",
        arabic: "أ: كان عن الحيوانات في أفريقيا."
    ),
    ItemCard(
        english: "B: I love watching documentaries about animals.",
        arabic: "ب: أحب مشاهدة الأفلام الوثائقية عن الحيوانات."
    ),

    // ===== ملخص الفروق =====
    ItemCard(
        english: "📌 Movie vs Film = فيلم (movie 🇺🇸 / film 🇬🇧)",
        arabic: "📌 Movie vs Film = فيلم (movie 🇺🇸 / film 🇬🇧)"
    ),
    ItemCard(
        english: "📌 Comedy = كوميديا (نوع) / Funny = مضحك (صفة)",
        arabic: "📌 Comedy = كوميديا (نوع) / Funny = مضحك (صفة)"
    ),
    ItemCard(
        english: "📌 Explode = ينفجر (فعل) / Explosion = انفجار (اسم)",
        arabic: "📌 Explode = ينفجر (فعل) / Explosion = انفجار (اسم)"
    ),
    ItemCard(
        english: "📌 Romance = رومانسية (اسم) / Romantic = رومانسي (صفة)",
        arabic: "📌 Romance = رومانسية (اسم) / Romantic = رومانسي (صفة)"
    ),
    ItemCard(
        english: "📌 Play = يلعب (فعل) / a Play = مسرحية (اسم)",
        arabic: "📌 Play = يلعب (فعل) / a Play = مسرحية (اسم)"
    ),
    ItemCard(
        english: "📌 Newspaper = جريدة / Magazine = مجلة",
        arabic: "📌 Newspaper = جريدة / Magazine = مجلة"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I watched a movie last night.",
        arabic: "📌 شاهدت فيلماً الليلة الماضية."
    ),
    ItemCard(
        english: "📌 He reads the newspaper every morning.",
        arabic: "📌 هو يقرأ الجريدة كل صباح."
    ),
    ItemCard(
        english: "📌 The comedy show was very funny.",
        arabic: "📌 العرض الكوميدي كان مضحكاً جداً."
    ),
    ItemCard(
        english: "📌 The documentary about wildlife was very informative.",
        arabic: "📌 الفيلم الوثائقي عن الحياة البرية كان مليئاً بالمعلومات."
    ),
    ItemCard(
        english: "📌 The action movie was full of explosions and car chases.",
        arabic: "📌 فيلم الأكشن كان مليئاً بالانفجارات ومطاردات السيارات."
    ),
    ItemCard(
        english: "📌 The horror movie gave me nightmares.",
        arabic: "📌 فيلم الرعب أصابني بالكوابيس."
    ),
    ItemCard(
        english: "📌 The romantic movie had a happy ending.",
        arabic: "📌 الفيلم الرومانسي كانت له نهاية سعيدة."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Movies & Entertainment Sentences - جمل الأفلام والترفيه",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//6

// ============================================================
// ===== كلاس الكلمات - Movies & Theater (الأفلام والمسرح) =====
// ============================================================

class MoviesTheaterWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الشخصيات =====
    LearningCard(primaryText: "Hero", secondaryText: "بطل"),
    LearningCard(primaryText: "Superpower", secondaryText: "قوة خارقة"),
    LearningCard(primaryText: "Villain", secondaryText: "شرير"),
    LearningCard(primaryText: "Main character", secondaryText: "الشخصية الرئيسية"),
    LearningCard(primaryText: "Character", secondaryText: "شخصية"),
    LearningCard(primaryText: "Actor", secondaryText: "ممثل"),
    LearningCard(primaryText: "Actress", secondaryText: "ممثلة"),
    LearningCard(primaryText: "Movie star", secondaryText: "نجم سينمائي"),
    LearningCard(primaryText: "Director", secondaryText: "مخرج"),
    LearningCard(primaryText: "Author", secondaryText: "مؤلف / كاتب"),
    LearningCard(primaryText: "Stunt performer", secondaryText: "مؤدي الحركات الخطرة"),
    LearningCard(primaryText: "Stunt double", secondaryText: "دوبلير"),

    // ===== كلمات مرتبطة =====
    LearningCard(primaryText: "Audience", secondaryText: "الجمهور"),
    LearningCard(primaryText: "Fan", secondaryText: "مُعجب"),
    LearningCard(primaryText: "Fans", secondaryText: "مُعجبون"),
    LearningCard(primaryText: "Award", secondaryText: "جائزة"),
    LearningCard(primaryText: "Plot", secondaryText: "الحبكة / أحداث القصة"),
    LearningCard(primaryText: "Special effects", secondaryText: "المؤثرات الخاصة"),
    LearningCard(primaryText: "Stunt", secondaryText: "حركة خطرة / استعراض خطير"),
    LearningCard(primaryText: "Backflip", secondaryText: "شقلبة خلفية"),
    LearningCard(primaryText: "Effect", secondaryText: "تأثير"),

    // ===== الأماكن =====
    LearningCard(primaryText: "Movie theater", secondaryText: "صالة السينما"),
    LearningCard(primaryText: "Cinema", secondaryText: "سينما"),
    LearningCard(primaryText: "Theater", secondaryText: "مسرح 🇺🇸"),
    LearningCard(primaryText: "Theatre", secondaryText: "مسرح 🇬🇧"),
    LearningCard(primaryText: "Bookstore", secondaryText: "متجر كتب"),
    LearningCard(primaryText: "Bookshop", secondaryText: "متجر كتب 🇬🇧"),
    LearningCard(primaryText: "Art gallery", secondaryText: "معرض فني"),
    LearningCard(primaryText: "Gallery", secondaryText: "معرض"),

    // ===== أفعال =====
    LearningCard(primaryText: "Cause trouble", secondaryText: "يسبب المشاكل"),
    LearningCard(primaryText: "Cause", secondaryText: "يسبب"),
    LearningCard(primaryText: "Trouble", secondaryText: "مشاكل / متاعب"),
    LearningCard(primaryText: "Clap", secondaryText: "يصفق"),
    LearningCard(primaryText: "Cheer", secondaryText: "يهتف"),
    LearningCard(primaryText: "Win an award", secondaryText: "يفوز بجائزة"),
    LearningCard(primaryText: "Save", secondaryText: "ينقذ"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Painting", secondaryText: "لوحة فنية"),
    LearningCard(primaryText: "Performance", secondaryText: "أداء"),
    LearningCard(primaryText: "Scene", secondaryText: "مشهد"),
    LearningCard(primaryText: "Episode", secondaryText: "حلقة"),
    LearningCard(primaryText: "Series", secondaryText: "مسلسل / سلسلة"),
    LearningCard(primaryText: "Sequel", secondaryText: "جزء تكميلي"),
    LearningCard(primaryText: "Prequel", secondaryText: "جزء سابق"),
    LearningCard(primaryText: "Spoiler", secondaryText: "حرق لأحداث الفيلم"),
    LearningCard(primaryText: "Review", secondaryText: "مراجعة / نقد"),
    LearningCard(primaryText: "Ticket", secondaryText: "تذكرة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Movies & Theater Words - كلمات الأفلام والمسرح",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Movies & Theater (الأفلام والمسرح) =====
// ============================================================

class MoviesTheaterSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Hero =====
    ItemCard(
        english: "Superman is a hero.",
        arabic: "سوبرمان بطل."
    ),
    ItemCard(
        english: "Superman can fly and has superpowers.",
        arabic: "سوبرمان يستطيع الطيران ولديه قوى خارقة."
    ),
    ItemCard(
        english: "The hero saved the city from the villain.",
        arabic: "البطل أنقذ المدينة من الشرير."
    ),
    ItemCard(
        english: "Everyone loves the hero of the story.",
        arabic: "الجميع يحب بطل القصة."
    ),

    // ===== Villain =====
    ItemCard(
        english: "The Joker is a villain who likes to cause trouble.",
        arabic: "الجوكر شرير يحب أن يسبب المشاكل."
    ),
    ItemCard(
        english: "The villain is the bad character in the story.",
        arabic: "الشرير هو الشخصية السيئة في القصة."
    ),
    ItemCard(
        english: "The villain always causes trouble for the hero.",
        arabic: "الشرير دائماً يسبب المشاكل للبطل."
    ),
    ItemCard(
        english: "Who is the villain in this movie?",
        arabic: "من هو الشرير في هذا الفيلم؟"
    ),

    // ===== Audience vs Fan =====
    ItemCard(
        english: "⭐ Audience vs Fan",
        arabic: "⭐ Audience vs Fan"
    ),
    ItemCard(
        english: "The audience clapped and cheered at the end of the play.",
        arabic: "الجمهور صفق وهتف في نهاية المسرحية."
    ),
    ItemCard(
        english: "The audience loved the performance.",
        arabic: "الجمهور أحب الأداء."
    ),
    ItemCard(
        english: "He is a fan of Superman.",
        arabic: "هو من محبي سوبرمان."
    ),
    ItemCard(
        english: "She is a huge fan of this actor.",
        arabic: "هي معجبة كبيرة بهذا الممثل."
    ),
    ItemCard(
        english: "audience = الجمهور الموجود لمشاهدة شيء",
        arabic: "audience = الجمهور الموجود لمشاهدة شيء"
    ),
    ItemCard(
        english: "fan = شخص معجب بشخص/فريق/فنان معين",
        arabic: "fan = شخص معجب بشخص/فريق/فنان معين"
    ),

    // ===== Movie Star / Award =====
    ItemCard(
        english: "Tom Hanks is a famous movie star.",
        arabic: "توم هانكس نجم سينمائي مشهور."
    ),
    ItemCard(
        english: "He has won many awards.",
        arabic: "لقد فاز بالعديد من الجوائز."
    ),
    ItemCard(
        english: "She won an award for her performance.",
        arabic: "فازت بجائزة عن أدائها."
    ),
    ItemCard(
        english: "win an award = يفوز بجائزة",
        arabic: "win an award = يفوز بجائزة"
    ),

    // ===== Actor / Actress =====
    ItemCard(
        english: "The actor performed very well in the movie.",
        arabic: "الممثل أدى بشكل جيد جداً في الفيلم."
    ),
    ItemCard(
        english: "She is a famous actress.",
        arabic: "هي ممثلة مشهورة."
    ),
    ItemCard(
        english: "actor = ممثل",
        arabic: "actor = ممثل"
    ),
    ItemCard(
        english: "actress = ممثلة",
        arabic: "actress = ممثلة"
    ),

    // ===== Character =====
    ItemCard(
        english: "Dora is the main character in the cartoon show.",
        arabic: "دورا هي الشخصية الرئيسية في البرنامج الكرتوني."
    ),
    ItemCard(
        english: "The main character is very interesting.",
        arabic: "الشخصية الرئيسية مثيرة جداً للاهتمام."
    ),
    ItemCard(
        english: "She can play different characters in movies.",
        arabic: "تستطيع أداء شخصيات مختلفة في الأفلام."
    ),
    ItemCard(
        english: "main character = الشخصية الرئيسية",
        arabic: "main character = الشخصية الرئيسية"
    ),

    // ===== Director =====
    ItemCard(
        english: "The director tells the actors what to do.",
        arabic: "المخرج يخبر الممثلين بما يجب عليهم فعله."
    ),
    ItemCard(
        english: "The director made a great movie.",
        arabic: "المخرج صنع فيلماً رائعاً."
    ),
    ItemCard(
        english: "The film was directed by a famous director.",
        arabic: "الفيلم أخرجه مخرج مشهور."
    ),

    // ===== Author =====
    ItemCard(
        english: "She is the author of many famous children's books.",
        arabic: "هي مؤلفة العديد من كتب الأطفال المشهورة."
    ),
    ItemCard(
        english: "author = مؤلف / كاتب",
        arabic: "author = مؤلف / كاتب"
    ),
    ItemCard(
        english: "The author wrote the story for the movie.",
        arabic: "المؤلف كتب القصة للفيلم."
    ),
    ItemCard(
        english: "author ≠ actor",
        arabic: "author ≠ actor"
    ),

    // ===== Plot =====
    ItemCard(
        english: "The plot of the story is about a girl who saves a lost dog.",
        arabic: "حبكة القصة تدور حول فتاة تنقذ كلباً ضالاً."
    ),
    ItemCard(
        english: "The movie has a very interesting plot.",
        arabic: "الفيلم لديه حبكة مثيرة جداً للاهتمام."
    ),
    ItemCard(
        english: "The plot is full of twists and turns.",
        arabic: "الحبكة مليئة بالمنعطفات والتقلبات."
    ),
    ItemCard(
        english: "plot = الحبكة / أحداث القصة",
        arabic: "plot = الحبكة / أحداث القصة"
    ),

    // ===== Special Effects =====
    ItemCard(
        english: "The special effects in the movie made it look like the actors were flying.",
        arabic: "المؤثرات الخاصة في الفيلم جعلت الأمر يبدو وكأن الممثلين يطيرون."
    ),
    ItemCard(
        english: "The special effects were amazing.",
        arabic: "المؤثرات الخاصة كانت مذهلة."
    ),
    ItemCard(
        english: "special effects = المؤثرات الخاصة",
        arabic: "special effects = المؤثرات الخاصة"
    ),
    ItemCard(
        english: "effect = تأثير",
        arabic: "effect = تأثير"
    ),
    ItemCard(
        english: "special = خاص",
        arabic: "special = خاص"
    ),

    // ===== Stunt =====
    ItemCard(
        english: "The stunt performer did a backflip from the roof.",
        arabic: "مؤدي الحركات الخطرة قام بشقلبة خلفية من سطح المبنى."
    ),
    ItemCard(
        english: "stunt = حركة خطرة في فيلم",
        arabic: "stunt = حركة خطرة في فيلم"
    ),
    ItemCard(
        english: "stunt performer = مؤدي الحركات الخطرة",
        arabic: "stunt performer = مؤدي الحركات الخطرة"
    ),
    ItemCard(
        english: "stunt double = الدوبلير (يحل محل الممثل)",
        arabic: "stunt double = الدوبلير (يحل محل الممثل)"
    ),
    ItemCard(
        english: "The stunt double did the dangerous scene.",
        arabic: "الدوبلير قام بالمشهد الخطير."
    ),
    ItemCard(
        english: "He did a backflip.",
        arabic: "قام بشقلبة خلفية."
    ),
    ItemCard(
        english: "backflip = شقلبة خلفية",
        arabic: "backflip = شقلبة خلفية"
    ),

    // ===== Places =====
    ItemCard(
        english: "Let's go to the movie theater to watch a new movie.",
        arabic: "هيا نذهب إلى السينما لمشاهدة فيلم جديد."
    ),
    ItemCard(
        english: "We went to the cinema last night.",
        arabic: "ذهبنا إلى السينما الليلة الماضية."
    ),
    ItemCard(
        english: "movie theater = صالة السينما 🇺🇸",
        arabic: "movie theater = صالة السينما 🇺🇸"
    ),
    ItemCard(
        english: "cinema = سينما 🇬🇧",
        arabic: "cinema = سينما 🇬🇧"
    ),
    ItemCard(
        english: "We went to the theater to watch a play.",
        arabic: "ذهبنا إلى المسرح لمشاهدة مسرحية."
    ),
    ItemCard(
        english: "theater = مسرح 🇺🇸",
        arabic: "theater = مسرح 🇺🇸"
    ),
    ItemCard(
        english: "theatre = مسرح 🇬🇧",
        arabic: "theatre = مسرح 🇬🇧"
    ),
    ItemCard(
        english: "I like going to the bookstore to buy new books.",
        arabic: "أحب الذهاب إلى متجر الكتب لشراء كتب جديدة."
    ),
    ItemCard(
        english: "bookstore = متجر كتب 🇺🇸",
        arabic: "bookstore = متجر كتب 🇺🇸"
    ),
    ItemCard(
        english: "bookshop = متجر كتب 🇬🇧",
        arabic: "bookshop = متجر كتب 🇬🇧"
    ),
    ItemCard(
        english: "We visited an art gallery and saw many beautiful paintings.",
        arabic: "زرنا معرضاً فنياً ورأينا العديد من اللوحات الجميلة."
    ),
    ItemCard(
        english: "art gallery = معرض فني",
        arabic: "art gallery = معرض فني"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "The movie was a huge success.",
        arabic: "الفيلم كان نجاحاً كبيراً."
    ),
    ItemCard(
        english: "The audience gave a standing ovation.",
        arabic: "الجمهور وقف وصفق بحماس."
    ),
    ItemCard(
        english: "The film won five awards.",
        arabic: "الفيلم فاز بخمس جوائز."
    ),
    ItemCard(
        english: "The main character is very brave.",
        arabic: "الشخصية الرئيسية شجاعة جداً."
    ),
    ItemCard(
        english: "The villain was defeated by the hero.",
        arabic: "الشرير هُزم على يد البطل."
    ),
    ItemCard(
        english: "The special effects were very realistic.",
        arabic: "المؤثرات الخاصة كانت واقعية جداً."
    ),
    ItemCard(
        english: "The scene was very exciting.",
        arabic: "المشهد كان مثيراً جداً."
    ),
    ItemCard(
        english: "I bought a ticket for the movie.",
        arabic: "اشتريت تذكرة للفيلم."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الأفلام",
        arabic: "🗣️ حوار 1: عن الأفلام"
    ),
    ItemCard(
        english: "A: Who is your favorite actor?",
        arabic: "أ: من هو ممثلك المفضل؟"
    ),
    ItemCard(
        english: "B: I love Tom Hanks. He is a great actor.",
        arabic: "ب: أحب توم هانكس. إنه ممثل رائع."
    ),
    ItemCard(
        english: "A: Did you see his new movie?",
        arabic: "أ: هل رأيت فيلمه الجديد؟"
    ),
    ItemCard(
        english: "B: Not yet. But I heard the plot is amazing.",
        arabic: "ب: ليس بعد. لكن سمعت أن الحبكة مذهلة."
    ),
    ItemCard(
        english: "A: Yes, the special effects are also incredible.",
        arabic: "أ: نعم، المؤثرات الخاصة أيضاً لا تصدق."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن المسرح",
        arabic: "🗣️ حوار 2: عن المسرح"
    ),
    ItemCard(
        english: "A: Did you enjoy the play?",
        arabic: "أ: هل استمتعت بالمسرحية؟"
    ),
    ItemCard(
        english: "B: Yes, it was wonderful! The actors were amazing.",
        arabic: "ب: نعم، كانت رائعة! الممثلون كانوا مذهلين."
    ),
    ItemCard(
        english: "A: Who was the main character?",
        arabic: "أ: من كانت الشخصية الرئيسية؟"
    ),
    ItemCard(
        english: "B: The main character was a young girl who saved her family.",
        arabic: "ب: الشخصية الرئيسية كانت فتاة صغيرة أنقذت عائلتها."
    ),
    ItemCard(
        english: "A: Did the audience like it?",
        arabic: "أ: هل أعجب الجمهور بها؟"
    ),
    ItemCard(
        english: "B: Yes, the audience clapped and cheered for a long time.",
        arabic: "ب: نعم، الجمهور صفق وهتف لفترة طويلة."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن البطل والشرير",
        arabic: "🗣️ حوار 3: عن البطل والشرير"
    ),
    ItemCard(
        english: "A: Who is your favorite superhero?",
        arabic: "أ: من هو بطلك الخارق المفضل؟"
    ),
    ItemCard(
        english: "B: I love Spider-Man. He is a great hero.",
        arabic: "ب: أحب سبايدرمان. إنه بطل رائع."
    ),
    ItemCard(
        english: "A: Who is the villain in the movie?",
        arabic: "أ: من هو الشرير في الفيلم؟"
    ),
    ItemCard(
        english: "B: The villain is Green Goblin. He causes a lot of trouble.",
        arabic: "ب: الشرير هو جرين جوبلن. يسبب الكثير من المشاكل."
    ),
    ItemCard(
        english: "A: Does Spider-Man defeat him?",
        arabic: "أ: هل يهزمه سبايدرمان؟"
    ),
    ItemCard(
        english: "B: Yes, he always saves the day.",
        arabic: "ب: نعم، دائماً ينقذ الموقف."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Quick Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "hero = بطل / villain = شرير",
        arabic: "hero = بطل / villain = شرير"
    ),
    ItemCard(
        english: "audience = الجمهور / fan = معجب",
        arabic: "audience = الجمهور / fan = معجب"
    ),
    ItemCard(
        english: "actor = ممثل / actress = ممثلة",
        arabic: "actor = ممثل / actress = ممثلة"
    ),
    ItemCard(
        english: "character = شخصية / main character = الشخصية الرئيسية",
        arabic: "character = شخصية / main character = الشخصية الرئيسية"
    ),
    ItemCard(
        english: "director = مخرج / author = مؤلف",
        arabic: "director = مخرج / author = مؤلف"
    ),
    ItemCard(
        english: "plot = الحبكة / special effects = المؤثرات الخاصة",
        arabic: "plot = الحبكة / special effects = المؤثرات الخاصة"
    ),
    ItemCard(
        english: "stunt = حركة خطرة / stunt double = دوبلير",
        arabic: "stunt = حركة خطرة / stunt double = دوبلير"
    ),
    ItemCard(
        english: "movie theater / cinema = سينما",
        arabic: "movie theater / cinema = سينما"
    ),
    ItemCard(
        english: "theater / theatre = مسرح",
        arabic: "theater / theatre = مسرح"
    ),
    ItemCard(
        english: "bookstore / bookshop = متجر كتب",
        arabic: "bookstore / bookshop = متجر كتب"
    ),
    ItemCard(
        english: "art gallery = معرض فني",
        arabic: "art gallery = معرض فني"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 The Joker is a villain who likes to cause trouble.",
        arabic: "📌 الجوكر شرير يحب أن يسبب المشاكل."
    ),
    ItemCard(
        english: "📌 The audience clapped and cheered at the end of the play.",
        arabic: "📌 الجمهور صفق وهتف في نهاية المسرحية."
    ),
    ItemCard(
        english: "📌 Tom Hanks is a famous movie star who has won many awards.",
        arabic: "📌 توم هانكس نجم سينمائي مشهور فاز بالعديد من الجوائز."
    ),
    ItemCard(
        english: "📌 Dora is the main character in the cartoon show.",
        arabic: "📌 دورا هي الشخصية الرئيسية في البرنامج الكرتوني."
    ),
    ItemCard(
        english: "📌 The plot of the story is about a girl who saves a lost dog.",
        arabic: "📌 حبكة القصة تدور حول فتاة تنقذ كلباً ضالاً."
    ),
    ItemCard(
        english: "📌 The special effects in the movie made it look like the actors were flying.",
        arabic: "📌 المؤثرات الخاصة في الفيلم جعلت الأمر يبدو وكأن الممثلين يطيرون."
    ),
    ItemCard(
        english: "📌 The stunt performer did a backflip from the roof.",
        arabic: "📌 مؤدي الحركات الخطرة قام بشقلبة خلفية من سطح المبنى."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Movies & Theater Sentences - جمل الأفلام والمسرح",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7


// ============================================================
// ===== كلاس الكلمات - Irregular Verbs (الأفعال غير المنتظمة) =====
// ============================================================

class IrregularVerbsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الأفعال غير المنتظمة =====
    LearningCard(primaryText: "Go", secondaryText: "يذهب"),
    LearningCard(primaryText: "Went", secondaryText: "ذهب"),
    LearningCard(primaryText: "See", secondaryText: "يرى"),
    LearningCard(primaryText: "Saw", secondaryText: "رأى"),
    LearningCard(primaryText: "Break", secondaryText: "يكسر"),
    LearningCard(primaryText: "Broke", secondaryText: "كسر"),
    LearningCard(primaryText: "Buy", secondaryText: "يشتري"),
    LearningCard(primaryText: "Bought", secondaryText: "اشترى"),
    LearningCard(primaryText: "Make", secondaryText: "يصنع / يفعل"),
    LearningCard(primaryText: "Made", secondaryText: "صنع / فعل"),
    LearningCard(primaryText: "Have", secondaryText: "يملك / يتناول"),
    LearningCard(primaryText: "Had", secondaryText: "كان لديه / تناول"),
    LearningCard(primaryText: "Be", secondaryText: "يكون"),
    LearningCard(primaryText: "Was/Were", secondaryText: "كان"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Ate", secondaryText: "أكل"),
    LearningCard(primaryText: "Take", secondaryText: "يأخذ"),
    LearningCard(primaryText: "Took", secondaryText: "أخذ"),
    LearningCard(primaryText: "Write", secondaryText: "يكتب"),
    LearningCard(primaryText: "Wrote", secondaryText: "كتب"),
    LearningCard(primaryText: "Sell", secondaryText: "يبيع"),
    LearningCard(primaryText: "Sold", secondaryText: "باع"),
    LearningCard(primaryText: "Say", secondaryText: "يقول"),
    LearningCard(primaryText: "Said", secondaryText: "قال"),
    LearningCard(primaryText: "Sit", secondaryText: "يجلس"),
    LearningCard(primaryText: "Sat", secondaryText: "جلس"),
    LearningCard(primaryText: "Stand", secondaryText: "يقف"),
    LearningCard(primaryText: "Stood", secondaryText: "وقف"),
    LearningCard(primaryText: "Drink", secondaryText: "يشرب"),
    LearningCard(primaryText: "Drank", secondaryText: "شرب"),
    LearningCard(primaryText: "Come", secondaryText: "يأتي"),
    LearningCard(primaryText: "Came", secondaryText: "أتى"),
    LearningCard(primaryText: "Run", secondaryText: "يجري"),
    LearningCard(primaryText: "Ran", secondaryText: "جري"),
    LearningCard(primaryText: "Speak", secondaryText: "يتحدث"),
    LearningCard(primaryText: "Spoke", secondaryText: "تحدث"),
    LearningCard(primaryText: "Give", secondaryText: "يعطي"),
    LearningCard(primaryText: "Gave", secondaryText: "أعطى"),
    LearningCard(primaryText: "Know", secondaryText: "يعرف"),
    LearningCard(primaryText: "Knew", secondaryText: "عرف"),
    LearningCard(primaryText: "Think", secondaryText: "يفكر"),
    LearningCard(primaryText: "Thought", secondaryText: "فكر"),
    LearningCard(primaryText: "Read", secondaryText: "يقرأ"),
    LearningCard(primaryText: "Read", secondaryText: "قرأ (نفس النطق)"),
    LearningCard(primaryText: "Send", secondaryText: "يرسل"),
    LearningCard(primaryText: "Sent", secondaryText: "أرسل"),
    LearningCard(primaryText: "Teach", secondaryText: "يعلم"),
    LearningCard(primaryText: "Taught", secondaryText: "علم"),
    LearningCard(primaryText: "Tell", secondaryText: "يقول / يخبر"),
    LearningCard(primaryText: "Told", secondaryText: "قال / أخبر"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Irregular Verbs Words - كلمات الأفعال غير المنتظمة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Irregular Verbs (الأفعال غير المنتظمة) =====
// ============================================================

class IrregularVerbsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Regular verbs → +ed (play → played)",
        arabic: "⭐ الأفعال المنتظمة → +ed (play → played)"
    ),
    ItemCard(
        english: "⭐ Irregular verbs → change the word (go → went)",
        arabic: "⭐ الأفعال غير المنتظمة → تغير الكلمة (go → went)"
    ),
    ItemCard(
        english: "I often go to the movies.",
        arabic: "أنا غالباً أذهب إلى السينما."
    ),
    ItemCard(
        english: "I went last night.",
        arabic: "ذهبت الليلة الماضية."
    ),
    ItemCard(
        english: "I didn't go last week.",
        arabic: "لم أذهب الأسبوع الماضي."
    ),
    ItemCard(
        english: "❌ I didn't went last week. (خطأ)",
        arabic: "❌ I didn't went last week. (خطأ)"
    ),
    ItemCard(
        english: "✅ I didn't go last week. (صحيح)",
        arabic: "✅ I didn't go last week. (صحيح)"
    ),

    // ===== Go → Went =====
    ItemCard(
        english: "⭐ Go → Went",
        arabic: "⭐ Go → Went"
    ),
    ItemCard(
        english: "I go to school every day.",
        arabic: "أنا أذهب إلى المدرسة كل يوم."
    ),
    ItemCard(
        english: "I went to school yesterday.",
        arabic: "ذهبت إلى المدرسة أمس."
    ),
    ItemCard(
        english: "I didn't go to school yesterday.",
        arabic: "لم أذهب إلى المدرسة أمس."
    ),
    ItemCard(
        english: "Did you go to school yesterday?",
        arabic: "هل ذهبت إلى المدرسة أمس؟"
    ),
    ItemCard(
        english: "He went to the cinema last night.",
        arabic: "ذهب إلى السينما الليلة الماضية."
    ),

    // ===== See → Saw =====
    ItemCard(
        english: "⭐ See → Saw",
        arabic: "⭐ See → Saw"
    ),
    ItemCard(
        english: "I see my friends every weekend.",
        arabic: "أنا أرى أصدقائي كل عطلة نهاية أسبوع."
    ),
    ItemCard(
        english: "I saw him yesterday.",
        arabic: "رأيته أمس."
    ),
    ItemCard(
        english: "I didn't see him yesterday.",
        arabic: "لم أره أمس."
    ),
    ItemCard(
        english: "Did you see the movie?",
        arabic: "هل رأيت الفيلم؟"
    ),
    ItemCard(
        english: "She saw a beautiful bird in the garden.",
        arabic: "رأت طائراً جميلاً في الحديقة."
    ),

    // ===== Break → Broke =====
    ItemCard(
        english: "⭐ Break → Broke",
        arabic: "⭐ Break → Broke"
    ),
    ItemCard(
        english: "He broke the window.",
        arabic: "هو كسر النافذة."
    ),
    ItemCard(
        english: "I didn't break the glass.",
        arabic: "لم أكسر الزجاج."
    ),
    ItemCard(
        english: "Did you break the phone?",
        arabic: "هل كسرت الهاتف؟"
    ),
    ItemCard(
        english: "My brother broke his leg.",
        arabic: "أخي كسر ساقه."
    ),

    // ===== Buy → Bought =====
    ItemCard(
        english: "⭐ Buy → Bought",
        arabic: "⭐ Buy → Bought"
    ),
    ItemCard(
        english: "We bought a new car.",
        arabic: "اشترينا سيارة جديدة."
    ),
    ItemCard(
        english: "I didn't buy anything.",
        arabic: "لم أشتري أي شيء."
    ),
    ItemCard(
        english: "Did you buy the tickets?",
        arabic: "هل اشتريت التذاكر؟"
    ),
    ItemCard(
        english: "She bought a new dress.",
        arabic: "اشترت فستاناً جديداً."
    ),

    // ===== Make → Made =====
    ItemCard(
        english: "⭐ Make → Made",
        arabic: "⭐ Make → Made"
    ),
    ItemCard(
        english: "She made a cake.",
        arabic: "هي صنعت كعكة."
    ),
    ItemCard(
        english: "I didn't make any mistakes.",
        arabic: "لم أرتكب أي أخطاء."
    ),
    ItemCard(
        english: "Did you make the decision?",
        arabic: "هل اتخذت القرار؟"
    ),
    ItemCard(
        english: "He made a great speech.",
        arabic: "ألقى خطاباً رائعاً."
    ),

    // ===== Have → Had =====
    ItemCard(
        english: "⭐ Have → Had",
        arabic: "⭐ Have → Had"
    ),
    ItemCard(
        english: "I had breakfast at 8.",
        arabic: "تناولت الإفطار الساعة 8."
    ),
    ItemCard(
        english: "She didn't have lunch.",
        arabic: "لم تتناول الغداء."
    ),
    ItemCard(
        english: "Did you have a good time?",
        arabic: "هل قضيت وقتاً ممتعاً؟"
    ),
    ItemCard(
        english: "We had a great vacation.",
        arabic: "قضينا عطلة رائعة."
    ),

    // ===== Eat → Ate =====
    ItemCard(
        english: "⭐ Eat → Ate",
        arabic: "⭐ Eat → Ate"
    ),
    ItemCard(
        english: "I ate pizza for dinner.",
        arabic: "أكلت بيتزا على العشاء."
    ),
    ItemCard(
        english: "I didn't eat breakfast.",
        arabic: "لم أتناول الإفطار."
    ),
    ItemCard(
        english: "Did you eat the cake?",
        arabic: "هل أكلت الكعكة؟"
    ),
    ItemCard(
        english: "She ate all the cookies.",
        arabic: "أكلت كل البسكويت."
    ),

    // ===== Take → Took =====
    ItemCard(
        english: "⭐ Take → Took",
        arabic: "⭐ Take → Took"
    ),
    ItemCard(
        english: "I took the bus to work.",
        arabic: "أخذت الأتوبيس إلى العمل."
    ),
    ItemCard(
        english: "She didn't take the train.",
        arabic: "لم تأخذ القطار."
    ),
    ItemCard(
        english: "Did you take your medicine?",
        arabic: "هل تناولت دوائك؟"
    ),
    ItemCard(
        english: "He took a photo of the sunset.",
        arabic: "التقط صورة لغروب الشمس."
    ),

    // ===== Write → Wrote =====
    ItemCard(
        english: "⭐ Write → Wrote",
        arabic: "⭐ Write → Wrote"
    ),
    ItemCard(
        english: "She wrote a letter to her friend.",
        arabic: "كتبت رسالة إلى صديقتها."
    ),
    ItemCard(
        english: "I didn't write the email.",
        arabic: "لم أكتب الإيميل."
    ),
    ItemCard(
        english: "Did you write the report?",
        arabic: "هل كتبت التقرير؟"
    ),
    ItemCard(
        english: "He wrote a best-selling novel.",
        arabic: "كتب رواية من أكثر الكتب مبيعاً."
    ),

    // ===== Sell → Sold =====
    ItemCard(
        english: "⭐ Sell → Sold",
        arabic: "⭐ Sell → Sold"
    ),
    ItemCard(
        english: "He sold his old car.",
        arabic: "باع سيارته القديمة."
    ),
    ItemCard(
        english: "I didn't sell the house.",
        arabic: "لم أبع المنزل."
    ),
    ItemCard(
        english: "Did you sell your phone?",
        arabic: "هل بعت هاتفك؟"
    ),
    ItemCard(
        english: "She sold all her books.",
        arabic: "باعت كل كتبها."
    ),

    // ===== Say → Said =====
    ItemCard(
        english: "⭐ Say → Said",
        arabic: "⭐ Say → Said"
    ),
    ItemCard(
        english: "He said hello to everyone.",
        arabic: "قال مرحباً للجميع."
    ),
    ItemCard(
        english: "She didn't say anything.",
        arabic: "لم تقل أي شيء."
    ),
    ItemCard(
        english: "Did you say that?",
        arabic: "هل قلت ذلك؟"
    ),
    ItemCard(
        english: "My mother said I should study.",
        arabic: "أمي قالت أنه يجب أن أدرس."
    ),

    // ===== Sit → Sat =====
    ItemCard(
        english: "⭐ Sit → Sat",
        arabic: "⭐ Sit → Sat"
    ),
    ItemCard(
        english: "I sat on the chair.",
        arabic: "جلست على الكرسي."
    ),
    ItemCard(
        english: "She didn't sit with us.",
        arabic: "لم تجلس معنا."
    ),
    ItemCard(
        english: "Did you sit next to her?",
        arabic: "هل جلست بجانبها؟"
    ),

    // ===== Stand → Stood =====
    ItemCard(
        english: "⭐ Stand → Stood",
        arabic: "⭐ Stand → Stood"
    ),
    ItemCard(
        english: "We stood in line for an hour.",
        arabic: "وقفنا في الطابور لمدة ساعة."
    ),
    ItemCard(
        english: "He didn't stand up.",
        arabic: "لم يقف."
    ),
    ItemCard(
        english: "Did you stand for the whole concert?",
        arabic: "هل وقفت طوال الحفل؟"
    ),

    // ===== Drink → Drank =====
    ItemCard(
        english: "⭐ Drink → Drank",
        arabic: "⭐ Drink → Drank"
    ),
    ItemCard(
        english: "I drank a glass of water.",
        arabic: "شربت كوباً من الماء."
    ),
    ItemCard(
        english: "She didn't drink the coffee.",
        arabic: "لم تشرب القهوة."
    ),
    ItemCard(
        english: "Did you drink milk?",
        arabic: "هل شربت الحليب؟"
    ),

    // ===== Come → Came =====
    ItemCard(
        english: "⭐ Come → Came",
        arabic: "⭐ Come → Came"
    ),
    ItemCard(
        english: "They came to the party.",
        arabic: "أتوا إلى الحفلة."
    ),
    ItemCard(
        english: "I didn't come because I was sick.",
        arabic: "لم آت لأنني كنت مريضاً."
    ),
    ItemCard(
        english: "Did you come by car?",
        arabic: "هل أتيت بالسيارة؟"
    ),

    // ===== Run → Ran =====
    ItemCard(
        english: "⭐ Run → Ran",
        arabic: "⭐ Run → Ran"
    ),
    ItemCard(
        english: "He ran to the store.",
        arabic: "جري إلى المتجر."
    ),
    ItemCard(
        english: "She didn't run fast.",
        arabic: "لم تجري بسرعة."
    ),
    ItemCard(
        english: "Did you run in the race?",
        arabic: "هل ركضت في السباق؟"
    ),

    // ===== Speak → Spoke =====
    ItemCard(
        english: "⭐ Speak → Spoke",
        arabic: "⭐ Speak → Spoke"
    ),
    ItemCard(
        english: "She spoke English well.",
        arabic: "تحدثت الإنجليزية بشكل جيد."
    ),
    ItemCard(
        english: "He didn't speak to me.",
        arabic: "لم يتحدث معي."
    ),
    ItemCard(
        english: "Did you speak to the teacher?",
        arabic: "هل تحدثت مع المعلم؟"
    ),

    // ===== Give → Gave =====
    ItemCard(
        english: "⭐ Give → Gave",
        arabic: "⭐ Give → Gave"
    ),
    ItemCard(
        english: "He gave me a gift.",
        arabic: "أعطاني هدية."
    ),
    ItemCard(
        english: "She didn't give her address.",
        arabic: "لم تعط عنوانها."
    ),
    ItemCard(
        english: "Did you give him the money?",
        arabic: "هل أعطيته المال؟"
    ),

    // ===== Know → Knew =====
    ItemCard(
        english: "⭐ Know → Knew",
        arabic: "⭐ Know → Knew"
    ),
    ItemCard(
        english: "I knew the answer.",
        arabic: "عرفت الإجابة."
    ),
    ItemCard(
        english: "She didn't know about the meeting.",
        arabic: "لم تعرف عن الاجتماع."
    ),
    ItemCard(
        english: "Did you know him?",
        arabic: "هل عرفته؟"
    ),

    // ===== Think → Thought =====
    ItemCard(
        english: "⭐ Think → Thought",
        arabic: "⭐ Think → Thought"
    ),
    ItemCard(
        english: "I thought about you.",
        arabic: "فكرت فيك."
    ),
    ItemCard(
        english: "He didn't think it was a good idea.",
        arabic: "لم يعتقد أنها فكرة جيدة."
    ),
    ItemCard(
        english: "Did you think about the problem?",
        arabic: "هل فكرت في المشكلة؟"
    ),

    // ===== Send → Sent =====
    ItemCard(
        english: "⭐ Send → Sent",
        arabic: "⭐ Send → Sent"
    ),
    ItemCard(
        english: "I sent an email yesterday.",
        arabic: "أرسلت إيميلاً أمس."
    ),
    ItemCard(
        english: "She didn't send the letter.",
        arabic: "لم ترسل الرسالة."
    ),
    ItemCard(
        english: "Did you send the documents?",
        arabic: "هل أرسلت المستندات؟"
    ),

    // ===== Teach → Taught =====
    ItemCard(
        english: "⭐ Teach → Taught",
        arabic: "⭐ Teach → Taught"
    ),
    ItemCard(
        english: "He taught English for 20 years.",
        arabic: "علم الإنجليزية لمدة 20 سنة."
    ),
    ItemCard(
        english: "She didn't teach math.",
        arabic: "لم تعلم الرياضيات."
    ),
    ItemCard(
        english: "Did you teach him how to drive?",
        arabic: "هل علمته كيفية القيادة؟"
    ),

    // ===== Tell → Told =====
    ItemCard(
        english: "⭐ Tell → Told",
        arabic: "⭐ Tell → Told"
    ),
    ItemCard(
        english: "She told me a secret.",
        arabic: "أخبرتني سراً."
    ),
    ItemCard(
        english: "I didn't tell him anything.",
        arabic: "لم أخبره بأي شيء."
    ),
    ItemCard(
        english: "Did you tell her the truth?",
        arabic: "هل أخبرتها بالحقيقة؟"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن العطلة",
        arabic: "🗣️ حوار 1: عن العطلة"
    ),
    ItemCard(
        english: "A: Where did you go on vacation?",
        arabic: "أ: أين ذهبت في العطلة؟"
    ),
    ItemCard(
        english: "B: I went to the beach.",
        arabic: "ب: ذهبت إلى الشاطئ."
    ),
    ItemCard(
        english: "A: Did you swim in the sea?",
        arabic: "أ: هل سبحت في البحر؟"
    ),
    ItemCard(
        english: "B: Yes, I swam every day.",
        arabic: "ب: نعم، سبحت كل يوم."
    ),
    ItemCard(
        english: "A: Did you eat any good food?",
        arabic: "أ: هل أكلت أي طعام جيد؟"
    ),
    ItemCard(
        english: "B: Yes, I ate a lot of seafood.",
        arabic: "ب: نعم، أكلت الكثير من المأكولات البحرية."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الأمس",
        arabic: "🗣️ حوار 2: عن الأمس"
    ),
    ItemCard(
        english: "A: What did you do yesterday?",
        arabic: "أ: ماذا فعلت أمس؟"
    ),
    ItemCard(
        english: "B: I went shopping and bought some clothes.",
        arabic: "ب: ذهبت للتسوق واشتريت بعض الملابس."
    ),
    ItemCard(
        english: "A: Did you buy anything for me?",
        arabic: "أ: هل اشتريت لي شيئاً؟"
    ),
    ItemCard(
        english: "B: No, I didn't buy anything for you.",
        arabic: "ب: لا، لم أشتري لك شيئاً."
    ),
    ItemCard(
        english: "A: That's okay! I didn't expect anything.",
        arabic: "أ: لا بأس! لم أتوقع أي شيء."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الكتاب",
        arabic: "🗣️ حوار 3: عن الكتاب"
    ),
    ItemCard(
        english: "A: Did you read the new book?",
        arabic: "أ: هل قرأت الكتاب الجديد؟"
    ),
    ItemCard(
        english: "B: Yes, I read it last week.",
        arabic: "ب: نعم، قرأته الأسبوع الماضي."
    ),
    ItemCard(
        english: "A: What did you think about it?",
        arabic: "أ: ماذا فكرت فيه؟"
    ),
    ItemCard(
        english: "B: I thought it was amazing!",
        arabic: "ب: اعتقدت أنه مذهل!"
    ),
    ItemCard(
        english: "A: Did you tell your friend about it?",
        arabic: "أ: هل أخبرت صديقك عنه؟"
    ),
    ItemCard(
        english: "B: Yes, I told him to read it.",
        arabic: "ب: نعم، أخبرته أن يقرأه."
    ),

    // ===== ملخص القاعدة الذهبية =====
    ItemCard(
        english: "⭐ القاعدة الذهبية:",
        arabic: "⭐ القاعدة الذهبية:"
    ),
    ItemCard(
        english: "Positive (إثبات): Subject + Past Verb",
        arabic: "Positive (إثبات): الفاعل + الفعل في الماضي"
    ),
    ItemCard(
        english: "I went home.",
        arabic: "ذهبت إلى المنزل."
    ),
    ItemCard(
        english: "She bought a car.",
        arabic: "اشترت سيارة."
    ),
    ItemCard(
        english: "Negative (نفي): Subject + didn't + Base Verb",
        arabic: "Negative (نفي): الفاعل + didn't + الفعل في المصدر"
    ),
    ItemCard(
        english: "I didn't go home. ✅",
        arabic: "I didn't go home. ✅"
    ),
    ItemCard(
        english: "❌ I didn't went home.",
        arabic: "❌ I didn't went home."
    ),
    ItemCard(
        english: "She didn't buy a car. ✅",
        arabic: "She didn't buy a car. ✅"
    ),
    ItemCard(
        english: "❌ She didn't bought a car.",
        arabic: "❌ She didn't bought a car."
    ),
    ItemCard(
        english: "Question (سؤال): Did + Subject + Base Verb?",
        arabic: "Question (سؤال): Did + الفاعل + الفعل في المصدر؟"
    ),
    ItemCard(
        english: "Did you go home? ✅",
        arabic: "Did you go home? ✅"
    ),
    ItemCard(
        english: "❌ Did you went home?",
        arabic: "❌ Did you went home?"
    ),
    ItemCard(
        english: "Did she buy a car? ✅",
        arabic: "Did she buy a car? ✅"
    ),
    ItemCard(
        english: "❌ Did she bought a car?",
        arabic: "❌ Did she bought a car?"
    ),

    // ===== جدول الأفعال غير المنتظمة =====
    ItemCard(
        english: "📝 Irregular Verbs Table",
        arabic: "📝 جدول الأفعال غير المنتظمة"
    ),
    ItemCard(english: "go → went (يذهب → ذهب)", arabic: "go → went (يذهب → ذهب)"),
    ItemCard(english: "see → saw (يرى → رأى)", arabic: "see → saw (يرى → رأى)"),
    ItemCard(english: "eat → ate (يأكل → أكل)", arabic: "eat → ate (يأكل → أكل)"),
    ItemCard(english: "drink → drank (يشرب → شرب)", arabic: "drink → drank (يشرب → شرب)"),
    ItemCard(english: "come → came (يأتي → أتى)", arabic: "come → came (يأتي → أتى)"),
    ItemCard(english: "buy → bought (يشتري → اشترى)", arabic: "buy → bought (يشتري → اشترى)"),
    ItemCard(english: "make → made (يصنع → صنع)", arabic: "make → made (يصنع → صنع)"),
    ItemCard(english: "have → had (يملك → كان لديه)", arabic: "have → had (يملك → كان لديه)"),
    ItemCard(english: "take → took (يأخذ → أخذ)", arabic: "take → took (يأخذ → أخذ)"),
    ItemCard(english: "write → wrote (يكتب → كتب)", arabic: "write → wrote (يكتب → كتب)"),
    ItemCard(english: "break → broke (يكسر → كسر)", arabic: "break → broke (يكسر → كسر)"),
    ItemCard(english: "sell → sold (يبيع → باع)", arabic: "sell → sold (يبيع → باع)"),
    ItemCard(english: "say → said (يقول → قال)", arabic: "say → said (يقول → قال)"),
    ItemCard(english: "sit → sat (يجلس → جلس)", arabic: "sit → sat (يجلس → جلس)"),
    ItemCard(english: "stand → stood (يقف → وقف)", arabic: "stand → stood (يقف → وقف)"),
    ItemCard(english: "run → ran (يجري → جرى)", arabic: "run → ran (يجري → جرى)"),
    ItemCard(english: "speak → spoke (يتحدث → تحدث)", arabic: "speak → spoke (يتحدث → تحدث)"),
    ItemCard(english: "give → gave (يعطي → أعطى)", arabic: "give → gave (يعطي → أعطى)"),
    ItemCard(english: "know → knew (يعرف → عرف)", arabic: "know → knew (يعرف → عرف)"),
    ItemCard(english: "think → thought (يفكر → فكر)", arabic: "think → thought (يفكر → فكر)"),
    ItemCard(english: "send → sent (يرسل → أرسل)", arabic: "send → sent (يرسل → أرسل)"),
    ItemCard(english: "teach → taught (يعلم → علم)", arabic: "teach → taught (يعلم → علم)"),
    ItemCard(english: "tell → told (يقول/يخبر → قال/أخبر)", arabic: "tell → told (يقول/يخبر → قال/أخبر)"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Irregular Verbs Sentences - جمل الأفعال غير المنتظمة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//8

// ============================================================
// ===== كلاس الكلمات - Past Simple Questions & Sequence Words =====
// ============================================================

class PastSimpleQuestionsSequenceWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات السؤال =====
    LearningCard(primaryText: "Did", secondaryText: "هل (للسؤال في الماضي)"),
    LearningCard(primaryText: "Where", secondaryText: "أين"),
    LearningCard(primaryText: "When", secondaryText: "متى"),
    LearningCard(primaryText: "Why", secondaryText: "لماذا"),
    LearningCard(primaryText: "How", secondaryText: "كيف"),
    LearningCard(primaryText: "What", secondaryText: "ماذا"),
    LearningCard(primaryText: "Who", secondaryText: "من"),

    // ===== كلمات التسلسل =====
    LearningCard(primaryText: "First", secondaryText: "أولاً / في البداية"),
    LearningCard(primaryText: "Then", secondaryText: "ثم"),
    LearningCard(primaryText: "Next", secondaryText: "بعد ذلك / التالي"),
    LearningCard(primaryText: "After that", secondaryText: "بعد ذلك"),
    LearningCard(primaryText: "Finally", secondaryText: "أخيراً / في النهاية"),
    LearningCard(primaryText: "After", secondaryText: "بعد"),
    LearningCard(primaryText: "Before", secondaryText: "قبل"),
    LearningCard(primaryText: "Later", secondaryText: "في وقت لاحق"),
    LearningCard(primaryText: "Soon", secondaryText: "قريباً"),
    LearningCard(primaryText: "Suddenly", secondaryText: "فجأة"),

    // ===== أفعال من الأمثلة =====
    LearningCard(primaryText: "Wake up", secondaryText: "يستيقظ"),
    LearningCard(primaryText: "Woke up", secondaryText: "استيقظ"),
    LearningCard(primaryText: "Brush", secondaryText: "يفرش / ينظف"),
    LearningCard(primaryText: "Brushed", secondaryText: "فرش / نظف"),
    LearningCard(primaryText: "Get dressed", secondaryText: "يرتدي ملابسه"),
    LearningCard(primaryText: "Got dressed", secondaryText: "ارتدى ملابسه"),
    LearningCard(primaryText: "Shower", secondaryText: "دش / استحمام"),
    LearningCard(primaryText: "Take a shower", secondaryText: "يأخذ حماماً"),
    LearningCard(primaryText: "Took a shower", secondaryText: "أخذ حماماً"),
    LearningCard(primaryText: "Brush teeth", secondaryText: "ينظف أسنانه"),
    LearningCard(primaryText: "Brushed teeth", secondaryText: "نظف أسنانه"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Past Simple Questions & Sequence Words - كلمات أسئلة الماضي والتسلسل",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Past Simple Questions & Sequence Words =====
// ============================================================

class PastSimpleQuestionsSequenceSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== تكوين السؤال بـ Did =====
    ItemCard(
        english: "⭐ Did + subject + base verb?",
        arabic: "⭐ Did + الفاعل + الفعل في المصدر؟"
    ),
    ItemCard(
        english: "They went to the beach by bus.",
        arabic: "هم ذهبوا إلى الشاطئ بالحافلة."
    ),
    ItemCard(
        english: "How did they go to the beach?",
        arabic: "كيف ذهبوا إلى الشاطئ؟"
    ),
    ItemCard(
        english: "❌ How did they went to the beach? (خطأ)",
        arabic: "❌ How did they went to the beach? (خطأ)"
    ),
    ItemCard(
        english: "✅ How did they go to the beach? (صحيح)",
        arabic: "✅ How did they go to the beach? (صحيح)"
    ),
    ItemCard(
        english: "Did you go to the party?",
        arabic: "هل ذهبت إلى الحفلة؟"
    ),
    ItemCard(
        english: "Yes, I did. / No, I didn't.",
        arabic: "نعم، ذهبت. / لا، لم أذهب."
    ),

    // ===== أنواع الأسئلة مع Did =====
    ItemCard(
        english: "⭐ Question Words with Did",
        arabic: "⭐ أدوات السؤال مع Did"
    ),
    ItemCard(
        english: "Where did you go?",
        arabic: "إلى أين ذهبت؟"
    ),
    ItemCard(
        english: "When did you go?",
        arabic: "متى ذهبت؟"
    ),
    ItemCard(
        english: "Why did you go?",
        arabic: "لماذا ذهبت؟"
    ),
    ItemCard(
        english: "How did you go?",
        arabic: "كيف ذهبت؟"
    ),
    ItemCard(
        english: "What did you do?",
        arabic: "ماذا فعلت؟"
    ),
    ItemCard(
        english: "Who did you see?",
        arabic: "من رأيت؟"
    ),
    ItemCard(
        english: "Where did she buy the dress?",
        arabic: "أين اشترت الفستان؟"
    ),
    ItemCard(
        english: "When did they arrive?",
        arabic: "متى وصلوا؟"
    ),
    ItemCard(
        english: "Why did he leave early?",
        arabic: "لماذا غادر مبكراً؟"
    ),
    ItemCard(
        english: "How did you learn English?",
        arabic: "كيف تعلمت الإنجليزية؟"
    ),

    // ===== Sequence Words =====
    ItemCard(
        english: "⭐ Sequence Words = كلمات التسلسل",
        arabic: "⭐ Sequence Words = كلمات التسلسل"
    ),
    ItemCard(
        english: "First → Then → Next → After that → Finally",
        arabic: "First → Then → Next → After that → Finally"
    ),
    ItemCard(
        english: "First = أولاً / في البداية",
        arabic: "First = أولاً / في البداية"
    ),
    ItemCard(
        english: "Then = ثم",
        arabic: "Then = ثم"
    ),
    ItemCard(
        english: "Next = بعد ذلك / التالي",
        arabic: "Next = بعد ذلك / التالي"
    ),
    ItemCard(
        english: "After that = بعد ذلك",
        arabic: "After that = بعد ذلك"
    ),
    ItemCard(
        english: "Finally = أخيراً / في النهاية",
        arabic: "Finally = أخيراً / في النهاية"
    ),

    // ===== مثال من الدرس =====
    ItemCard(
        english: "First, he woke up.",
        arabic: "أولاً، استيقظ."
    ),
    ItemCard(
        english: "Then, he ate breakfast.",
        arabic: "ثم تناول الإفطار."
    ),
    ItemCard(
        english: "Next, he took a shower.",
        arabic: "بعد ذلك، أخذ حماماً."
    ),
    ItemCard(
        english: "After that, he got dressed.",
        arabic: "بعد ذلك، ارتدى ملابسه."
    ),
    ItemCard(
        english: "Finally, he went to work.",
        arabic: "وأخيراً، ذهب إلى العمل."
    ),

    // ===== مثال عن اليوم =====
    ItemCard(
        english: "First, I woke up.",
        arabic: "أولاً، استيقظت."
    ),
    ItemCard(
        english: "Then, I brushed my teeth.",
        arabic: "ثم غسلت أسناني."
    ),
    ItemCard(
        english: "Next, I ate breakfast.",
        arabic: "بعد ذلك، تناولت الإفطار."
    ),
    ItemCard(
        english: "After that, I went to work.",
        arabic: "بعد ذلك، ذهبت إلى العمل."
    ),
    ItemCard(
        english: "Finally, I came home.",
        arabic: "وأخيراً، عدت إلى المنزل."
    ),

    // ===== أمثلة إضافية =====
    ItemCard(
        english: "First, I woke up at 7 AM.",
        arabic: "أولاً، استيقظت الساعة 7 صباحاً."
    ),
    ItemCard(
        english: "Then, I had breakfast.",
        arabic: "ثم تناولت الإفطار."
    ),
    ItemCard(
        english: "Next, I went to school.",
        arabic: "بعد ذلك، ذهبت إلى المدرسة."
    ),
    ItemCard(
        english: "After that, I studied for the exam.",
        arabic: "بعد ذلك، درست للامتحان."
    ),
    ItemCard(
        english: "Finally, I slept at 10 PM.",
        arabic: "وأخيراً، نمت الساعة 10 مساءً."
    ),

    // ===== Then vs Next =====
    ItemCard(
        english: "⭐ Then vs Next",
        arabic: "⭐ Then vs Next"
    ),
    ItemCard(
        english: "First, I took a shower.",
        arabic: "أولاً، أخذت حماماً."
    ),
    ItemCard(
        english: "Then, I got dressed.",
        arabic: "ثم، ارتديت ملابسي."
    ),
    ItemCard(
        english: "Next, I had breakfast.",
        arabic: "بعد ذلك، تناولت الإفطار."
    ),
    ItemCard(
        english: "then = ثم (بعدها مباشرة في السرد)",
        arabic: "then = ثم (بعدها مباشرة في السرد)"
    ),
    ItemCard(
        english: "next = الخطوة التالية / بعد ذلك",
        arabic: "next = الخطوة التالية / بعد ذلك"
    ),

    // ===== كلمات تسلسل إضافية =====
    ItemCard(
        english: "⭐ Additional Sequence Words",
        arabic: "⭐ كلمات تسلسل إضافية"
    ),
    ItemCard(
        english: "After = بعد",
        arabic: "After = بعد"
    ),
    ItemCard(
        english: "I went to bed after I watched TV.",
        arabic: "ذهبت إلى السرير بعد أن شاهدت التلفاز."
    ),
    ItemCard(
        english: "Before = قبل",
        arabic: "Before = قبل"
    ),
    ItemCard(
        english: "I ate breakfast before I went to school.",
        arabic: "تناولت الإفطار قبل أن أذهب إلى المدرسة."
    ),
    ItemCard(
        english: "Later = في وقت لاحق",
        arabic: "Later = في وقت لاحق"
    ),
    ItemCard(
        english: "We went for a walk later.",
        arabic: "ذهبنا في نزهة في وقت لاحق."
    ),
    ItemCard(
        english: "Suddenly = فجأة",
        arabic: "Suddenly = فجأة"
    ),
    ItemCard(
        english: "Suddenly, it started to rain.",
        arabic: "فجأة، بدأت السماء تمطر."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن العطلة",
        arabic: "🗣️ حوار 1: عن العطلة"
    ),
    ItemCard(
        english: "A: Where did you go on vacation?",
        arabic: "أ: أين ذهبت في العطلة؟"
    ),
    ItemCard(
        english: "B: I went to the mountains.",
        arabic: "ب: ذهبت إلى الجبال."
    ),
    ItemCard(
        english: "A: How did you get there?",
        arabic: "أ: كيف وصلت إلى هناك؟"
    ),
    ItemCard(
        english: "B: I went by train.",
        arabic: "ب: ذهبت بالقطار."
    ),
    ItemCard(
        english: "A: What did you do there?",
        arabic: "أ: ماذا فعلت هناك؟"
    ),
    ItemCard(
        english: "B: I hiked and enjoyed the nature.",
        arabic: "ب: تنزهت واستمتعت بالطبيعة."
    ),
    ItemCard(
        english: "A: When did you come back?",
        arabic: "أ: متى عدت؟"
    ),
    ItemCard(
        english: "B: I came back yesterday.",
        arabic: "ب: عدت أمس."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن أمس",
        arabic: "🗣️ حوار 2: عن أمس"
    ),
    ItemCard(
        english: "A: What did you do yesterday?",
        arabic: "أ: ماذا فعلت أمس؟"
    ),
    ItemCard(
        english: "B: First, I went to the supermarket.",
        arabic: "ب: أولاً، ذهبت إلى السوبر ماركت."
    ),
    ItemCard(
        english: "A: Then, what did you do?",
        arabic: "أ: ثم ماذا فعلت؟"
    ),
    ItemCard(
        english: "B: Then, I cooked lunch.",
        arabic: "ب: ثم، طهوت الغداء."
    ),
    ItemCard(
        english: "A: Did you watch TV in the evening?",
        arabic: "أ: هل شاهدت التلفاز في المساء؟"
    ),
    ItemCard(
        english: "B: Yes, I watched a movie finally.",
        arabic: "ب: نعم، شاهدت فيلماً في النهاية."
    ),

    ItemCard(
        english: "🗣️ حوار 3: كيف تعلمت الإنجليزية",
        arabic: "🗣️ حوار 3: كيف تعلمت الإنجليزية"
    ),
    ItemCard(
        english: "A: How did you learn English?",
        arabic: "أ: كيف تعلمت الإنجليزية؟"
    ),
    ItemCard(
        english: "B: First, I started with the basics.",
        arabic: "ب: أولاً، بدأت بالأساسيات."
    ),
    ItemCard(
        english: "A: Then, what did you do?",
        arabic: "أ: ثم ماذا فعلت؟"
    ),
    ItemCard(
        english: "B: Then, I watched movies and TV shows.",
        arabic: "ب: ثم، شاهدت الأفلام والبرامج التلفزيونية."
    ),
    ItemCard(
        english: "A: Did you read books?",
        arabic: "أ: هل قرأت كتباً؟"
    ),
    ItemCard(
        english: "B: Yes, next I started reading books in English.",
        arabic: "ب: نعم، بعد ذلك بدأت في قراءة الكتب بالإنجليزية."
    ),
    ItemCard(
        english: "A: What about speaking?",
        arabic: "أ: ماذا عن التحدث؟"
    ),
    ItemCard(
        english: "B: Finally, I practiced speaking with native speakers.",
        arabic: "ب: أخيراً، تدربت على التحدث مع متحدثين أصليين."
    ),

    // ===== قصة كاملة بالترتيب =====
    ItemCard(
        english: "📖 My Day Yesterday",
        arabic: "📖 يومي بالأمس"
    ),
    ItemCard(
        english: "First, I woke up at 6 AM.",
        arabic: "أولاً، استيقظت الساعة 6 صباحاً."
    ),
    ItemCard(
        english: "Then, I brushed my teeth and took a shower.",
        arabic: "ثم، غسلت أسناني وأخذت حماماً."
    ),
    ItemCard(
        english: "Next, I ate breakfast with my family.",
        arabic: "بعد ذلك، تناولت الإفطار مع عائلتي."
    ),
    ItemCard(
        english: "After that, I went to work.",
        arabic: "بعد ذلك، ذهبت إلى العمل."
    ),
    ItemCard(
        english: "I worked all day and came home at 6 PM.",
        arabic: "عملت طوال اليوم وعدت إلى المنزل الساعة 6 مساءً."
    ),
    ItemCard(
        english: "Finally, I watched a movie and went to bed.",
        arabic: "أخيراً، شاهدت فيلماً وذهبت إلى السرير."
    ),

    // ===== قصة المسافر =====
    ItemCard(
        english: "✈️ My Trip to London",
        arabic: "✈️ رحلتي إلى لندن"
    ),
    ItemCard(
        english: "First, I booked a flight online.",
        arabic: "أولاً، حجزت رحلة جوية عبر الإنترنت."
    ),
    ItemCard(
        english: "Then, I packed my bags.",
        arabic: "ثم، حزمت حقائبي."
    ),
    ItemCard(
        english: "Next, I went to the airport.",
        arabic: "بعد ذلك، ذهبت إلى المطار."
    ),
    ItemCard(
        english: "After that, I boarded the plane.",
        arabic: "بعد ذلك، صعدت إلى الطائرة."
    ),
    ItemCard(
        english: "Finally, I arrived in London and enjoyed my trip.",
        arabic: "أخيراً، وصلت إلى لندن واستمتعت برحلتي."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Did + subject + base verb = question",
        arabic: "Did + الفاعل + الفعل في المصدر = سؤال"
    ),
    ItemCard(
        english: "Question word + did + subject + base verb?",
        arabic: "أداة سؤال + did + الفاعل + الفعل في المصدر؟"
    ),
    ItemCard(
        english: "First → Then → Next → After that → Finally",
        arabic: "First → Then → Next → After that → Finally"
    ),
    ItemCard(
        english: "First = أولاً / Then = ثم / Next = بعد ذلك",
        arabic: "First = أولاً / Then = ثم / Next = بعد ذلك"
    ),
    ItemCard(
        english: "After that = بعد ذلك / Finally = أخيراً",
        arabic: "After that = بعد ذلك / Finally = أخيراً"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 How did they go to the beach?",
        arabic: "📌 كيف ذهبوا إلى الشاطئ؟"
    ),
    ItemCard(
        english: "📌 Where did you go on vacation?",
        arabic: "📌 أين ذهبت في العطلة؟"
    ),
    ItemCard(
        english: "📌 First, I woke up. Then, I ate breakfast.",
        arabic: "📌 أولاً، استيقظت. ثم، تناولت الإفطار."
    ),
    ItemCard(
        english: "📌 Next, I went to work. Finally, I came home.",
        arabic: "📌 بعد ذلك، ذهبت إلى العمل. أخيراً، عدت إلى المنزل."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Past Simple Questions & Sequence Words - جمل أسئلة الماضي والتسلسل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}

