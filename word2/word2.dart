


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';

////////// UNIT 4 - LEVEL 1 - LESSON 60: MY HOBBIES (ADVERBS OF FREQUENCY)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class MyHobbiesWordsFromBookScreen1 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - الهوايات =====
    LearningCard(primaryText: "Hobby", secondaryText: "هواية"),
    LearningCard(primaryText: "Hobbies", secondaryText: "هوايات"),
    LearningCard(primaryText: "Puzzles", secondaryText: "ألغاز"),
    LearningCard(primaryText: "Cards", secondaryText: "ورق اللعب"),
    LearningCard(primaryText: "Chess", secondaryText: "الشطرنج"),
    LearningCard(primaryText: "Board games", secondaryText: "ألعاب الطاولة"),
    LearningCard(primaryText: "Computer games", secondaryText: "ألعاب الكمبيوتر"),
    LearningCard(primaryText: "Video games", secondaryText: "ألعاب الفيديو"),

    // ===== أفعال الهوايات =====
    LearningCard(primaryText: "Draw", secondaryText: "يرسم (بالقلم)"),
    LearningCard(primaryText: "Paint", secondaryText: "يلون / يرسم بالألوان"),
    LearningCard(primaryText: "Hike", secondaryText: "يتنزه ماشياً"),
    LearningCard(primaryText: "Cook", secondaryText: "يطبخ"),
    LearningCard(primaryText: "Bake", secondaryText: "يخبز"),

    // ===== ظروف التكرار =====
    LearningCard(primaryText: "Always", secondaryText: "دائماً"),
    LearningCard(primaryText: "Usually", secondaryText: "عادةً"),
    LearningCard(primaryText: "Often", secondaryText: "غالباً / في أغلب الأحيان"),
    LearningCard(primaryText: "Sometimes", secondaryText: "أحياناً"),
    LearningCard(primaryText: "Never", secondaryText: "أبداً / لا...مطلقاً"),
    LearningCard(primaryText: "Unless", secondaryText: "إلا إذا / ما لم"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "Watch TV", secondaryText: "يشاهد التلفاز"),
    LearningCard(primaryText: "At night", secondaryText: "في الليل"),
    LearningCard(primaryText: "Eat dinner", secondaryText: "يتناول العشاء"),
    LearningCard(primaryText: "Walk to work", secondaryText: "يمشي إلى العمل"),
    LearningCard(primaryText: "It's raining", secondaryText: "إنها تمطر"),
    LearningCard(primaryText: "Go shopping", secondaryText: "يذهب للتسوق"),
    LearningCard(primaryText: "On the weekend", secondaryText: "في عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "Go to the gym", secondaryText: "يذهب إلى صالة الرياضة"),
    LearningCard(primaryText: "Too lazy", secondaryText: "كسول جداً"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // هوايات إضافية
    LearningCard(primaryText: "Reading", secondaryText: "القراءة"),
    LearningCard(primaryText: "Writing", secondaryText: "الكتابة"),
    LearningCard(primaryText: "Photography", secondaryText: "التصوير"),
    LearningCard(primaryText: "Gardening", secondaryText: "البستنة"),
    LearningCard(primaryText: "Fishing", secondaryText: "صيد السمك"),
    LearningCard(primaryText: "Swimming", secondaryText: "السباحة"),
    LearningCard(primaryText: "Running", secondaryText: "الجري"),
    LearningCard(primaryText: "Cycling", secondaryText: "ركوب الدراجات"),
    LearningCard(primaryText: "Dancing", secondaryText: "الرقص"),
    LearningCard(primaryText: "Singing", secondaryText: "الغناء"),
    LearningCard(primaryText: "Playing music", secondaryText: "العزف على الموسيقى"),
    LearningCard(primaryText: "Painting", secondaryText: "الرسم بالألوان"),
    LearningCard(primaryText: "Drawing", secondaryText: "الرسم بالقلم"),
    LearningCard(primaryText: "Cooking", secondaryText: "الطبخ"),
    LearningCard(primaryText: "Baking", secondaryText: "الخبز"),
    LearningCard(primaryText: "Hiking", secondaryText: "التنزه"),
    LearningCard(primaryText: "Camping", secondaryText: "التخييم"),
    LearningCard(primaryText: "Traveling", secondaryText: "السفر"),
    LearningCard(primaryText: "Learning languages", secondaryText: "تعلم اللغات"),
    LearningCard(primaryText: "Collecting stamps", secondaryText: "جمع الطوابع"),
    LearningCard(primaryText: "Solving puzzles", secondaryText: "حل الألغاز"),

    // ظروف تكرار إضافية
    LearningCard(primaryText: "Rarely", secondaryText: "نادراً"),
    LearningCard(primaryText: "Hardly ever", secondaryText: "نادراً جداً"),
    LearningCard(primaryText: "Frequently", secondaryText: "بشكل متكرر"),
    LearningCard(primaryText: "Occasionally", secondaryText: "بين الحين والآخر"),
    LearningCard(primaryText: "Every day", secondaryText: "كل يوم"),
    LearningCard(primaryText: "Every week", secondaryText: "كل أسبوع"),
    LearningCard(primaryText: "Every month", secondaryText: "كل شهر"),
    LearningCard(primaryText: "Once a week", secondaryText: "مرة في الأسبوع"),
    LearningCard(primaryText: "Twice a week", secondaryText: "مرتين في الأسبوع"),
    LearningCard(primaryText: "Three times a week", secondaryText: "ثلاث مرات في الأسبوع"),

    // كلمات إضافية
    LearningCard(primaryText: "Free time", secondaryText: "وقت فراغ"),
    LearningCard(primaryText: "In the morning", secondaryText: "في الصباح"),
    LearningCard(primaryText: "In the afternoon", secondaryText: "بعد الظهر"),
    LearningCard(primaryText: "In the evening", secondaryText: "في المساء"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "My Hobbies - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class MyHobbiesCompleteSentencesScreen1 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - القاعدة =====
    ItemCard(english: "I always watch TV at night.", arabic: "دائماً أشاهد التلفاز في الليل."),
    ItemCard(english: "I usually eat dinner at 7pm.", arabic: "عادةً أتناول العشاء في الساعة 7 مساءً."),
    ItemCard(english: "I often walk to work unless it's raining.", arabic: "في أغلب الأحيان أمشي إلى العمل إلا إذا كانت تمطر."),
    ItemCard(english: "I sometimes go shopping on the weekend.", arabic: "أحياناً أذهب للتسوق في عطلة نهاية الأسبوع."),
    ItemCard(english: "I never go to the gym. I'm too lazy.", arabic: "أنا لا أذهب مطلقاً إلى صالة الرياضة. أنا كسول جداً."),

    // ===== إضافات كثيرة من عندي - جمل مع Always =====
    ItemCard(english: "I always wake up at 6 am.", arabic: "أنا دائماً أستيقظ الساعة 6 صباحاً."),
    ItemCard(english: "She always drinks coffee in the morning.", arabic: "هي دائماً تشرب القهوة في الصباح."),
    ItemCard(english: "He always plays chess with his grandfather.", arabic: "هو دائماً يلعب الشطرنج مع جده."),
    ItemCard(english: "They always go to the beach in summer.", arabic: "هم دائماً يذهبون إلى الشاطئ في الصيف."),
    ItemCard(english: "We always have dinner together as a family.", arabic: "نحن دائماً نتناول العشاء معاً كعائلة."),

    // ===== إضافات كثيرة من عندي - جمل مع Usually =====
    ItemCard(english: "I usually have breakfast at 7 am.", arabic: "عادةً أتناول الفطور الساعة 7 صباحاً."),
    ItemCard(english: "She usually reads before bed.", arabic: "هي عادةً تقرأ قبل النوم."),
    ItemCard(english: "He usually plays video games after school.", arabic: "هو عادةً يلعب ألعاب الفيديو بعد المدرسة."),
    ItemCard(english: "They usually travel during holidays.", arabic: "هم عادةً يسافرون خلال الإجازات."),
    ItemCard(english: "We usually eat out on Fridays.", arabic: "نحن عادةً نأكل في الخارج أيام الجمعة."),

    // ===== إضافات كثيرة من عندي - جمل مع Often =====
    ItemCard(english: "I often listen to music while working.", arabic: "غالباً أستمع إلى الموسيقى أثناء العمل."),
    ItemCard(english: "She often visits her grandparents.", arabic: "هي غالباً تزور أجدادها."),
    ItemCard(english: "He often goes hiking on weekends.", arabic: "هو غالباً يذهب للتنزه في عطلة نهاية الأسبوع."),
    ItemCard(english: "They often play board games together.", arabic: "هم غالباً يلعبون ألعاب الطاولة معاً."),
    ItemCard(english: "We often have pizza for dinner.", arabic: "نحن غالباً نتناول البيتزا على العشاء."),

    // ===== إضافات كثيرة من عندي - جمل مع Sometimes =====
    ItemCard(english: "I sometimes watch movies at the cinema.", arabic: "أحياناً أشاهد الأفلام في السينما."),
    ItemCard(english: "She sometimes bakes cookies on Sundays.", arabic: "هي أحياناً تخبز البسكويت أيام الأحد."),
    ItemCard(english: "He sometimes plays cards with his friends.", arabic: "هو أحياناً يلعب الورق مع أصدقائه."),
    ItemCard(english: "They sometimes go camping in the forest.", arabic: "هم أحياناً يذهبون للتخييم في الغابة."),
    ItemCard(english: "We sometimes solve puzzles together.", arabic: "نحن أحياناً نحل الألغاز معاً."),

    // ===== إضافات كثيرة من عندي - جمل مع Never =====
    ItemCard(english: "I never eat fast food.", arabic: "أنا لا آكل الوجبات السريعة أبداً."),
    ItemCard(english: "She never arrives late.", arabic: "هي لا تصل متأخرة أبداً."),
    ItemCard(english: "He never complains about anything.", arabic: "هو لا يتذمر من أي شيء أبداً."),
    ItemCard(english: "They never watch horror movies.", arabic: "هم لا يشاهدون أفلام الرعب أبداً."),
    ItemCard(english: "We never forget your birthday.", arabic: "نحن لا ننسى عيد ميلادك أبداً."),

    // ===== إضافات كثيرة من عندي - جمل مع Unless =====
    ItemCard(english: "I walk to work unless it's raining.", arabic: "أمشي إلى العمل إلا إذا كانت تمطر."),
    ItemCard(english: "She goes out unless she is tired.", arabic: "هي تخرج إلا إذا كانت متعبة."),
    ItemCard(english: "He plays football unless he has homework.", arabic: "هو يلعب كرة القدم إلا إذا كان لديه واجبات."),
    ItemCard(english: "They travel unless it's too expensive.", arabic: "هم يسافرون إلا إذا كان مكلفاً جداً."),
    ItemCard(english: "We eat together unless someone is busy.", arabic: "نحن نأكل معاً إلا إذا كان شخص ما مشغولاً."),

    // ===== إضافات كثيرة من عندي - جمل عن الهوايات =====
    ItemCard(english: "My favorite hobby is solving puzzles.", arabic: "هوايتي المفضلة هي حل الألغاز."),
    ItemCard(english: "I enjoy playing chess with my dad.", arabic: "أنا أستمتع بلعب الشطرنج مع أبي."),
    ItemCard(english: "She loves playing board games with her friends.", arabic: "هي تحب لعب ألعاب الطاولة مع أصدقائها."),
    ItemCard(english: "He spends hours playing computer games.", arabic: "هو يقضي ساعات في لعب ألعاب الكمبيوتر."),
    ItemCard(english: "Video games are very popular among kids.", arabic: "ألعاب الفيديو مشهورة جداً بين الأطفال."),
    ItemCard(english: "I like to draw and paint in my free time.", arabic: "أحب الرسم والتلوين في وقت فراغي."),
    ItemCard(english: "She loves to bake cakes and cookies.", arabic: "هي تحب خبز الكعك والبسكويت."),
    ItemCard(english: "He enjoys cooking for his family.", arabic: "هو يستمتع بالطهي لعائلته."),
    ItemCard(english: "They go hiking in the mountains every summer.", arabic: "هم يذهبون للتنزه في الجبال كل صيف."),

    // ===== إضافات كثيرة من عندي - أسئلة وأجوبة عن الهوايات =====
    ItemCard(english: "What are your hobbies?", arabic: "ما هي هواياتك؟"),
    ItemCard(english: "I enjoy reading and playing chess.", arabic: "أنا أستمتع بالقراءة ولعب الشطرنج."),
    ItemCard(english: "What do you like to do in your free time?", arabic: "ماذا تحب أن تفعل في وقت فراغك؟"),
    ItemCard(english: "I love cooking and baking.", arabic: "أنا أحب الطبخ والخبز."),
    ItemCard(english: "How often do you play video games?", arabic: "كم مرة تلعب ألعاب الفيديو؟"),
    ItemCard(english: "I play video games three times a week.", arabic: "ألعب ألعاب الفيديو ثلاث مرات في الأسبوع."),
    ItemCard(english: "Do you like solving puzzles?", arabic: "هل تحب حل الألغاز؟"),
    ItemCard(english: "Yes, I do. I solve puzzles every weekend.", arabic: "نعم، أحب ذلك. أحل الألغاز كل عطلة نهاية أسبوع."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I usually read a book before sleeping.", arabic: "عادةً أقرأ كتاباً قبل النوم."),
    ItemCard(english: "She always listens to music in the car.", arabic: "هي دائماً تستمع إلى الموسيقى في السيارة."),
    ItemCard(english: "He sometimes goes swimming after work.", arabic: "هو أحياناً يذهب للسباحة بعد العمل."),
    ItemCard(english: "They never miss their morning exercise.", arabic: "هم لا يفوتون تمارينهم الصباحية أبداً."),
    ItemCard(english: "We often visit our relatives during holidays.", arabic: "نحن غالباً نزور أقاربنا خلال الإجازات."),
    ItemCard(english: "I rarely eat dessert because I don't like sweets.", arabic: "نادراً ما آكل الحلوى لأنني لا أحب الحلويات."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "60. My Hobbies - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




//2


////////// UNIT 4 - LEVEL 1 - LESSON 61: MY HOBBIES (CONVERSATION)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class MyHobbiesConversationWordsFromBookScreen2 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - هوايات إضافية =====
    LearningCard(primaryText: "Sew", secondaryText: "يخيط"),
    LearningCard(primaryText: "Knit", secondaryText: "ينسج / يحبك"),
    LearningCard(primaryText: "Exercises", secondaryText: "تمارين"),
    LearningCard(primaryText: "Yoga", secondaryText: "اليوجا"),
    LearningCard(primaryText: "Camping", secondaryText: "التخييم"),
    LearningCard(primaryText: "Meal", secondaryText: "وجبة"),
    LearningCard(primaryText: "Sightseeing", secondaryText: "مشاهدة المعالم"),
    LearningCard(primaryText: "Vacation", secondaryText: "إجازة (أمريكي)"),
    LearningCard(primaryText: "Holiday", secondaryText: "إجازة (بريطاني)"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Free time", secondaryText: "وقت فراغ"),
    LearningCard(primaryText: "Spend", secondaryText: "يقضي (وقتاً)"),
    LearningCard(primaryText: "Different things", secondaryText: "أشياء مختلفة"),
    LearningCard(primaryText: "Watch TV", secondaryText: "يشاهد التلفاز"),
    LearningCard(primaryText: "On the weekend", secondaryText: "في عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "Read books", secondaryText: "يقرأ الكتب"),
    LearningCard(primaryText: "Of course", secondaryText: "بالطبع"),
    LearningCard(primaryText: "One or two", secondaryText: "واحد أو اثنان"),
    LearningCard(primaryText: "Every week", secondaryText: "كل أسبوع"),
    LearningCard(primaryText: "By bus", secondaryText: "بالحافلة"),
    LearningCard(primaryText: "Then", secondaryText: "في ذلك الوقت / ثم"),
    LearningCard(primaryText: "Computer games", secondaryText: "ألعاب الكمبيوتر"),
    LearningCard(primaryText: "Play", secondaryText: "يلعب"),
    LearningCard(primaryText: "Never", secondaryText: "أبداً"),
    LearningCard(primaryText: "Don't have any", secondaryText: "ليس لدي أي"),
    LearningCard(primaryText: "Go shopping", secondaryText: "يذهب للتسوق"),
    LearningCard(primaryText: "Downtown", secondaryText: "وسط المدينة"),
    LearningCard(primaryText: "Lunch time", secondaryText: "وقت الغداء"),
    LearningCard(primaryText: "Every day", secondaryText: "كل يوم"),
    LearningCard(primaryText: "Sports", secondaryText: "رياضة"),
    LearningCard(primaryText: "Basketball", secondaryText: "كرة السلة"),
    LearningCard(primaryText: "Anything else", secondaryText: "أي شيء آخر"),
    LearningCard(primaryText: "Enjoy doing", secondaryText: "يستمتع بفعل"),
    LearningCard(primaryText: "Cooking", secondaryText: "الطبخ"),
    LearningCard(primaryText: "Cook dinner", secondaryText: "يطهو العشاء"),
    LearningCard(primaryText: "At home", secondaryText: "في المنزل"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // هوايات إضافية
    LearningCard(primaryText: "Gardening", secondaryText: "البستنة"),
    LearningCard(primaryText: "Photography", secondaryText: "التصوير"),
    LearningCard(primaryText: "Fishing", secondaryText: "صيد السمك"),
    LearningCard(primaryText: "Hiking", secondaryText: "التنزه"),
    LearningCard(primaryText: "Running", secondaryText: "الجري"),
    LearningCard(primaryText: "Swimming", secondaryText: "السباحة"),
    LearningCard(primaryText: "Cycling", secondaryText: "ركوب الدراجات"),
    LearningCard(primaryText: "Dancing", secondaryText: "الرقص"),
    LearningCard(primaryText: "Singing", secondaryText: "الغناء"),
    LearningCard(primaryText: "Playing music", secondaryText: "العزف على الموسيقى"),
    LearningCard(primaryText: "Drawing", secondaryText: "الرسم"),
    LearningCard(primaryText: "Painting", secondaryText: "التلوين"),
    LearningCard(primaryText: "Reading", secondaryText: "القراءة"),
    LearningCard(primaryText: "Writing", secondaryText: "الكتابة"),

    // ظروف التكرار
    LearningCard(primaryText: "Always", secondaryText: "دائماً"),
    LearningCard(primaryText: "Usually", secondaryText: "عادةً"),
    LearningCard(primaryText: "Often", secondaryText: "غالباً"),
    LearningCard(primaryText: "Sometimes", secondaryText: "أحياناً"),
    LearningCard(primaryText: "Never", secondaryText: "أبداً"),

    // كلمات استفهام
    LearningCard(primaryText: "How do you spend", secondaryText: "كيف تقضي"),
    LearningCard(primaryText: "And how about", secondaryText: "وماذا عن"),
    LearningCard(primaryText: "Do you play", secondaryText: "هل تلعب"),
    LearningCard(primaryText: "Anything else", secondaryText: "أي شيء آخر"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "My Hobbies Conversation - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class MyHobbiesConversationCompleteSentencesScreen2 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - الحوار الرئيسي =====
    ItemCard(english: "So, Ben. How do you spend your free time?", arabic: "إذاً، بن. كيف تقضي وقت فراغك؟"),
    ItemCard(english: "I watch TV every day. I sometimes watch TV on the weekend.", arabic: "أشاهد التلفاز كل يوم. أحياناً أشاهد التلفاز في عطلة نهاية الأسبوع."),
    ItemCard(english: "And do you read books?", arabic: "وهل تقرأ الكتب؟"),
    ItemCard(english: "Of course, I read one or two books every week. I go to work by bus, so I usually read books then.", arabic: "بالطبع، أقرأ كتاباً أو كتابين كل أسبوع. أذهب إلى العمل بالحافلة، لذلك عادةً أقرأ الكتب في ذلك الوقت."),
    ItemCard(english: "And how about computer games? Do you play those?", arabic: "وماذا عن ألعاب الكمبيوتر؟ هل تلعبها؟"),
    ItemCard(english: "No, I don't. I never play them. I don't have any.", arabic: "لا، لا ألعب. أنا لا ألعبها أبداً. ليس لدي أي منها."),
    ItemCard(english: "Ohh. interesting, do you go shopping?", arabic: "أوه، مثير للاهتمام، هل تذهب للتسوق؟"),
    ItemCard(english: "Yes, I work downtown, so I usually go shopping at lunch time. I don't go shopping every day.", arabic: "نعم، أنا أعمل في وسط المدينة، لذلك عادةً أذهب للتسوق في وقت الغداء. لا أذهب للتسوق كل يوم."),
    ItemCard(english: "And what about sports?", arabic: "وماذا عن الرياضة؟"),
    ItemCard(english: "Well, I often play basketball with my friends.", arabic: "حسناً، غالباً ما ألعب كرة السلة مع أصدقائي."),
    ItemCard(english: "Anything else you enjoy doing?", arabic: "أي شيء آخر تستمتع بفعله؟"),
    ItemCard(english: "I love cooking. I always cook dinner at home.", arabic: "أنا أحب الطبخ. أنا دائماً أطهو العشاء في المنزل."),

    // ===== إضافات كثيرة من عندي - أسئلة عن وقت الفراغ =====
    ItemCard(english: "What do you like to do in your free time?", arabic: "ماذا تحب أن تفعل في وقت فراغك؟"),
    ItemCard(english: "I enjoy reading and listening to music.", arabic: "أنا أستمتع بالقراءة والاستماع إلى الموسيقى."),
    ItemCard(english: "How often do you watch TV?", arabic: "كم مرة تشاهد التلفاز؟"),
    ItemCard(english: "I watch TV every evening after dinner.", arabic: "أشاهد التلفاز كل مساء بعد العشاء."),
    ItemCard(english: "Do you prefer reading books or watching movies?", arabic: "هل تفضل قراءة الكتب أم مشاهدة الأفلام؟"),
    ItemCard(english: "I prefer reading books. I read before bed.", arabic: "أفضل قراءة الكتب. أقرأ قبل النوم."),

    // ===== إضافات كثيرة من عندي - حوارات عن الكتب =====
    ItemCard(english: "What kind of books do you read?", arabic: "أي نوع من الكتب تقرأ؟"),
    ItemCard(english: "I usually read novels and mystery books.", arabic: "عادةً أقرأ الروايات وكتب الغموض."),
    ItemCard(english: "How many books do you read in a month?", arabic: "كم كتاباً تقرأ في الشهر؟"),
    ItemCard(english: "I read about four or five books a month.", arabic: "أقرأ حوالي أربعة أو خمسة كتب في الشهر."),

    // ===== إضافات كثيرة من عندي - حوارات عن ألعاب الكمبيوتر =====
    ItemCard(english: "Do you play video games?", arabic: "هل تلعب ألعاب الفيديو؟"),
    ItemCard(english: "No, I never play them. I don't have a console.", arabic: "لا، لا ألعبها أبداً. ليس لدي جهاز."),
    ItemCard(english: "What about computer games? Do you like those?", arabic: "ماذا عن ألعاب الكمبيوتر؟ هل تحبها؟"),
    ItemCard(english: "Sometimes I play puzzle games on my phone.", arabic: "أحياناً ألعب ألعاب الألغاز على هاتفي."),

    // ===== إضافات كثيرة من عندي - حوارات عن التسوق =====
    ItemCard(english: "Do you enjoy shopping?", arabic: "هل تستمتع بالتسوق؟"),
    ItemCard(english: "Yes, I love shopping for clothes and shoes.", arabic: "نعم، أحب التسوق لشراء الملابس والأحذية."),
    ItemCard(english: "How often do you go shopping?", arabic: "كم مرة تذهب للتسوق؟"),
    ItemCard(english: "I usually go shopping once a week.", arabic: "عادةً أذهب للتسوق مرة في الأسبوع."),
    ItemCard(english: "Where do you like to shop?", arabic: "أين تحب التسوق؟"),
    ItemCard(english: "I prefer shopping at the mall near my house.", arabic: "أفضل التسوق في المول القريب من منزلي."),

    // ===== إضافات كثيرة من عندي - حوارات عن الرياضة =====
    ItemCard(english: "Do you play any sports?", arabic: "هل تمارس أي رياضة؟"),
    ItemCard(english: "I play tennis with my brother on weekends.", arabic: "ألعب التنس مع أخي في عطلة نهاية الأسبوع."),
    ItemCard(english: "How often do you exercise?", arabic: "كم مرة تمارس الرياضة؟"),
    ItemCard(english: "I exercise three times a week.", arabic: "أمارس الرياضة ثلاث مرات في الأسبوع."),
    ItemCard(english: "What's your favorite sport?", arabic: "ما هي رياضتك المفضلة؟"),
    ItemCard(english: "My favorite sport is basketball.", arabic: "رياضتي المفضلة هي كرة السلة."),

    // ===== إضافات كثيرة من عندي - حوارات عن الطبخ =====
    ItemCard(english: "Do you like cooking?", arabic: "هل تحب الطبخ؟"),
    ItemCard(english: "Yes, I love cooking. I cook dinner every night.", arabic: "نعم، أحب الطبخ. أطهو العشاء كل ليلة."),
    ItemCard(english: "What do you like to cook?", arabic: "ماذا تحب أن تطبخ؟"),
    ItemCard(english: "I like to cook pasta and Italian food.", arabic: "أحب طهي المعكرونة والطعام الإيطالي."),
    ItemCard(english: "Do you bake as well?", arabic: "هل تخبز أيضاً؟"),
    ItemCard(english: "Sometimes I bake cakes and cookies.", arabic: "أحياناً أخبز الكعك والبسكويت."),

    // ===== إضافات كثيرة من عندي - جمل عن وسائل النقل =====
    ItemCard(english: "How do you get to work?", arabic: "كيف تذهب إلى العمل؟"),
    ItemCard(english: "I go to work by bus. It takes 20 minutes.", arabic: "أذهب إلى العمل بالحافلة. يستغرق 20 دقيقة."),
    ItemCard(english: "Do you read on the bus?", arabic: "هل تقرأ في الحافلة؟"),
    ItemCard(english: "Yes, I usually read books or listen to podcasts.", arabic: "نعم، عادةً أقرأ الكتب أو أستمع إلى البودكاست."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I work downtown, so everything is close to my office.", arabic: "أعمل في وسط المدينة، لذلك كل شيء قريب من مكتبي."),
    ItemCard(english: "At lunch time, I often walk to a nearby cafe.", arabic: "في وقت الغداء، غالباً أمشي إلى مقهى قريب."),
    ItemCard(english: "I don't go shopping every day, only on weekends.", arabic: "لا أذهب للتسوق كل يوم، فقط في عطلة نهاية الأسبوع."),
    ItemCard(english: "I love playing basketball with my friends after work.", arabic: "أحب لعب كرة السلة مع أصدقائي بعد العمل."),
    ItemCard(english: "Cooking is my favorite hobby. I always cook at home.", arabic: "الطبخ هو هوايتي المفضلة. أنا دائماً أطهو في المنزل."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "61. My Hobbies Conversation - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//3


////////// UNIT 4 - LEVEL 1 - LESSON 62: HOW OFTEN & WHEN (QUESTIONS)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class HowOftenWhenWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات السؤال الأساسية =====
    LearningCard(primaryText: "How often", secondaryText: "كم مرة (للسؤال عن التكرار)"),
    LearningCard(primaryText: "When", secondaryText: "متى (للسؤال عن الوقت)"),

    // ===== كلمات من الشرح =====
    LearningCard(primaryText: "Spend", secondaryText: "يقضي (وقتاً) / ينفق (مالاً)"),
    LearningCard(primaryText: "Free time", secondaryText: "وقت الفراغ"),
    LearningCard(primaryText: "Often", secondaryText: "غالباً / في كثير من الأحيان"),
    LearningCard(primaryText: "Not very often", secondaryText: "ليس غالباً / ليس كثيراً"),
    LearningCard(primaryText: "Once a year", secondaryText: "مرة في السنة"),
    LearningCard(primaryText: "About three times a week", secondaryText: "حوالي ثلاث مرات في الأسبوع"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Exercise", secondaryText: "يتمرن / يمارس الرياضة"),
    LearningCard(primaryText: "In the morning", secondaryText: "في الصباح"),
    LearningCard(primaryText: "Go to the gym", secondaryText: "يذهب إلى صالة الرياضة"),
    LearningCard(primaryText: "On Friday", secondaryText: "يوم الجمعة"),
    LearningCard(primaryText: "On Tuesdays and Fridays", secondaryText: "أيام الثلاثاء والجمعة"),
    LearningCard(primaryText: "After work", secondaryText: "بعد العمل"),
    LearningCard(primaryText: "Play video games", secondaryText: "يلعب ألعاب الفيديو"),
    LearningCard(primaryText: "Read books", secondaryText: "يقرأ الكتب"),
    LearningCard(primaryText: "Go to bed", secondaryText: "يذهب للنوم"),
    LearningCard(primaryText: "At 10pm", secondaryText: "الساعة 10 مساءً"),
    LearningCard(primaryText: "On Thursday night", secondaryText: "مساء الخميس"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // كلمات استفهام إضافية
    LearningCard(primaryText: "What time", secondaryText: "في أي وقت"),
    LearningCard(primaryText: "Where", secondaryText: "أين"),
    LearningCard(primaryText: "Why", secondaryText: "لماذا"),
    LearningCard(primaryText: "Who", secondaryText: "من"),

    // تعبيرات التكرار
    LearningCard(primaryText: "Once a month", secondaryText: "مرة في الشهر"),
    LearningCard(primaryText: "Twice a month", secondaryText: "مرتين في الشهر"),
    LearningCard(primaryText: "Three times a month", secondaryText: "ثلاث مرات في الشهر"),
    LearningCard(primaryText: "Once a week", secondaryText: "مرة في الأسبوع"),
    LearningCard(primaryText: "Twice a week", secondaryText: "مرتين في الأسبوع"),
    LearningCard(primaryText: "Three times a week", secondaryText: "ثلاث مرات في الأسبوع"),
    LearningCard(primaryText: "Every day", secondaryText: "كل يوم"),
    LearningCard(primaryText: "Every other day", secondaryText: "كل يومين"),
    LearningCard(primaryText: "Every weekend", secondaryText: "كل عطلة نهاية أسبوع"),
    LearningCard(primaryText: "Hardly ever", secondaryText: "نادراً جداً"),
    LearningCard(primaryText: "Rarely", secondaryText: "نادراً"),

    // أيام الأسبوع
    LearningCard(primaryText: "Monday", secondaryText: "الاثنين"),
    LearningCard(primaryText: "Tuesday", secondaryText: "الثلاثاء"),
    LearningCard(primaryText: "Wednesday", secondaryText: "الأربعاء"),
    LearningCard(primaryText: "Thursday", secondaryText: "الخميس"),
    LearningCard(primaryText: "Friday", secondaryText: "الجمعة"),
    LearningCard(primaryText: "Saturday", secondaryText: "السبت"),
    LearningCard(primaryText: "Sunday", secondaryText: "الأحد"),

    // أوقات اليوم
    LearningCard(primaryText: "In the morning", secondaryText: "في الصباح"),
    LearningCard(primaryText: "In the afternoon", secondaryText: "بعد الظهر"),
    LearningCard(primaryText: "In the evening", secondaryText: "في المساء"),
    LearningCard(primaryText: "At night", secondaryText: "في الليل"),
    LearningCard(primaryText: "At noon", secondaryText: "في الظهيرة"),

    // أنشطة
    LearningCard(primaryText: "Go running", secondaryText: "يذهب للجري"),
    LearningCard(primaryText: "Go swimming", secondaryText: "يذهب للسباحة"),
    LearningCard(primaryText: "Go shopping", secondaryText: "يذهب للتسوق"),
    LearningCard(primaryText: "Go on vacation", secondaryText: "يذهب في إجازة"),
    LearningCard(primaryText: "Go to the beach", secondaryText: "يذهب إلى الشاطئ"),
    LearningCard(primaryText: "Cook dinner", secondaryText: "يطهو العشاء"),
    LearningCard(primaryText: "Watch TV", secondaryText: "يشاهد التلفاز"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "How Often & When - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class HowOftenWhenCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - How often =====
    ItemCard(english: "How often do you go on vacation?", arabic: "كم مرة تذهب في إجازة؟"),
    ItemCard(english: "I usually go on vacation once a year.", arabic: "عادةً أذهب في إجازة مرة في السنة."),
    ItemCard(english: "How often do you go to the beach?", arabic: "كم مرة تذهب إلى الشاطئ؟"),
    ItemCard(english: "Not very often.", arabic: "ليس كثيراً."),

    // ===== جمل من الكتاب - When =====
    ItemCard(english: "When do you go running?", arabic: "متى تذهب للجري؟"),
    ItemCard(english: "I go running on Thursday night.", arabic: "أذهب للجري مساء الخميس."),
    ItemCard(english: "When do you go to the gym?", arabic: "متى تذهب إلى صالة الرياضة؟"),
    ItemCard(english: "On Tuesdays and Fridays.", arabic: "أيام الثلاثاء والجمعة."),

    // ===== جمل من الكتاب - الحوار =====
    ItemCard(english: "Scott! Do you exercise?", arabic: "سكوت! هل تتمرن؟"),
    ItemCard(english: "Yes, I usually exercise in the morning.", arabic: "نعم، أنا عادةً أتمرن في الصباح."),
    ItemCard(english: "That's good. And how often do you exercise?", arabic: "هذا جيد. وكم مرة تتمرن؟"),
    ItemCard(english: "I exercise about three times a week.", arabic: "أنا أتمرن حوالي ثلاث مرات في الأسبوع."),
    ItemCard(english: "Do you go to the gym?", arabic: "هل تذهب إلى صالة الرياضة؟"),
    ItemCard(english: "Sometimes.", arabic: "أحياناً."),
    ItemCard(english: "When do you go to the gym?", arabic: "متى تذهب إلى صالة الرياضة؟"),
    ItemCard(english: "I go to the gym on Friday.", arabic: "أذهب إلى صالة الرياضة يوم الجمعة."),
    ItemCard(english: "And how do you spend your free time after work? Do you play video games?", arabic: "وكيف تقضي وقت فراغك بعد العمل؟ هل تلعب ألعاب الفيديو؟"),
    ItemCard(english: "No, I never play video games, but I often read books.", arabic: "لا، أنا لا ألعب ألعاب الفيديو أبداً، ولكن غالباً أقرأ كتباً."),
    ItemCard(english: "That's better. And when do you go to bed?", arabic: "هذا أفضل. ومتى تذهب للنوم؟"),
    ItemCard(english: "I usually go to bed at 10pm.", arabic: "عادةً أذهب للنوم في العاشرة مساءً."),

    // ===== إضافات كثيرة من عندي - أسئلة How often =====
    ItemCard(english: "How often do you exercise?", arabic: "كم مرة تتمرن؟"),
    ItemCard(english: "I exercise four times a week.", arabic: "أتمرن أربع مرات في الأسبوع."),
    ItemCard(english: "How often do you eat out?", arabic: "كم مرة تأكل في الخارج؟"),
    ItemCard(english: "I eat out about twice a week.", arabic: "آكل في الخارج حوالي مرتين في الأسبوع."),
    ItemCard(english: "How often do you travel?", arabic: "كم مرة تسافر؟"),
    ItemCard(english: "I travel once or twice a year.", arabic: "أسافر مرة أو مرتين في السنة."),
    ItemCard(english: "How often do you visit your family?", arabic: "كم مرة تزور عائلتك؟"),
    ItemCard(english: "I visit them every month.", arabic: "أزورهم كل شهر."),
    ItemCard(english: "How often do you go shopping?", arabic: "كم مرة تذهب للتسوق؟"),
    ItemCard(english: "I go shopping once a week.", arabic: "أذهب للتسوق مرة في الأسبوع."),
    ItemCard(english: "How often do you read books?", arabic: "كم مرة تقرأ الكتب؟"),
    ItemCard(english: "I read every day.", arabic: "أقرأ كل يوم."),

    // ===== إضافات كثيرة من عندي - أسئلة When =====
    ItemCard(english: "When do you wake up?", arabic: "متى تستيقظ؟"),
    ItemCard(english: "I wake up at 6:30 am.", arabic: "أستيقظ الساعة 6:30 صباحاً."),
    ItemCard(english: "When do you have breakfast?", arabic: "متى تتناول الفطور؟"),
    ItemCard(english: "I have breakfast at 7 am.", arabic: "أتناول الفطور الساعة 7 صباحاً."),
    ItemCard(english: "When do you start work?", arabic: "متى تبدأ العمل؟"),
    ItemCard(english: "I start work at 9 am.", arabic: "أبدأ العمل الساعة 9 صباحاً."),
    ItemCard(english: "When do you finish work?", arabic: "متى تنهي العمل؟"),
    ItemCard(english: "I finish work at 5 pm.", arabic: "أنهي العمل الساعة 5 مساءً."),
    ItemCard(english: "When do you cook dinner?", arabic: "متى تطهو العشاء؟"),
    ItemCard(english: "I cook dinner around 7 pm.", arabic: "أطهو العشاء حوالي الساعة 7 مساءً."),
    ItemCard(english: "When do you go to bed?", arabic: "متى تذهب للنوم؟"),
    ItemCard(english: "I usually go to bed at 10:30 pm.", arabic: "عادةً أذهب للنوم الساعة 10:30 مساءً."),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "How often do you go swimming?", arabic: "كم مرة تذهب للسباحة؟"),
    ItemCard(english: "I go swimming twice a week.", arabic: "أذهب للسباحة مرتين في الأسبوع."),
    ItemCard(english: "When do you usually go?", arabic: "متى تذهب عادةً؟"),
    ItemCard(english: "I go on Wednesdays and Saturdays.", arabic: "أذهب أيام الأربعاء والسبت."),

    ItemCard(english: "Do you play any sports?", arabic: "هل تمارس أي رياضة؟"),
    ItemCard(english: "Yes, I play tennis.", arabic: "نعم، ألعب التنس."),
    ItemCard(english: "How often do you play?", arabic: "كم مرة تلعب؟"),
    ItemCard(english: "I play three times a week.", arabic: "ألعب ثلاث مرات في الأسبوع."),
    ItemCard(english: "When do you play?", arabic: "متى تلعب؟"),
    ItemCard(english: "I play on Mondays, Wednesdays, and Fridays.", arabic: "ألعب أيام الاثنين والأربعاء والجمعة."),

    ItemCard(english: "How often do you watch movies?", arabic: "كم مرة تشاهد الأفلام؟"),
    ItemCard(english: "I watch a movie every weekend.", arabic: "أشاهد فيلماً كل عطلة نهاية أسبوع."),
    ItemCard(english: "Do you go to the cinema?", arabic: "هل تذهب إلى السينما؟"),
    ItemCard(english: "Sometimes, but I usually watch at home.", arabic: "أحياناً، لكن عادةً أشاهد في المنزل."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "How often do you go on vacation?", arabic: "كم مرة تذهب في إجازة؟"),
    ItemCard(english: "I usually go on vacation once or twice a year.", arabic: "عادةً أذهب في إجازة مرة أو مرتين في السنة."),
    ItemCard(english: "When do you usually go?", arabic: "متى تذهب عادةً؟"),
    ItemCard(english: "I usually go in summer.", arabic: "عادةً أذهب في الصيف."),
    ItemCard(english: "How often do you go to the beach?", arabic: "كم مرة تذهب إلى الشاطئ؟"),
    ItemCard(english: "I go to the beach every summer.", arabic: "أذهب إلى الشاطئ كل صيف."),
    ItemCard(english: "Do you exercise regularly?", arabic: "هل تتمرن بانتظام؟"),
    ItemCard(english: "Yes, I exercise about three times a week.", arabic: "نعم، أتمرن حوالي ثلاث مرات في الأسبوع."),
    ItemCard(english: "That's great! Keep it up!", arabic: "هذا رائع! استمر!"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "62. How Often & When - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




//4



////////// UNIT 4 - LEVEL 1 - LESSON 63: LIKES AND DISLIKES (REASONS)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class LikesAndDislikesWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - المشاعر =====
    LearningCard(primaryText: "Hate", secondaryText: "يكره"),
    LearningCard(primaryText: "Exciting", secondaryText: "مثير / محمس"),
    LearningCard(primaryText: "Tiring", secondaryText: "متعب"),
    LearningCard(primaryText: "Delicious", secondaryText: "لذيذ"),
    LearningCard(primaryText: "Disgusting", secondaryText: "مقزز / كريه"),
    LearningCard(primaryText: "Boring", secondaryText: "ممل"),
    LearningCard(primaryText: "Fun", secondaryText: "ممتع"),

    // ===== كلمات السؤال عن السبب =====
    LearningCard(primaryText: "Why do you like...?", secondaryText: "لماذا يعجبك...؟"),
    LearningCard(primaryText: "Why don't you like...?", secondaryText: "لماذا لا يعجبك...؟"),
    LearningCard(primaryText: "Because", secondaryText: "لأن"),
    LearningCard(primaryText: "I like it because", secondaryText: "يعجبني لأنه"),
    LearningCard(primaryText: "I don't like it because", secondaryText: "لا يعجبني لأنه"),
    LearningCard(primaryText: "I love it because", secondaryText: "أحبه لأنه"),
    LearningCard(primaryText: "I hate it because", secondaryText: "أكرهه لأنه"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Basketball", secondaryText: "كرة السلة"),
    LearningCard(primaryText: "Skating", secondaryText: "التزلج"),
    LearningCard(primaryText: "Soccer", secondaryText: "كرة القدم"),
    LearningCard(primaryText: "Yoga", secondaryText: "اليوجا"),
    LearningCard(primaryText: "Video games", secondaryText: "ألعاب الفيديو"),
    LearningCard(primaryText: "Hobby", secondaryText: "هواية"),
    LearningCard(primaryText: "Free time", secondaryText: "وقت الفراغ"),
    LearningCard(primaryText: "Watch TV", secondaryText: "يشاهد التلفاز"),
    LearningCard(primaryText: "Believe", secondaryText: "يصدق / يعتقد"),
    LearningCard(primaryText: "Really", secondaryText: "حقاً"),
    LearningCard(primaryText: "Guess", secondaryText: "يخمن / أعتقد"),
    LearningCard(primaryText: "How often", secondaryText: "كم مرة"),
    LearningCard(primaryText: "Twice a month", secondaryText: "مرتين في الشهر"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // مشاعر إضافية
    LearningCard(primaryText: "Interesting", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "Relaxing", secondaryText: "مريح"),
    LearningCard(primaryText: "Difficult", secondaryText: "صعب"),
    LearningCard(primaryText: "Easy", secondaryText: "سهل"),
    LearningCard(primaryText: "Amazing", secondaryText: "مذهل"),
    LearningCard(primaryText: "Wonderful", secondaryText: "رائع"),
    LearningCard(primaryText: "Terrible", secondaryText: "فظيع"),
    LearningCard(primaryText: "Awful", secondaryText: "مريع"),

    // أنشطة
    LearningCard(primaryText: "Swimming", secondaryText: "السباحة"),
    LearningCard(primaryText: "Running", secondaryText: "الجري"),
    LearningCard(primaryText: "Reading", secondaryText: "القراءة"),
    LearningCard(primaryText: "Cooking", secondaryText: "الطبخ"),
    LearningCard(primaryText: "Painting", secondaryText: "الرسم"),
    LearningCard(primaryText: "Dancing", secondaryText: "الرقص"),
    LearningCard(primaryText: "Singing", secondaryText: "الغناء"),
    LearningCard(primaryText: "Traveling", secondaryText: "السفر"),
    LearningCard(primaryText: "Camping", secondaryText: "التخييم"),
    LearningCard(primaryText: "Fishing", secondaryText: "صيد السمك"),
    LearningCard(primaryText: "Hiking", secondaryText: "التنزه"),
    LearningCard(primaryText: "Cycling", secondaryText: "ركوب الدراجات"),

    // أطعمة
    LearningCard(primaryText: "Pizza", secondaryText: "بيتزا"),
    LearningCard(primaryText: "Chocolate", secondaryText: "شوكولاتة"),
    LearningCard(primaryText: "Ice cream", secondaryText: "آيس كريم"),
    LearningCard(primaryText: "Vegetables", secondaryText: "خضروات"),
    LearningCard(primaryText: "Fruit", secondaryText: "فواكه"),
    LearningCard(primaryText: "Fish", secondaryText: "سمك"),
    LearningCard(primaryText: "Meat", secondaryText: "لحم"),
    LearningCard(primaryText: "Spicy food", secondaryText: "طعام حار"),

    // كلمات إضافية
    LearningCard(primaryText: "Guess", secondaryText: "يخمن / أعتقد"),
    LearningCard(primaryText: "Believe", secondaryText: "يصدق / يعتقد"),
    LearningCard(primaryText: "Really", secondaryText: "حقاً"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Likes and Dislikes - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class LikesAndDislikesCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - السؤال عن السبب =====
    ItemCard(english: "Why do you like basketball?", arabic: "لماذا تحب كرة السلة؟"),
    ItemCard(english: "I like it because it's fun.", arabic: "تعجبني لأنها ممتعة."),
    ItemCard(english: "I love it because it's fun.", arabic: "أحبها لأنها ممتعة."),
    ItemCard(english: "Why don't you like skating?", arabic: "لماذا لا تحب التزلج؟"),
    ItemCard(english: "I don't like it because it's tiring.", arabic: "لا يعجبني لأنه متعب."),
    ItemCard(english: "I hate it because it's tiring.", arabic: "أكرهه لأنه متعب."),
    ItemCard(english: "Why do they hate soccer?", arabic: "لماذا يكرهون كرة القدم؟"),
    ItemCard(english: "They hate it because it's boring.", arabic: "هم يكرهونها لأنها مملة."),
    ItemCard(english: "I don't believe that. Soccer is fun and exciting.", arabic: "لا أصدق ذلك. كرة القدم ممتعة ومثيرة."),
    ItemCard(english: "I know. I love soccer, too.", arabic: "أعرف. أنا أحب كرة القدم أيضاً."),
    ItemCard(english: "Do you know what I really hate?", arabic: "هل تعرف ما الذي أكرهه حقاً؟"),
    ItemCard(english: "What?", arabic: "ماذا؟"),
    ItemCard(english: "Doing yoga. It's very tiring.", arabic: "ممارسة اليوجا. إنها متعبة جداً."),
    ItemCard(english: "How often do you do yoga?", arabic: "كم مرة تمارس اليوجا؟"),
    ItemCard(english: "I do it about twice a month.", arabic: "أمارسها حوالي مرتين في الشهر."),
    ItemCard(english: "How about you? Do you have a hobby?", arabic: "ماذا عنك؟ هل لديك هواية؟"),
    ItemCard(english: "I don't know. I guess I don't have a hobby.", arabic: "لا أعرف. أعتقد أنه ليس لدي هواية."),
    ItemCard(english: "Then how do you spend your free time?", arabic: "إذاً كيف تقضي وقت فراغك؟"),
    ItemCard(english: "I watch TV and play video games.", arabic: "أشاهد التلفاز وألعب ألعاب الفيديو."),

    // ===== إضافات كثيرة من عندي - جمل عن الإعجاب =====
    ItemCard(english: "Why do you like swimming?", arabic: "لماذا تحب السباحة؟"),
    ItemCard(english: "I like it because it's relaxing.", arabic: "تعجبني لأنها مريحة."),
    ItemCard(english: "Why do you love reading?", arabic: "لماذا تحب القراءة؟"),
    ItemCard(english: "I love it because it's interesting.", arabic: "أحبها لأنها ممتعة / مثيرة للاهتمام."),
    ItemCard(english: "Why do you enjoy cooking?", arabic: "لماذا تستمتع بالطبخ؟"),
    ItemCard(english: "I enjoy it because it's delicious.", arabic: "أستمتع به لأنه لذيذ."),
    ItemCard(english: "Why do you like traveling?", arabic: "لماذا تحب السفر؟"),
    ItemCard(english: "I like it because it's exciting.", arabic: "أحبه لأنه مثير."),

    // ===== إضافات كثيرة من عندي - جمل عن الكراهية =====
    ItemCard(english: "Why don't you like running?", arabic: "لماذا لا تحب الجري؟"),
    ItemCard(english: "I don't like it because it's tiring.", arabic: "لا أحبه لأنه متعب."),
    ItemCard(english: "Why do you hate vegetables?", arabic: "لماذا تكره الخضروات؟"),
    ItemCard(english: "I hate them because they're disgusting.", arabic: "أكرهها لأنها مقززة."),
    ItemCard(english: "Why do you hate waking up early?", arabic: "لماذا تكره الاستيقاظ مبكراً؟"),
    ItemCard(english: "I hate it because it's tiring.", arabic: "أكرهه لأنه متعب."),
    ItemCard(english: "Why don't you like horror movies?", arabic: "لماذا لا تحب أفلام الرعب؟"),
    ItemCard(english: "I don't like them because they're scary.", arabic: "لا أحبها لأنها مخيفة."),

    // ===== إضافات كثيرة من عندي - أسئلة عن الأكل =====
    ItemCard(english: "Why do you like pizza?", arabic: "لماذا تحب البيتزا؟"),
    ItemCard(english: "I like it because it's delicious.", arabic: "أحبها لأنها لذيذة."),
    ItemCard(english: "Why don't you like spicy food?", arabic: "لماذا لا تحب الطعام الحار؟"),
    ItemCard(english: "I don't like it because it's too hot.", arabic: "لا أحبه لأنه حار جداً."),
    ItemCard(english: "Why do you love chocolate?", arabic: "لماذا تحب الشوكولاتة؟"),
    ItemCard(english: "I love it because it's sweet and delicious.", arabic: "أحبها لأنها حلوة ولذيذة."),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "Do you like playing tennis?", arabic: "هل تحب لعب التنس؟"),
    ItemCard(english: "Yes, I love it. It's very fun.", arabic: "نعم، أحبه كثيراً. إنه ممتع جداً."),
    ItemCard(english: "Why do you like it?", arabic: "لماذا تحبه؟"),
    ItemCard(english: "Because I can play with my friends.", arabic: "لأنني أستطيع اللعب مع أصدقائي."),

    ItemCard(english: "What do you think of yoga?", arabic: "ما رأيك في اليوجا؟"),
    ItemCard(english: "I think it's relaxing, but sometimes it's tiring.", arabic: "أعتقد أنها مريحة، لكنها أحياناً متعبة."),

    ItemCard(english: "Why does he hate soccer?", arabic: "لماذا يكره كرة القدم؟"),
    ItemCard(english: "He hates it because it's boring to him.", arabic: "يكرهها لأنها مملة بالنسبة له."),
    ItemCard(english: "I don't believe that. Soccer is amazing!", arabic: "لا أصدق ذلك. كرة القدم مذهلة!"),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I like basketball because it's exciting.", arabic: "أنا أحب كرة السلة لأنها مثيرة."),
    ItemCard(english: "I hate doing chores because they're tiring.", arabic: "أنا أكره القيام بالأعمال المنزلية لأنها متعبة."),
    ItemCard(english: "She loves reading because it's interesting.", arabic: "هي تحب القراءة لأنها مثيرة للاهتمام."),
    ItemCard(english: "He doesn't like swimming because the water is cold.", arabic: "هو لا يحب السباحة لأن الماء بارد."),
    ItemCard(english: "They enjoy camping because it's fun.", arabic: "هم يستمتعون بالتخييم لأنه ممتع."),
    ItemCard(english: "I don't believe that you don't have a hobby. Everyone has a hobby!", arabic: "لا أصدق أنه ليس لديك هواية. كل شخص لديه هواية!"),
    ItemCard(english: "How often do you play video games?", arabic: "كم مرة تلعب ألعاب الفيديو؟"),
    ItemCard(english: "I play video games about three times a week.", arabic: "ألعب ألعاب الفيديو حوالي ثلاث مرات في الأسبوع."),
    ItemCard(english: "What do you really hate?", arabic: "ما الذي تكرهه حقاً؟"),
    ItemCard(english: "I really hate waiting in long lines.", arabic: "أنا حقاً أكره الانتظار في طوابير طويلة."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "63. Likes and Dislikes - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//5


////////// UNIT 4 - LEVEL 1 - LESSON 64: ADVERBS (DESCRIBING ACTIONS)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class AdverbsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الظروف (Adverbs) =====
    LearningCard(primaryText: "Quietly", secondaryText: "بصوت خافت / بهدوء"),
    LearningCard(primaryText: "Loudly", secondaryText: "بصوت مرتفع / بصوت عالٍ"),
    LearningCard(primaryText: "Slowly", secondaryText: "ببطء"),
    LearningCard(primaryText: "Quickly", secondaryText: "بسرعة"),
    LearningCard(primaryText: "Badly", secondaryText: "بشكل سيئ"),
    LearningCard(primaryText: "Beautifully", secondaryText: "بشكل جميل"),
    LearningCard(primaryText: "Easily", secondaryText: "بسهولة"),
    LearningCard(primaryText: "Carefully", secondaryText: "بحذر / بعناية"),
    LearningCard(primaryText: "Hardly", secondaryText: "بالكاد / بصعوبة"),
    LearningCard(primaryText: "Well", secondaryText: "بشكل جيد"),
    LearningCard(primaryText: "Early", secondaryText: "مبكراً"),
    LearningCard(primaryText: "Hard", secondaryText: "بجد / بشدة"),

    // ===== أفعال =====
    LearningCard(primaryText: "Hurt", secondaryText: "يؤذي"),
    LearningCard(primaryText: "Move", secondaryText: "يتحرك"),
    LearningCard(primaryText: "Run", secondaryText: "يجري"),
    LearningCard(primaryText: "Speak", secondaryText: "يتحدث"),
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
    LearningCard(primaryText: "Play the piano", secondaryText: "يعزف على البيانو"),
    LearningCard(primaryText: "Ski", secondaryText: "يتزلج"),
    LearningCard(primaryText: "Climb", secondaryText: "يتسلق"),
    LearningCard(primaryText: "Make cakes", secondaryText: "يصنع الكعك"),

    // ===== صفات =====
    LearningCard(primaryText: "Good", secondaryText: "جيد"),
    LearningCard(primaryText: "Bad", secondaryText: "سيء"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "Library", secondaryText: "مكتبة"),
    LearningCard(primaryText: "Ears", secondaryText: "أذنان"),
    LearningCard(primaryText: "Tortoise", secondaryText: "سلحفاة"),
    LearningCard(primaryText: "Horse", secondaryText: "حصان"),
    LearningCard(primaryText: "Trees", secondaryText: "أشجار"),

    // ===== عبارات =====
    LearningCard(primaryText: "Good at", secondaryText: "جيد في"),
    LearningCard(primaryText: "Bad at", secondaryText: "سيء في"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // ظروف إضافية
    LearningCard(primaryText: "Happily", secondaryText: "بسعادة"),
    LearningCard(primaryText: "Sadly", secondaryText: "بحزن"),
    LearningCard(primaryText: "Angrily", secondaryText: "بغضب"),
    LearningCard(primaryText: "Politely", secondaryText: "بأدب"),
    LearningCard(primaryText: "Rudely", secondaryText: "بوقاحة"),
    LearningCard(primaryText: "Clearly", secondaryText: "بوضوح"),
    LearningCard(primaryText: "Lazily", secondaryText: "بكسل"),
    LearningCard(primaryText: "Honestly", secondaryText: "بصدق"),
    LearningCard(primaryText: "Suddenly", secondaryText: "فجأة"),
    LearningCard(primaryText: "Immediately", secondaryText: "فوراً"),

    // أفعال إضافية
    LearningCard(primaryText: "Dance", secondaryText: "يرقص"),
    LearningCard(primaryText: "Drive", secondaryText: "يقود"),
    LearningCard(primaryText: "Write", secondaryText: "يكتب"),
    LearningCard(primaryText: "Read", secondaryText: "يقرأ"),
    LearningCard(primaryText: "Cook", secondaryText: "يطبخ"),
    LearningCard(primaryText: "Draw", secondaryText: "يرسم"),
    LearningCard(primaryText: "Study", secondaryText: "يدرس"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Sleep", secondaryText: "ينام"),
    LearningCard(primaryText: "Walk", secondaryText: "يمشي"),
    LearningCard(primaryText: "Talk", secondaryText: "يتحدث"),
    LearningCard(primaryText: "Answer", secondaryText: "يجيب"),

    // صفات إضافية
    LearningCard(primaryText: "Fast", secondaryText: "سريع"),
    LearningCard(primaryText: "Slow", secondaryText: "بطيء"),
    LearningCard(primaryText: "Quiet", secondaryText: "هادئ"),
    LearningCard(primaryText: "Loud", secondaryText: "صاخب"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),
    LearningCard(primaryText: "Careful", secondaryText: "حريص"),
    LearningCard(primaryText: "Easy", secondaryText: "سهل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Adverbs - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class AdverbsCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - القاعدة =====
    ItemCard(english: "I usually speak quietly in the library.", arabic: "عادةً أتحدث بصوت خافت في المكتبة."),
    ItemCard(english: "He speaks very loudly and hurts my ears.", arabic: "هو يتحدث بصوت مرتفع جداً ويؤذي أذني."),
    ItemCard(english: "A tortoise moves slowly, but a horse runs quickly.", arabic: "السلحفاة تتحرك ببطء، لكن الحصان يجري بسرعة."),
    ItemCard(english: "She sings beautifully.", arabic: "هي تغني بشكل جميل."),
    ItemCard(english: "He plays the piano badly.", arabic: "هو يعزف البيانو بشكل سيء."),
    ItemCard(english: "You speak English very well.", arabic: "أنت تتحدث الإنجليزية بشكل جيد جداً."),
    ItemCard(english: "I ski very well.", arabic: "أنا أتزلج جيداً."),
    ItemCard(english: "I ski very badly.", arabic: "أنا أتزلج بشكل سيء للغاية."),
    ItemCard(english: "I'm good at skiing.", arabic: "أنا جيد في التزلج."),
    ItemCard(english: "I'm bad at skiing.", arabic: "أنا سيء في التزلج."),
    ItemCard(english: "She's good at climbing trees.", arabic: "هي جيدة في تسلق الأشجار."),
    ItemCard(english: "He is bad at making cakes.", arabic: "هو سيء في صنع الكعك."),
    ItemCard(english: "She runs very well.", arabic: "هي تجري بشكل جيد جداً."),
    ItemCard(english: "She is very good at running.", arabic: "هي جيدة جداً في الجري."),
    ItemCard(english: "She is bad at speaking English.", arabic: "هي سيئة في التحدث بالإنجليزية."),
    ItemCard(english: "She speaks English badly.", arabic: "هي تتحدث الإنجليزية بشكل سيء."),

    // ===== إضافات كثيرة من عندي - جمل مع الظروف =====
    // جمل مع quietly
    ItemCard(english: "The students worked quietly in the classroom.", arabic: "الطلاب عملوا بهدوء في الفصل."),
    ItemCard(english: "Please speak quietly, the baby is sleeping.", arabic: "من فضلك تحدث بهدوء، الطفل نائم."),
    ItemCard(english: "She closed the door quietly.", arabic: "أغلقت الباب بهدوء."),

    // جمل مع loudly
    ItemCard(english: "The children laughed loudly at the joke.", arabic: "الأطفال ضحكوا بصوت عالٍ على النكتة."),
    ItemCard(english: "He shouted loudly for help.", arabic: "صرخ بصوت عالٍ طلباً للمساعدة."),
    ItemCard(english: "The music was playing loudly.", arabic: "الموسيقى كانت تعزف بصوت عالٍ."),

    // جمل مع slowly
    ItemCard(english: "The old man walked slowly in the park.", arabic: "الرجل العجوز مشى ببطء في الحديقة."),
    ItemCard(english: "She spoke slowly so we could understand.", arabic: "تحدثت ببطء حتى نستطيع الفهم."),
    ItemCard(english: "The car moved slowly in traffic.", arabic: "السيارة تحركت ببطء في الزحام."),

    // جمل مع quickly
    ItemCard(english: "She finished her homework quickly.", arabic: "أنهت واجبها بسرعة."),
    ItemCard(english: "He ran quickly to catch the bus.", arabic: "ركض بسرعة ليلحق بالحافلة."),
    ItemCard(english: "The rabbit ran quickly across the field.", arabic: "الأرنب ركض بسرعة عبر الحقل."),

    // جمل مع badly
    ItemCard(english: "He did badly on the test.", arabic: "أدى بشكل سيء في الاختبار."),
    ItemCard(english: "She sings badly, but she loves to sing.", arabic: "هي تغني بشكل سيء، لكنها تحب الغناء."),
    ItemCard(english: "The team played badly in the first half.", arabic: "الفريق لعب بشكل سيء في الشوط الأول."),

    // جمل مع beautifully
    ItemCard(english: "She danced beautifully on stage.", arabic: "رقصت بشكل جميل على المسرح."),
    ItemCard(english: "The sunset was painted beautifully.", arabic: "غروب الشمس كان مرسوماً بشكل جميل."),
    ItemCard(english: "He sings beautifully.", arabic: "هو يغني بشكل جميل."),

    // جمل مع carefully
    ItemCard(english: "She carefully placed the vase on the shelf.", arabic: "وضعت المزهرية بحذر على الرف."),
    ItemCard(english: "He drove carefully on the icy road.", arabic: "قاد بحذر على الطريق الجليدي."),
    ItemCard(english: "Read the instructions carefully before starting.", arabic: "اقرأ التعليمات بعناية قبل البدء."),

    // جمل مع easily
    ItemCard(english: "She solved the problem easily.", arabic: "حلت المشكلة بسهولة."),
    ItemCard(english: "He passed the test easily.", arabic: "اجتاز الاختبار بسهولة."),
    ItemCard(english: "We found the house easily with GPS.", arabic: "وجدنا المنزل بسهولة باستخدام GPS."),

    // ===== إضافات كثيرة من عندي - جمل مع good at / bad at =====
    ItemCard(english: "I'm good at playing chess.", arabic: "أنا جيد في لعب الشطرنج."),
    ItemCard(english: "She's good at drawing and painting.", arabic: "هي جيدة في الرسم والتلوين."),
    ItemCard(english: "He's good at solving puzzles.", arabic: "هو جيد في حل الألغاز."),
    ItemCard(english: "They're good at sports.", arabic: "هم جيدون في الرياضة."),
    ItemCard(english: "I'm bad at remembering names.", arabic: "أنا سيء في تذكر الأسماء."),
    ItemCard(english: "She's bad at math.", arabic: "هي سيئة في الرياضيات."),
    ItemCard(english: "He's bad at telling jokes.", arabic: "هو سيء في رواية النكات."),

    // ===== إضافات كثيرة من عندي - مقارنة بين الطريقتين =====
    ItemCard(english: "He speaks Spanish well.", arabic: "هو يتحدث الإسبانية بشكل جيد."),
    ItemCard(english: "He is good at speaking Spanish.", arabic: "هو جيد في التحدث بالإسبانية."),
    ItemCard(english: "She cooks well.", arabic: "هي تطبخ بشكل جيد."),
    ItemCard(english: "She is good at cooking.", arabic: "هي جيدة في الطبخ."),
    ItemCard(english: "I drive well.", arabic: "أنا أقود بشكل جيد."),
    ItemCard(english: "I am good at driving.", arabic: "أنا جيد في القيادة."),
    ItemCard(english: "He writes badly.", arabic: "هو يكتب بشكل سيء."),
    ItemCard(english: "He is bad at writing.", arabic: "هو سيء في الكتابة."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "She answered the question correctly.", arabic: "أجابت على السؤال بشكل صحيح."),
    ItemCard(english: "He explained the lesson clearly.", arabic: "شرح الدرس بوضوح."),
    ItemCard(english: "They worked hard and succeeded.", arabic: "عملوا بجد ونجحوا."),
    ItemCard(english: "The sun rises early in summer.", arabic: "الشمس تشرق مبكراً في الصيف."),
    ItemCard(english: "I can hardly hear you.", arabic: "بالكاد أستطيع سماعك."),
    ItemCard(english: "She smiled happily when she saw her friend.", arabic: "ابتسمت بسعادة عندما رأت صديقتها."),
    ItemCard(english: "He looked at the broken phone sadly.", arabic: "نظر إلى الهاتف المكسور بحزن."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "64. Adverbs - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//6



////////// UNIT 4 - LEVEL 1 - LESSON 65: I WANT TO / I WOULD LIKE TO (EXPRESSING DESIRES)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class WantWouldLikeWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - التعبير عن الرغبة =====
    LearningCard(primaryText: "I want to", secondaryText: "أريد أن (تعبير قوي)"),
    LearningCard(primaryText: "I would like to", secondaryText: "أود أن / أرغب في (تعبير مهذب)"),
    LearningCard(primaryText: "He wants to", secondaryText: "هو يريد أن"),
    LearningCard(primaryText: "He would like to", secondaryText: "هو يود أن"),
    LearningCard(primaryText: "She wants to", secondaryText: "هي تريد أن"),
    LearningCard(primaryText: "She would like to", secondaryText: "هي تود أن"),
    LearningCard(primaryText: "We would like to", secondaryText: "نود أن"),

    // ===== النفي =====
    LearningCard(primaryText: "I don't want to", secondaryText: "لا أريد أن"),
    LearningCard(primaryText: "She doesn't want to", secondaryText: "هي لا تريد أن"),
    LearningCard(primaryText: "I would not like to", secondaryText: "لا أرغب في"),
    LearningCard(primaryText: "He wouldn't like to", secondaryText: "هو لا يرغب في"),
    LearningCard(primaryText: "She wouldn't like to", secondaryText: "هي لا ترغب في"),

    // ===== السؤال =====
    LearningCard(primaryText: "Do you want to...?", secondaryText: "هل تريد أن...؟"),
    LearningCard(primaryText: "Would you like to...?", secondaryText: "هل تود أن...؟"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "Go on holiday", secondaryText: "يذهب في إجازة"),
    LearningCard(primaryText: "Go on vacation", secondaryText: "يذهب في إجازة"),
    LearningCard(primaryText: "Visit the Egyptian museum", secondaryText: "يزور المتحف المصري"),
    LearningCard(primaryText: "Go surfing", secondaryText: "يذهب لركوب الأمواج"),
    LearningCard(primaryText: "Hawaii", secondaryText: "هاواي"),
    LearningCard(primaryText: "Go skiing", secondaryText: "يذهب للتزلج على الجليد"),
    LearningCard(primaryText: "Alaska", secondaryText: "ألاسكا"),
    LearningCard(primaryText: "Eat dinner", secondaryText: "يتناول العشاء"),
    LearningCard(primaryText: "Go shopping", secondaryText: "يذهب للتسوق"),
    LearningCard(primaryText: "Go swimming", secondaryText: "يذهب للسباحة"),
    LearningCard(primaryText: "Be a gardener", secondaryText: "يكون بستانياً"),
    LearningCard(primaryText: "Drink something", secondaryText: "يشرب شيئاً"),
    LearningCard(primaryText: "Go to the movies", secondaryText: "يذهب إلى السينما"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // أفعال إضافية
    LearningCard(primaryText: "Travel", secondaryText: "يسافر"),
    LearningCard(primaryText: "Learn", secondaryText: "يتعلم"),
    LearningCard(primaryText: "Study", secondaryText: "يدرس"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Buy", secondaryText: "يشتري"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Drink", secondaryText: "يشرب"),
    LearningCard(primaryText: "See", secondaryText: "يرى"),
    LearningCard(primaryText: "Meet", secondaryText: "يقابل"),
    LearningCard(primaryText: "Help", secondaryText: "يساعد"),
    LearningCard(primaryText: "Try", secondaryText: "يجرب"),

    // أماكن
    LearningCard(primaryText: "Egypt", secondaryText: "مصر"),
    LearningCard(primaryText: "Italy", secondaryText: "إيطاليا"),
    LearningCard(primaryText: "France", secondaryText: "فرنسا"),
    LearningCard(primaryText: "Paris", secondaryText: "باريس"),
    LearningCard(primaryText: "London", secondaryText: "لندن"),
    LearningCard(primaryText: "New York", secondaryText: "نيويورك"),
    LearningCard(primaryText: "Beach", secondaryText: "شاطئ"),
    LearningCard(primaryText: "Mountains", secondaryText: "جبال"),
    LearningCard(primaryText: "Museum", secondaryText: "متحف"),
    LearningCard(primaryText: "Cinema", secondaryText: "سينما"),
    LearningCard(primaryText: "Restaurant", secondaryText: "مطعم"),
    LearningCard(primaryText: "Cafe", secondaryText: "مقهى"),

    // أنشطة
    LearningCard(primaryText: "Play football", secondaryText: "يلعب كرة القدم"),
    LearningCard(primaryText: "Play tennis", secondaryText: "يلعب التنس"),
    LearningCard(primaryText: "Read a book", secondaryText: "يقرأ كتاباً"),
    LearningCard(primaryText: "Watch a movie", secondaryText: "يشاهد فيلماً"),
    LearningCard(primaryText: "Listen to music", secondaryText: "يستمع إلى الموسيقى"),
    LearningCard(primaryText: "Cook dinner", secondaryText: "يطهو العشاء"),
    LearningCard(primaryText: "Have a party", secondaryText: "يقيم حفلة"),
    LearningCard(primaryText: "Stay at home", secondaryText: "يبقى في المنزل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "I Want To / I Would Like To - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class WantWouldLikeCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - الإثبات =====
    ItemCard(english: "She would like to go on vacation to Bali.", arabic: "هي تود أن تذهب في إجازة إلى بالي."),
    ItemCard(english: "He would like to visit the Egyptian museum.", arabic: "هو يود أن يزور المتحف المصري."),
    ItemCard(english: "We would like to go surfing in Hawaii.", arabic: "نود أن نذهب لركوب الأمواج في هاواي."),
    ItemCard(english: "I would like to go skiing in Alaska.", arabic: "أود أن أذهب للتزلج على الجليد في ألاسكا."),
    ItemCard(english: "I don't want to eat dinner.", arabic: "لا أريد أن أتناول العشاء."),
    ItemCard(english: "She doesn't want to go shopping.", arabic: "هي لا تريد أن تذهب للتسوق."),
    ItemCard(english: "He wouldn't like to go swimming.", arabic: "هو لا يرغب في الذهاب للسباحة."),
    ItemCard(english: "She wouldn't like to be a gardener.", arabic: "هي لا ترغب في أن تكون بستانية."),
    ItemCard(english: "Do you want to drink something?", arabic: "هل تريد أن تشرب شيئاً؟"),
    ItemCard(english: "Do you want to go to the movies?", arabic: "هل تريد الذهاب إلى السينما؟"),
    ItemCard(english: "Would you like to drink something?", arabic: "هل تود أن تشرب شيئاً؟"),
    ItemCard(english: "Would you like to go to the movies?", arabic: "هل تود أن تذهب إلى السينما؟"),

    // ===== إضافات كثيرة من عندي - جمل مع I want to =====
    ItemCard(english: "I want to learn English.", arabic: "أريد أن أتعلم الإنجليزية."),
    ItemCard(english: "I want to travel to Paris.", arabic: "أريد أن أسافر إلى باريس."),
    ItemCard(english: "I want to buy a new car.", arabic: "أريد أن أشتري سيارة جديدة."),
    ItemCard(english: "I want to become a doctor.", arabic: "أريد أن أصبح طبيباً."),
    ItemCard(english: "I want to eat pizza for dinner.", arabic: "أريد أن آكل بيتزا على العشاء."),

    // ===== إضافات كثيرة من عندي - جمل مع I would like to =====
    ItemCard(english: "I would like to visit Italy one day.", arabic: "أود أن أزور إيطاليا يوماً ما."),
    ItemCard(english: "I would like to have a cup of coffee.", arabic: "أود أن أحصل على فنجان قهوة."),
    ItemCard(english: "I would like to meet your family.", arabic: "أود أن أقابل عائلتك."),
    ItemCard(english: "I would like to try the local food.", arabic: "أود أن أجرب الطعام المحلي."),
    ItemCard(english: "I would like to read that book.", arabic: "أود أن أقرأ ذلك الكتاب."),

    // ===== إضافات كثيرة من عندي - جمل مع He/She/We =====
    ItemCard(english: "He wants to be a pilot.", arabic: "هو يريد أن يكون طياراً."),
    ItemCard(english: "She wants to study medicine.", arabic: "هي تريد أن تدرس الطب."),
    ItemCard(english: "They want to buy a new house.", arabic: "هم يريدون شراء منزل جديد."),
    ItemCard(english: "He would like to learn Spanish.", arabic: "هو يود أن يتعلم الإسبانية."),
    ItemCard(english: "She would like to become a teacher.", arabic: "هي تود أن تصبح معلمة."),
    ItemCard(english: "We would like to travel around the world.", arabic: "نود أن نسافر حول العالم."),

    // ===== إضافات كثيرة من عندي - جمل النفي =====
    ItemCard(english: "I don't want to wake up early.", arabic: "لا أريد أن أستيقظ مبكراً."),
    ItemCard(english: "She doesn't want to watch horror movies.", arabic: "هي لا تريد مشاهدة أفلام الرعب."),
    ItemCard(english: "He doesn't want to eat vegetables.", arabic: "هو لا يريد أن يأكل الخضروات."),
    ItemCard(english: "They don't want to move to another city.", arabic: "هم لا يريدون الانتقال إلى مدينة أخرى."),
    ItemCard(english: "I wouldn't like to work on weekends.", arabic: "لا أرغب في العمل في عطلة نهاية الأسبوع."),
    ItemCard(english: "He wouldn't like to live in a big city.", arabic: "هو لا يرغب في العيش في مدينة كبيرة."),

    // ===== إضافات كثيرة من عندي - أسئلة =====
    ItemCard(english: "Do you want to go for a walk?", arabic: "هل تريد أن تذهب في نزهة؟"),
    ItemCard(english: "Do you want to play tennis with me?", arabic: "هل تريد أن تلعب التنس معي؟"),
    ItemCard(english: "Do you want to watch a movie tonight?", arabic: "هل تريد مشاهدة فيلم الليلة؟"),
    ItemCard(english: "Would you like to join us for dinner?", arabic: "هل تود الانضمام إلينا لتناول العشاء؟"),
    ItemCard(english: "Would you like to come to my party?", arabic: "هل تود أن تأتي إلى حفلتي؟"),
    ItemCard(english: "Would you like some tea?", arabic: "هل تود بعض الشاي؟"),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "What do you want to do this weekend?", arabic: "ماذا تريد أن تفعل هذا الأسبوع؟"),
    ItemCard(english: "I want to go to the beach.", arabic: "أريد الذهاب إلى الشاطئ."),
    ItemCard(english: "Would you like to come with me?", arabic: "هل تود أن تأتي معي؟"),
    ItemCard(english: "Yes, I'd love to!", arabic: "نعم، أود ذلك!"),

    ItemCard(english: "Do you want to eat something?", arabic: "هل تريد أن تأكل شيئاً؟"),
    ItemCard(english: "Yes, I would like to try the pizza.", arabic: "نعم، أود أن أجرب البيتزا."),

    ItemCard(english: "What would you like to do tomorrow?", arabic: "ماذا تود أن تفعل غداً؟"),
    ItemCard(english: "I would like to visit the museum.", arabic: "أود أن أزور المتحف."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I would like to go on holiday to Hawaii.", arabic: "أود أن أذهب في إجازة إلى هاواي."),
    ItemCard(english: "She wants to learn how to play the guitar.", arabic: "هي تريد أن تتعلم كيف تعزف على الجيتار."),
    ItemCard(english: "He would like to be a famous singer.", arabic: "هو يود أن يكون مغنياً مشهوراً."),
    ItemCard(english: "They want to start a business together.", arabic: "هم يريدون أن يبدأوا مشروعاً معاً."),
    ItemCard(english: "I don't want to be late for the meeting.", arabic: "لا أريد أن أتأخر عن الاجتماع."),
    ItemCard(english: "Would you like to go skiing in the mountains?", arabic: "هل تود أن تذهب للتزلج في الجبال؟"),
    ItemCard(english: "I would love to visit the Egyptian museum someday.", arabic: "أود أن أزور المتحف المصري يوماً ما."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "65. I Want To / I Would Like To - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7





////////// UNIT 4 - LEVEL 1 - LESSON 66: PRESENT CONTINUOUS (FAMILY PHOTO)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class PresentContinuousWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب =====
    LearningCard(primaryText: "Bright", secondaryText: "زاهي / ساطع"),
    LearningCard(primaryText: "Wear", secondaryText: "يرتدي"),
    LearningCard(primaryText: "Beside", secondaryText: "بجوار"),
    LearningCard(primaryText: "Cousin", secondaryText: "ابن عم / ابن خال / بنت عم / بنت خال"),
    LearningCard(primaryText: "Photo", secondaryText: "صورة"),
    LearningCard(primaryText: "Family", secondaryText: "عائلة"),
    LearningCard(primaryText: "Look great", secondaryText: "يبدو رائعاً"),
    LearningCard(primaryText: "Suit", secondaryText: "بدلة"),
    LearningCard(primaryText: "Tie", secondaryText: "ربطة عنق"),
    LearningCard(primaryText: "Dress", secondaryText: "فستان"),
    LearningCard(primaryText: "Hat", secondaryText: "قبعة"),
    LearningCard(primaryText: "Silly", secondaryText: "سخيف / مضحك"),
    LearningCard(primaryText: "Funny", secondaryText: "مضحك"),
    LearningCard(primaryText: "Jeans", secondaryText: "جينز"),
    LearningCard(primaryText: "Skirt", secondaryText: "تنورة"),
    LearningCard(primaryText: "Jacket", secondaryText: "سترة / جاكيت"),
    LearningCard(primaryText: "Strong colors", secondaryText: "ألوان قوية"),
    LearningCard(primaryText: "Yellow", secondaryText: "أصفر"),

    // ===== قاعدة المضارع المستمر =====
    LearningCard(primaryText: "Present continuous", secondaryText: "المضارع المستمر"),
    LearningCard(primaryText: "Verb to be + verb + ing", secondaryText: "فعل الكينونة + الفعل + ing"),
    LearningCard(primaryText: "I am doing", secondaryText: "أنا أقوم"),
    LearningCard(primaryText: "She is cooking", secondaryText: "هي تطهو"),
    LearningCard(primaryText: "They are knitting", secondaryText: "هم ينسجون"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Older brother", secondaryText: "أخ أكبر"),
    LearningCard(primaryText: "Next to", secondaryText: "بجانب"),
    LearningCard(primaryText: "Gray", secondaryText: "رمادي"),
    LearningCard(primaryText: "Favorite", secondaryText: "مفضل"),
    LearningCard(primaryText: "Blue", secondaryText: "أزرق"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // أفراد العائلة
    LearningCard(primaryText: "Father", secondaryText: "أب"),
    LearningCard(primaryText: "Mother", secondaryText: "أم"),
    LearningCard(primaryText: "Brother", secondaryText: "أخ"),
    LearningCard(primaryText: "Sister", secondaryText: "أخت"),
    LearningCard(primaryText: "Grandfather", secondaryText: "جد"),
    LearningCard(primaryText: "Grandmother", secondaryText: "جدة"),
    LearningCard(primaryText: "Uncle", secondaryText: "عم / خال"),
    LearningCard(primaryText: "Aunt", secondaryText: "عمة / خالة"),

    // أفعال في المضارع المستمر
    LearningCard(primaryText: "Wearing", secondaryText: "يرتدي (مستمر)"),
    LearningCard(primaryText: "Cooking", secondaryText: "يطهو (مستمر)"),
    LearningCard(primaryText: "Reading", secondaryText: "يقرأ (مستمر)"),
    LearningCard(primaryText: "Writing", secondaryText: "يكتب (مستمر)"),
    LearningCard(primaryText: "Playing", secondaryText: "يلعب (مستمر)"),
    LearningCard(primaryText: "Running", secondaryText: "يجري (مستمر)"),
    LearningCard(primaryText: "Swimming", secondaryText: "يسبح (مستمر)"),
    LearningCard(primaryText: "Dancing", secondaryText: "يرقص (مستمر)"),
    LearningCard(primaryText: "Singing", secondaryText: "يغني (مستمر)"),
    LearningCard(primaryText: "Walking", secondaryText: "يمشي (مستمر)"),
    LearningCard(primaryText: "Talking", secondaryText: "يتحدث (مستمر)"),
    LearningCard(primaryText: "Studying", secondaryText: "يدرس (مستمر)"),
    LearningCard(primaryText: "Working", secondaryText: "يعمل (مستمر)"),
    LearningCard(primaryText: "Sleeping", secondaryText: "ينام (مستمر)"),
    LearningCard(primaryText: "Eating", secondaryText: "يأكل (مستمر)"),
    LearningCard(primaryText: "Drinking", secondaryText: "يشرب (مستمر)"),

    // ملابس إضافية
    LearningCard(primaryText: "Shirt", secondaryText: "قميص"),
    LearningCard(primaryText: "T-shirt", secondaryText: "تي شيرت"),
    LearningCard(primaryText: "Sweater", secondaryText: "سترة صوف"),
    LearningCard(primaryText: "Coat", secondaryText: "معطف"),
    LearningCard(primaryText: "Shoes", secondaryText: "حذاء"),
    LearningCard(primaryText: "Boots", secondaryText: "جزمة"),
    LearningCard(primaryText: "Scarf", secondaryText: "وشاح"),
    LearningCard(primaryText: "Gloves", secondaryText: "قفازات"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Present Continuous - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class PresentContinuousCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - القاعدة =====
    ItemCard(english: "I am doing my homework.", arabic: "أنا أقوم بحل واجبي."),
    ItemCard(english: "She is cooking dinner.", arabic: "هي تطهو العشاء."),
    ItemCard(english: "They are knitting a sweater.", arabic: "هم ينسجون سترة صوف."),

    // ===== جمل من الكتاب - الحوار =====
    ItemCard(english: "I like this photo of your family, Emma. You all look great.", arabic: "تعجبني صورة عائلتك هذه يا إيما. أنتم جميعاً تبدون رائعين."),
    ItemCard(english: "Thanks, that's my dad beside me. He's wearing a wonderful gray suit and his favorite tie. I'm wearing my red dress and my favorite hat.", arabic: "شكراً، هذا والدي بجانبي. إنه يرتدي بدلة رمادية رائعة وربطة عنقه المفضلة. أنا أرتدي فستاني الأحمر وقبعتي المفضلة."),
    ItemCard(english: "Is that your older brother?", arabic: "هل هذا أخوك الأكبر؟"),
    ItemCard(english: "Yes, that's Max. He loves that suit and that silly hat.", arabic: "نعم، هذا هو ماكس. يحب تلك البدلة وتلك القبعة السخيفة."),
    ItemCard(english: "He looks funny. And that's Julie next to him. Yeah?", arabic: "يبدو مضحكاً. وهذه جولي بجانبه. نعم؟"),
    ItemCard(english: "Yes, she always wears jeans. In this photo, she's wearing her lovely blue skirt with a green jacket.", arabic: "نعم، إنها ترتدي الجينز دائماً. في هذه الصورة، ترتدي تنورتها الزرقاء الجميلة وسترة خضراء."),
    ItemCard(english: "And she's beside your mother?", arabic: "وهل هي بجانب والدتك؟"),
    ItemCard(english: "No, it's my cousin, Jada. She loves wearing strong colors.", arabic: "لا، إنها ابنة عمي، جادا. تحب ارتداء الألوان القوية."),
    ItemCard(english: "I like her yellow jacket. It's very bright.", arabic: "أنا أحب سترتها الصفراء. إنها زاهية جداً."),
    ItemCard(english: "I know hahaha.", arabic: "أنا أعلم هاهاها."),

    // ===== إضافات كثيرة من عندي - جمل في المضارع المستمر =====
    // جمل مع I am
    ItemCard(english: "I am reading a book.", arabic: "أنا أقرأ كتاباً."),
    ItemCard(english: "I am writing an email.", arabic: "أنا أكتب رسالة إلكترونية."),
    ItemCard(english: "I am listening to music.", arabic: "أنا أستمع إلى الموسيقى."),
    ItemCard(english: "I am studying for my exam.", arabic: "أنا أدرس لامتحاني."),
    ItemCard(english: "I am working from home today.", arabic: "أنا أعمل من المنزل اليوم."),

    // جمل مع He is
    ItemCard(english: "He is playing football.", arabic: "هو يلعب كرة القدم."),
    ItemCard(english: "He is watching TV.", arabic: "هو يشاهد التلفاز."),
    ItemCard(english: "He is cooking dinner.", arabic: "هو يطهو العشاء."),
    ItemCard(english: "He is wearing a blue shirt.", arabic: "هو يرتدي قميصاً أزرق."),
    ItemCard(english: "He is sleeping on the sofa.", arabic: "هو نائم على الأريكة."),

    // جمل مع She is
    ItemCard(english: "She is singing a song.", arabic: "هي تغني أغنية."),
    ItemCard(english: "She is dancing with her friends.", arabic: "هي ترقص مع أصدقائها."),
    ItemCard(english: "She is wearing a beautiful dress.", arabic: "هي ترتدي فستاناً جميلاً."),
    ItemCard(english: "She is talking on the phone.", arabic: "هي تتحدث على الهاتف."),
    ItemCard(english: "She is drinking coffee.", arabic: "هي تشرب القهوة."),

    // جمل مع They are
    ItemCard(english: "They are playing in the park.", arabic: "هم يلعبون في الحديقة."),
    ItemCard(english: "They are studying together.", arabic: "هم يدرسون معاً."),
    ItemCard(english: "They are having dinner.", arabic: "هم يتناولون العشاء."),
    ItemCard(english: "They are watching a movie.", arabic: "هم يشاهدون فيلماً."),
    ItemCard(english: "They are traveling to Paris.", arabic: "هم يسافرون إلى باريس."),

    // ===== إضافات كثيرة من عندي - وصف الصور =====
    ItemCard(english: "In this photo, my mother is wearing a red dress.", arabic: "في هذه الصورة، أمي ترتدي فستاناً أحمر."),
    ItemCard(english: "My father is standing beside her.", arabic: "أبي واقف بجانبها."),
    ItemCard(english: "My brother is wearing a gray suit.", arabic: "أخي يرتدي بدلة رمادية."),
    ItemCard(english: "My sister is wearing a yellow jacket.", arabic: "أختي ترتدي سترة صفراء."),
    ItemCard(english: "The children are playing in the garden.", arabic: "الأطفال يلعبون في الحديقة."),
    ItemCard(english: "The sun is shining brightly.", arabic: "الشمس تشرق بشكل زاهٍ."),

    // ===== إضافات كثيرة من عندي - أسئلة وأجوبة =====
    ItemCard(english: "What are you doing?", arabic: "ماذا تفعل؟"),
    ItemCard(english: "I am reading a book.", arabic: "أنا أقرأ كتاباً."),
    ItemCard(english: "What is he wearing?", arabic: "ماذا يرتدي؟"),
    ItemCard(english: "He is wearing a blue jacket.", arabic: "هو يرتدي سترة زرقاء."),
    ItemCard(english: "Where are they going?", arabic: "أين هم ذاهبون؟"),
    ItemCard(english: "They are going to the beach.", arabic: "هم ذاهبون إلى الشاطئ."),
    ItemCard(english: "Is she cooking dinner?", arabic: "هل هي تطهو العشاء؟"),
    ItemCard(english: "Yes, she is making pasta.", arabic: "نعم، هي تصنع معكرونة."),

    // ===== إضافات كثيرة من عندي - جمل عن الملابس =====
    ItemCard(english: "She is wearing her favorite dress today.", arabic: "هي ترتدي فستانها المفضل اليوم."),
    ItemCard(english: "He is wearing a silly hat.", arabic: "هو يرتدي قبعة سخيفة."),
    ItemCard(english: "I am wearing my new jeans.", arabic: "أنا أرتدى الجينز الجديد الخاص بي."),
    ItemCard(english: "They are wearing warm coats because it's cold.", arabic: "هم يرتدون معاطف دافئة لأن الجو بارد."),
    ItemCard(english: "She loves wearing bright colors like yellow and red.", arabic: "هي تحب ارتداء الألوان الزاهية مثل الأصفر والأحمر."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "The baby is sleeping peacefully.", arabic: "الطفل نائم بسلام."),
    ItemCard(english: "The dog is running in the park.", arabic: "الكلب يجري في الحديقة."),
    ItemCard(english: "The birds are singing in the trees.", arabic: "العصافير تغرد في الأشجار."),
    ItemCard(english: "The sun is setting in the west.", arabic: "الشمس تغرب في الغرب."),
    ItemCard(english: "We are having a great time at the party.", arabic: "نحن نقضي وقتاً رائعاً في الحفلة."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "66. Present Continuous - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//8


////////// UNIT 4 - LEVEL 1 - LESSON 67: WHAT IS HAPPENING (QUESTIONS IN PRESENT CONTINUOUS)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class WhatIsHappeningWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== أدوات الاستفهام =====
    LearningCard(primaryText: "What", secondaryText: "ماذا"),
    LearningCard(primaryText: "How", secondaryText: "كيف"),
    LearningCard(primaryText: "When", secondaryText: "متى"),
    LearningCard(primaryText: "Where", secondaryText: "أين"),
    LearningCard(primaryText: "Why", secondaryText: "لماذا"),

    // ===== أفعال =====
    LearningCard(primaryText: "Hold", secondaryText: "يمسك"),
    LearningCard(primaryText: "Carry", secondaryText: "يحمل"),
    LearningCard(primaryText: "Clean", secondaryText: "ينظف"),
    LearningCard(primaryText: "Use", secondaryText: "يستخدم"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Draw", secondaryText: "يرسم"),
    LearningCard(primaryText: "Write", secondaryText: "يكتب"),
    LearningCard(primaryText: "Play", secondaryText: "يلعب"),
    LearningCard(primaryText: "Sleep", secondaryText: "ينام"),
    LearningCard(primaryText: "Help", secondaryText: "يساعد"),
    LearningCard(primaryText: "Go", secondaryText: "يذهب"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Bag", secondaryText: "حقيبة / شنطة"),
    LearningCard(primaryText: "Sam's house", secondaryText: "منزل سام"),
    LearningCard(primaryText: "Homework", secondaryText: "واجب منزلي"),
    LearningCard(primaryText: "Beach", secondaryText: "شاطئ"),
    LearningCard(primaryText: "Half an hour", secondaryText: "نصف ساعة"),
    LearningCard(primaryText: "By bus", secondaryText: "بالحافلة"),

    // ===== قاعدة المضارع المستمر =====
    LearningCard(primaryText: "What is he eating?", secondaryText: "ماذا يأكل؟"),
    LearningCard(primaryText: "What are you drawing?", secondaryText: "ماذا ترسم؟"),
    LearningCard(primaryText: "What are they writing?", secondaryText: "ماذا يكتبون؟"),
    LearningCard(primaryText: "He is not playing.", secondaryText: "هو لا يلعب."),
    LearningCard(primaryText: "We are not eating.", secondaryText: "نحن لا نأكل."),
    LearningCard(primaryText: "I am not sleeping.", secondaryText: "أنا لا أنام."),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // أفعال إضافية
    LearningCard(primaryText: "Read", secondaryText: "يقرأ"),
    LearningCard(primaryText: "Study", secondaryText: "يدرس"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Cook", secondaryText: "يطبخ"),
    LearningCard(primaryText: "Run", secondaryText: "يجري"),
    LearningCard(primaryText: "Walk", secondaryText: "يمشي"),
    LearningCard(primaryText: "Swim", secondaryText: "يسبح"),
    LearningCard(primaryText: "Dance", secondaryText: "يرقص"),
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
    LearningCard(primaryText: "Watch", secondaryText: "يشاهد"),
    LearningCard(primaryText: "Listen", secondaryText: "يستمع"),
    LearningCard(primaryText: "Talk", secondaryText: "يتحدث"),
    LearningCard(primaryText: "Drive", secondaryText: "يقود"),
    LearningCard(primaryText: "Fly", secondaryText: "يطير"),

    // وسائل النقل
    LearningCard(primaryText: "By car", secondaryText: "بالسيارة"),
    LearningCard(primaryText: "By train", secondaryText: "بالقطار"),
    LearningCard(primaryText: "By plane", secondaryText: "بالطائرة"),
    LearningCard(primaryText: "By bike", secondaryText: "بالدراجة"),
    LearningCard(primaryText: "On foot", secondaryText: "سيراً على الأقدام"),

    // أماكن
    LearningCard(primaryText: "School", secondaryText: "مدرسة"),
    LearningCard(primaryText: "Park", secondaryText: "حديقة"),
    LearningCard(primaryText: "Cinema", secondaryText: "سينما"),
    LearningCard(primaryText: "Restaurant", secondaryText: "مطعم"),
    LearningCard(primaryText: "Library", secondaryText: "مكتبة"),
    LearningCard(primaryText: "Museum", secondaryText: "متحف"),
    LearningCard(primaryText: "Hospital", secondaryText: "مستشفى"),
    LearningCard(primaryText: "Office", secondaryText: "مكتب"),

    // عبارات زمنية
    LearningCard(primaryText: "Now", secondaryText: "الآن"),
    LearningCard(primaryText: "Right now", secondaryText: "الآن مباشرة"),
    LearningCard(primaryText: "At the moment", secondaryText: "في هذه اللحظة"),
    LearningCard(primaryText: "Today", secondaryText: "اليوم"),
    LearningCard(primaryText: "This morning", secondaryText: "هذا الصباح"),
    LearningCard(primaryText: "This evening", secondaryText: "هذا المساء"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "What is Happening - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class WhatIsHappeningCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - القاعدة =====
    ItemCard(english: "What is he eating?", arabic: "ماذا يأكل؟"),
    ItemCard(english: "What are you drawing?", arabic: "ماذا ترسم؟"),
    ItemCard(english: "What are they writing?", arabic: "ماذا يكتبون؟"),
    ItemCard(english: "He is not playing.", arabic: "هو لا يلعب."),
    ItemCard(english: "We are not eating.", arabic: "نحن لا نأكل."),
    ItemCard(english: "I am not sleeping.", arabic: "أنا لا أنام."),

    // ===== جمل من الكتاب - الحوار =====
    ItemCard(english: "Where are you going?", arabic: "إلى أين أنت ذاهب؟"),
    ItemCard(english: "I'm going to Sam's house.", arabic: "أنا ذاهب إلى منزل سام."),
    ItemCard(english: "Why are you going to Sam's house?", arabic: "لماذا أنت ذاهب إلى منزل سام؟"),
    ItemCard(english: "He wants me to help him do his homework.", arabic: "هو يريدني أن أساعده في عمل واجبه المنزلي."),
    ItemCard(english: "Yeah, do you want to come with me?", arabic: "نعم، هل تريد أن تأتي معي؟"),
    ItemCard(english: "I'd like to, but I can't. I'm going to the beach.", arabic: "أود ذلك، ولكن لا أستطيع. أنا ذاهب إلى الشاطئ."),
    ItemCard(english: "When are you going to the beach?", arabic: "متى أنت ذاهب إلى الشاطئ؟"),
    ItemCard(english: "After half an hour.", arabic: "بعد نصف ساعة."),
    ItemCard(english: "How are you going to go to the beach?", arabic: "كيف ستذهب إلى الشاطئ؟"),
    ItemCard(english: "By bus.", arabic: "بالحافلة."),

    // ===== إضافات كثيرة من عندي - أسئلة مع What =====
    ItemCard(english: "What are you doing right now?", arabic: "ماذا تفعل الآن؟"),
    ItemCard(english: "What is she cooking?", arabic: "ماذا تطهو؟"),
    ItemCard(english: "What are they watching?", arabic: "ماذا يشاهدون؟"),
    ItemCard(english: "What is he reading?", arabic: "ماذا يقرأ؟"),
    ItemCard(english: "What are we having for dinner?", arabic: "ماذا نتناول على العشاء؟"),

    // ===== إضافات كثيرة من عندي - أسئلة مع Where =====
    ItemCard(english: "Where are you going?", arabic: "أين أنت ذاهب؟"),
    ItemCard(english: "Where is she working?", arabic: "أين تعمل؟"),
    ItemCard(english: "Where are they playing?", arabic: "أين يلعبون؟"),
    ItemCard(english: "Where is he staying?", arabic: "أين يقيم؟"),
    ItemCard(english: "Where are we meeting?", arabic: "أين نلتقي؟"),

    // ===== إضافات كثيرة من عندي - أسئلة مع When =====
    ItemCard(english: "When are you leaving?", arabic: "متى ستغادر؟"),
    ItemCard(english: "When is she arriving?", arabic: "متى ستصل؟"),
    ItemCard(english: "When are they coming?", arabic: "متى سيأتون؟"),
    ItemCard(english: "When is the movie starting?", arabic: "متى سيبدأ الفيلم؟"),
    ItemCard(english: "When are you going to finish?", arabic: "متى ستنتهي؟"),

    // ===== إضافات كثيرة من عندي - أسئلة مع Why =====
    ItemCard(english: "Why are you crying?", arabic: "لماذا تبكي؟"),
    ItemCard(english: "Why is she laughing?", arabic: "لماذا تضحك؟"),
    ItemCard(english: "Why are they running?", arabic: "لماذا يركضون؟"),
    ItemCard(english: "Why is he shouting?", arabic: "لماذا يصرخ؟"),
    ItemCard(english: "Why are you studying so hard?", arabic: "لماذا تدرس بجد؟"),

    // ===== إضافات كثيرة من عندي - أسئلة مع How =====
    ItemCard(english: "How are you feeling?", arabic: "كيف تشعر؟"),
    ItemCard(english: "How is she getting to work?", arabic: "كيف تذهب إلى العمل؟"),
    ItemCard(english: "How are they traveling?", arabic: "كيف يسافرون؟"),
    ItemCard(english: "How is he doing in school?", arabic: "كيف حاله في المدرسة؟"),
    ItemCard(english: "How are you getting home?", arabic: "كيف ستعود إلى المنزل؟"),

    // ===== إضافات كثيرة من عندي - جمل النفي =====
    ItemCard(english: "I am not working today.", arabic: "أنا لا أعمل اليوم."),
    ItemCard(english: "She is not sleeping right now.", arabic: "هي لا تنام الآن."),
    ItemCard(english: "He is not playing video games.", arabic: "هو لا يلعب ألعاب الفيديو."),
    ItemCard(english: "They are not coming to the party.", arabic: "هم لا يأتون إلى الحفلة."),
    ItemCard(english: "We are not watching TV.", arabic: "نحن لا نشاهد التلفاز."),

    // ===== إضافات كثيرة من عندي - إجابات =====
    ItemCard(english: "I am reading a book.", arabic: "أنا أقرأ كتاباً."),
    ItemCard(english: "She is cooking pasta.", arabic: "هي تطهو معكرونة."),
    ItemCard(english: "He is going to the gym.", arabic: "هو ذاهب إلى صالة الرياضة."),
    ItemCard(english: "They are playing football in the park.", arabic: "هم يلعبون كرة القدم في الحديقة."),
    ItemCard(english: "I am feeling great, thank you.", arabic: "أشعر بشعور رائع، شكراً لك."),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "What are you doing this weekend?", arabic: "ماذا تفعل هذا الأسبوع؟"),
    ItemCard(english: "I'm going to the beach with my family.", arabic: "أنا ذاهب إلى الشاطئ مع عائلتي."),
    ItemCard(english: "That sounds fun! How are you getting there?", arabic: "هذا يبدو ممتعاً! كيف ستذهب إلى هناك؟"),
    ItemCard(english: "We're driving. My father is driving.", arabic: "سنقود. والدي سيقود."),

    ItemCard(english: "Why are you leaving so early?", arabic: "لماذا تغادر مبكراً؟"),
    ItemCard(english: "I have a doctor's appointment at 9.", arabic: "لدي موعد مع الطبيب الساعة 9."),

    ItemCard(english: "Where are you going for vacation?", arabic: "أين ستذهب في الإجازة؟"),
    ItemCard(english: "We're going to Paris.", arabic: "نحن ذاهبون إلى باريس."),
    ItemCard(english: "When are you leaving?", arabic: "متى ستغادر؟"),
    ItemCard(english: "Next Friday.", arabic: "الجمعة القادمة."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "The children are playing in the garden.", arabic: "الأطفال يلعبون في الحديقة."),
    ItemCard(english: "The sun is shining brightly.", arabic: "الشمس تشرق بشكل زاهٍ."),
    ItemCard(english: "The birds are singing in the trees.", arabic: "العصافير تغرد في الأشجار."),
    ItemCard(english: "My mother is preparing dinner.", arabic: "أمي تعد العشاء."),
    ItemCard(english: "My father is fixing his car.", arabic: "أبي يصلح سيارته."),
    ItemCard(english: "My sister is doing her homework.", arabic: "أختي تؤدي واجبها."),
    ItemCard(english: "I am waiting for my friend.", arabic: "أنا أنتظر صديقي."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "67. What is Happening - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//9


////////// UNIT 4 - LEVEL 1 - LESSON 68: STATE VERBS VS ACTION VERBS
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class StateVerbsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== State Verbs (أفعال الحالة) =====
    LearningCard(primaryText: "Own", secondaryText: "يمتلك"),
    LearningCard(primaryText: "Agree", secondaryText: "يوافق"),
    LearningCard(primaryText: "Dislike", secondaryText: "يبغض / لا يحب"),
    LearningCard(primaryText: "Like", secondaryText: "يحب"),
    LearningCard(primaryText: "Want", secondaryText: "يريد"),
    LearningCard(primaryText: "Need", secondaryText: "يحتاج"),
    LearningCard(primaryText: "Love", secondaryText: "يحب بشدة"),
    LearningCard(primaryText: "Disagree", secondaryText: "يختلف في الرأي / لا يوافق"),
    LearningCard(primaryText: "Know", secondaryText: "يعرف"),
    LearningCard(primaryText: "Hate", secondaryText: "يكره"),
    LearningCard(primaryText: "Believe", secondaryText: "يصدق / يعتقد"),
    LearningCard(primaryText: "Understand", secondaryText: "يفهم"),
    LearningCard(primaryText: "Prefer", secondaryText: "يفضل"),
    LearningCard(primaryText: "Remember", secondaryText: "يتذكر"),
    LearningCard(primaryText: "Forget", secondaryText: "ينسى"),

    // ===== Action Verbs (أفعال الحركة) =====
    LearningCard(primaryText: "Read", secondaryText: "يقرأ"),
    LearningCard(primaryText: "Run", secondaryText: "يجري"),
    LearningCard(primaryText: "Sleep", secondaryText: "ينام"),
    LearningCard(primaryText: "Go", secondaryText: "يذهب"),
    LearningCard(primaryText: "Cook", secondaryText: "يطبخ"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Drink", secondaryText: "يشرب"),
    LearningCard(primaryText: "Swim", secondaryText: "يسبح"),
    LearningCard(primaryText: "Dance", secondaryText: "يرقص"),
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
    LearningCard(primaryText: "Write", secondaryText: "يكتب"),
    LearningCard(primaryText: "Draw", secondaryText: "يرسم"),
    LearningCard(primaryText: "Play", secondaryText: "يلعب"),
    LearningCard(primaryText: "Walk", secondaryText: "يمشي"),
    LearningCard(primaryText: "Talk", secondaryText: "يتحدث"),
    LearningCard(primaryText: "Listen", secondaryText: "يستمع"),
    LearningCard(primaryText: "Watch", secondaryText: "يشاهد"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Study", secondaryText: "يدرس"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // State Verbs إضافية
    LearningCard(primaryText: "Have", secondaryText: "لديه / يمتلك"),
    LearningCard(primaryText: "Belong", secondaryText: "ينتمي"),
    LearningCard(primaryText: "Contain", secondaryText: "يحتوي"),
    LearningCard(primaryText: "Include", secondaryText: "يتضمن"),
    LearningCard(primaryText: "Seem", secondaryText: "يبدو"),
    LearningCard(primaryText: "Appear", secondaryText: "يبدو / يظهر"),
    LearningCard(primaryText: "Look", secondaryText: "يبدو (في معنى الحالة)"),
    LearningCard(primaryText: "Sound", secondaryText: "يبدو (صوتياً)"),
    LearningCard(primaryText: "Smell", secondaryText: "تبدو رائحته"),
    LearningCard(primaryText: "Taste", secondaryText: "طعمه"),
    LearningCard(primaryText: "Feel", secondaryText: "يشعر"),
    LearningCard(primaryText: "Think", secondaryText: "يعتقد (في معنى الرأي)"),
    LearningCard(primaryText: "Supposed", secondaryText: "يفترض"),
    LearningCard(primaryText: "Mean", secondaryText: "يعني"),
    LearningCard(primaryText: "Cost", secondaryText: "يكلف"),
    LearningCard(primaryText: "Weigh", secondaryText: "يزن"),
    LearningCard(primaryText: "Measure", secondaryText: "يقيس"),

    // Action Verbs إضافية
    LearningCard(primaryText: "Jump", secondaryText: "يقفز"),
    LearningCard(primaryText: "Climb", secondaryText: "يتسلق"),
    LearningCard(primaryText: "Fly", secondaryText: "يطير"),
    LearningCard(primaryText: "Drive", secondaryText: "يقود"),
    LearningCard(primaryText: "Ride", secondaryText: "يركب"),
    LearningCard(primaryText: "Throw", secondaryText: "يرمي"),
    LearningCard(primaryText: "Catch", secondaryText: "يمسك"),
    LearningCard(primaryText: "Kick", secondaryText: "يركل"),
    LearningCard(primaryText: "Push", secondaryText: "يدفع"),
    LearningCard(primaryText: "Pull", secondaryText: "يسحب"),
    LearningCard(primaryText: "Lift", secondaryText: "يرفع"),
    LearningCard(primaryText: "Carry", secondaryText: "يحمل"),
    LearningCard(primaryText: "Build", secondaryText: "يبني"),
    LearningCard(primaryText: "Clean", secondaryText: "ينظف"),
    LearningCard(primaryText: "Wash", secondaryText: "يغسل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "State Verbs vs Action Verbs - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class StateVerbsCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - Action Verbs =====
    ItemCard(english: "You are reading a book.", arabic: "أنت تقرأ كتاباً."),

    // ===== جمل من الكتاب - State Verbs =====
    ItemCard(english: "You know me.", arabic: "أنت تعرفني."),

    // ===== إضافات كثيرة من عندي - Action Verbs (صحيحة في المضارع المستمر) =====
    ItemCard(english: "I am running now.", arabic: "أنا أجري الآن."),
    ItemCard(english: "She is eating lunch.", arabic: "هي تتناول الغداء."),
    ItemCard(english: "He is swimming in the pool.", arabic: "هو يسبح في المسبح."),
    ItemCard(english: "They are dancing at the party.", arabic: "هم يرقصون في الحفلة."),
    ItemCard(english: "We are cooking dinner together.", arabic: "نحن نطهو العشاء معاً."),
    ItemCard(english: "The baby is sleeping.", arabic: "الطفل نائم."),
    ItemCard(english: "I am writing an email.", arabic: "أنا أكتب رسالة إلكترونية."),
    ItemCard(english: "She is singing beautifully.", arabic: "هي تغني بشكل جميل."),
    ItemCard(english: "He is playing football.", arabic: "هو يلعب كرة القدم."),
    ItemCard(english: "They are walking in the park.", arabic: "هم يمشون في الحديقة."),
    ItemCard(english: "We are watching a movie.", arabic: "نحن نشاهد فيلماً."),
    ItemCard(english: "I am studying for my exam.", arabic: "أنا أدرس لامتحاني."),
    ItemCard(english: "She is working from home.", arabic: "هي تعمل من المنزل."),

    // ===== إضافات كثيرة من عندي - State Verbs (لا تستخدم في المضارع المستمر) =====
    ItemCard(english: "I own a car.", arabic: "أنا أمتلك سيارة."),
    ItemCard(english: "She agrees with me.", arabic: "هي توافق معي."),
    ItemCard(english: "He dislikes cold weather.", arabic: "هو لا يحب الطقس البارد."),
    ItemCard(english: "I like chocolate.", arabic: "أنا أحب الشوكولاتة."),
    ItemCard(english: "She wants a new phone.", arabic: "هي تريد هاتفاً جديداً."),
    ItemCard(english: "He needs help with his homework.", arabic: "هو يحتاج مساعدة في واجبه."),
    ItemCard(english: "I love you.", arabic: "أنا أحبك."),
    ItemCard(english: "She disagrees with the plan.", arabic: "هي تختلف مع الخطة."),
    ItemCard(english: "I know the answer.", arabic: "أنا أعرف الإجابة."),
    ItemCard(english: "He hates waiting in lines.", arabic: "هو يكره الانتظار في الطوابير."),
    ItemCard(english: "I believe in you.", arabic: "أنا أؤمن بك."),
    ItemCard(english: "She understands the lesson.", arabic: "هي تفهم الدرس."),
    ItemCard(english: "I prefer tea to coffee.", arabic: "أنا أفضل الشاي على القهوة."),
    ItemCard(english: "He remembers her name.", arabic: "هو يتذكر اسمها."),
    ItemCard(english: "I have a big family.", arabic: "لدي عائلة كبيرة."),
    ItemCard(english: "This book belongs to me.", arabic: "هذا الكتاب يخصني."),
    ItemCard(english: "The box contains old photos.", arabic: "الصندوق يحتوي على صور قديمة."),
    ItemCard(english: "You seem tired.", arabic: "أنت تبدو متعباً."),
    ItemCard(english: "This sounds interesting.", arabic: "هذا يبدو مثيراً للاهتمام."),
    ItemCard(english: "The soup tastes delicious.", arabic: "الشوربة طعمها لذيذ."),
    ItemCard(english: "The flowers smell wonderful.", arabic: "الزهور تفوح منها رائحة رائعة."),

    // ===== إضافات كثيرة من عندي - أمثلة خاطئة (لا تستخدم) =====
    ItemCard(english: "❌ I am knowing you. (incorrect)", arabic: "❌ أنا أعرفك (خطأ)"),
    ItemCard(english: "✅ I know you. (correct)", arabic: "✅ أنا أعرفك (صحيح)"),
    ItemCard(english: "❌ She is loving this food. (incorrect)", arabic: "❌ هي تحب هذا الطعام (خطأ)"),
    ItemCard(english: "✅ She loves this food. (correct)", arabic: "✅ هي تحب هذا الطعام (صحيح)"),
    ItemCard(english: "❌ I am having a car. (incorrect)", arabic: "❌ أنا أمتلك سيارة (خطأ)"),
    ItemCard(english: "✅ I have a car. (correct)", arabic: "✅ أنا أمتلك سيارة (صحيح)"),
    ItemCard(english: "❌ He is wanting to go. (incorrect)", arabic: "❌ هو يريد الذهاب (خطأ)"),
    ItemCard(english: "✅ He wants to go. (correct)", arabic: "✅ هو يريد الذهاب (صحيح)"),

    // ===== إضافات كثيرة من عندي - مقارنة بين النوعين =====
    ItemCard(english: "Action: I am running right now.", arabic: "حركة: أنا أجري الآن."),
    ItemCard(english: "State: I know how to run.", arabic: "حالة: أنا أعرف كيف أجري."),
    ItemCard(english: "Action: She is eating an apple.", arabic: "حركة: هي تأكل تفاحة."),
    ItemCard(english: "State: She likes apples.", arabic: "حالة: هي تحب التفاح."),
    ItemCard(english: "Action: They are playing football.", arabic: "حركة: هم يلعبون كرة القدم."),
    ItemCard(english: "State: They love football.", arabic: "حالة: هم يحبون كرة القدم."),
    ItemCard(english: "Action: I am reading a book.", arabic: "حركة: أنا أقرأ كتاباً."),
    ItemCard(english: "State: I understand the story.", arabic: "حالة: أنا أفهم القصة."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I own a small apartment in the city.", arabic: "أنا أمتلك شقة صغيرة في المدينة."),
    ItemCard(english: "Do you agree with my opinion?", arabic: "هل توافق مع رأيي؟"),
    ItemCard(english: "I dislike waking up early.", arabic: "أنا لا أحب الاستيقاظ مبكراً."),
    ItemCard(english: "She knows how to speak three languages.", arabic: "هي تعرف كيف تتحدث ثلاث لغات."),
    ItemCard(english: "He needs a new pair of shoes.", arabic: "هو يحتاج إلى زوج جديد من الأحذية."),
    ItemCard(english: "We understand the situation.", arabic: "نحن نفهم الموقف."),
    ItemCard(english: "I prefer staying home to going out.", arabic: "أفضل البقاء في المنزل على الخروج."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "68. State Verbs vs Action Verbs - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}