


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';

////////// UNIT 4 - LEVEL 1 - LESSON 60: MY HOBBIES (ADVERBS OF FREQUENCY)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========



class StateFeelingsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== القسم القديم: State Verbs & Action Verbs =====
    // (محذوف للاختصار - موجود بالفعل في الكود الأصلي)

    // ============================================================
    // ===== القسم الجديد: Feelings (المشاعر) =====
    // ============================================================

    // ----- المشاعر الأساسية -----
    LearningCard(primaryText: "Happy", secondaryText: "سعيد"),
    LearningCard(primaryText: "Sad", secondaryText: "حزين"),
    LearningCard(primaryText: "Relaxed", secondaryText: "مسترخي / هادئ"),
    LearningCard(primaryText: "Calm", secondaryText: "هادئ"),
    LearningCard(primaryText: "Confident", secondaryText: "واثق من نفسه"),
    LearningCard(primaryText: "Proud", secondaryText: "فخور"),
    LearningCard(primaryText: "Excited", secondaryText: "متحمس جداً"),
    LearningCard(primaryText: "Surprised", secondaryText: "متفاجئ"),
    LearningCard(primaryText: "Pleased", secondaryText: "مسرور / راضي"),
    LearningCard(primaryText: "Angry", secondaryText: "غاضب"),
    LearningCard(primaryText: "Annoyed", secondaryText: "متضايق / منزعج"),
    LearningCard(primaryText: "Mad", secondaryText: "غاضب جداً / متغاظ"),
    LearningCard(primaryText: "Furious", secondaryText: "غاضب بشدة"),
    LearningCard(primaryText: "Unhappy", secondaryText: "غير سعيد"),

    // ----- كلمات مشابهة إضافية -----
    LearningCard(primaryText: "Joyful", secondaryText: "فرحان / مبتهج"),
    LearningCard(primaryText: "Cheerful", secondaryText: "بشوش / مرح"),
    LearningCard(primaryText: "Delighted", secondaryText: "سعيد جداً"),
    LearningCard(primaryText: "Glad", secondaryText: "سعيد / مسرور"),
    LearningCard(primaryText: "Content", secondaryText: "راضٍ / قانع"),
    LearningCard(primaryText: "Satisfied", secondaryText: "راضٍ"),
    LearningCard(primaryText: "Worried", secondaryText: "قلقان"),
    LearningCard(primaryText: "Nervous", secondaryText: "متوتر"),
    LearningCard(primaryText: "Scared", secondaryText: "خائف"),
    LearningCard(primaryText: "Afraid", secondaryText: "خائف"),
    LearningCard(primaryText: "Frightened", secondaryText: "مذعور / خائف"),
    LearningCard(primaryText: "Upset", secondaryText: "متضايق / منزعج"),
    LearningCard(primaryText: "Disappointed", secondaryText: "محبط / خائب الأمل"),
    LearningCard(primaryText: "Confused", secondaryText: "محتار / مرتبك"),
    LearningCard(primaryText: "Bored", secondaryText: "يشعر بالملل"),
    LearningCard(primaryText: "Lonely", secondaryText: "وحيد"),
    LearningCard(primaryText: "Tired", secondaryText: "متعب"),
    LearningCard(primaryText: "Exhausted", secondaryText: "مرهق جداً"),
    LearningCard(primaryText: "Embarrassed", secondaryText: "محرج"),
    LearningCard(primaryText: "Shy", secondaryText: "خجول"),
    LearningCard(primaryText: "Jealous", secondaryText: "غيور"),
    LearningCard(primaryText: "Relieved", secondaryText: "مرتاح بعد زوال القلق"),
    LearningCard(primaryText: "Hopeful", secondaryText: "متفائل / عنده أمل"),
    LearningCard(primaryText: "Depressed", secondaryText: "مكتئب / شديد الحزن"),
    LearningCard(primaryText: "Disgusted", secondaryText: "يشعر بالاشمئزاز"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "State Verbs, Action Verbs & Feelings - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== قسم الجمل الجديد - Feelings (المشاعر) =====
// ============================================================

class FeelingsSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الأسئلة =====
    ItemCard(english: "How are you feeling?", arabic: "أنت حاسس بإيه؟"),
    ItemCard(english: "How do you feel?", arabic: "بماذا تشعر؟"),
    ItemCard(english: "How is he feeling?", arabic: "هو حاسس بإيه؟"),
    ItemCard(english: "How is she feeling?", arabic: "هي حاسة بإيه؟"),

    // ===== الإجابات =====
    ItemCard(english: "I am feeling happy.", arabic: "أنا أشعر بالسعادة."),
    ItemCard(english: "He is feeling relaxed.", arabic: "هو يشعر بالاسترخاء."),
    ItemCard(english: "She is feeling excited.", arabic: "هي تشعر بالحماس."),

    // ===== جمل متنوعة عن المشاعر (إضافات من عندي) =====
    ItemCard(english: "I am feeling sad today.", arabic: "أنا أشعر بالحزن اليوم."),
    ItemCard(english: "She looks very confident.", arabic: "هي تبدو واثقة جداً من نفسها."),
    ItemCard(english: "He is proud of his son.", arabic: "هو فخور بابنه."),
    ItemCard(english: "They were surprised by the news.", arabic: "كانوا متفاجئين من الخبر."),
    ItemCard(english: "I am pleased with the results.", arabic: "أنا مسرور بالنتائج."),
    ItemCard(english: "She is angry at her brother.", arabic: "هي غاضبة من أخيها."),
    ItemCard(english: "He feels annoyed by the noise.", arabic: "هو يشعر بالانزعاج من الضوضاء."),
    ItemCard(english: "My mother is mad at me.", arabic: "أمي غاضبة جداً مني."),
    ItemCard(english: "The teacher was furious.", arabic: "المعلم كان غاضباً بشدة."),
    ItemCard(english: "I am unhappy with this situation.", arabic: "أنا غير سعيد بهذا الموقف."),
    ItemCard(english: "She felt joyful at the party.", arabic: "شعرت بالفرح في الحفلة."),
    ItemCard(english: "He is always cheerful in the morning.", arabic: "هو دائماً بشوش في الصباح."),
    ItemCard(english: "We were delighted to see you.", arabic: "كنا سعداء جداً برؤيتك."),
    ItemCard(english: "I am glad to meet you.", arabic: "أنا سعيد بلقائك."),
    ItemCard(english: "She is content with her life.", arabic: "هي راضية بحياتها."),
    ItemCard(english: "He feels satisfied after eating.", arabic: "يشعر بالرضا بعد الأكل."),
    ItemCard(english: "I am worried about my exam.", arabic: "أنا قلقان بشأن امتحاني."),
    ItemCard(english: "She feels nervous before interviews.", arabic: "هي تشعر بالتوتر قبل المقابلات."),
    ItemCard(english: "He is scared of spiders.", arabic: "هو خائف من العناكب."),
    ItemCard(english: "She is afraid of the dark.", arabic: "هي خائفة من الظلام."),
    ItemCard(english: "The child was frightened.", arabic: "الطفل كان مذعوراً."),
    ItemCard(english: "I feel upset about what happened.", arabic: "أشعر بالانزعاج مما حدث."),
    ItemCard(english: "He is disappointed with the results.", arabic: "هو محبط من النتائج."),
    ItemCard(english: "She looks confused.", arabic: "هي تبدو محتارة."),
    ItemCard(english: "I am bored at home.", arabic: "أشعر بالملل في المنزل."),
    ItemCard(english: "He feels lonely without his friends.", arabic: "يشعر بالوحدة بدون أصدقائه."),
    ItemCard(english: "I am tired after work.", arabic: "أنا متعب بعد العمل."),
    ItemCard(english: "She was exhausted after the marathon.", arabic: "كانت مرهقة جداً بعد الماراثون."),
    ItemCard(english: "He felt embarrassed in front of everyone.", arabic: "شعر بالحرج أمام الجميع."),
    ItemCard(english: "She is shy around new people.", arabic: "هي خجولة مع الأشخاص الجدد."),
    ItemCard(english: "He is jealous of his friend.", arabic: "هو غيور من صديقه."),
    ItemCard(english: "I feel relieved after finishing the project.", arabic: "أشعر بالراحة بعد إنهاء المشروع."),
    ItemCard(english: "She is hopeful about the future.", arabic: "هي متفائلة بالمستقبل."),
    ItemCard(english: "He feels depressed lately.", arabic: "يشعر بالاكتئاب مؤخراً."),
    ItemCard(english: "She was disgusted by the smell.", arabic: "شعرت بالاشمئزاز من الرائحة."),

    // ===== فروق مهمة جداً (مقارنات) =====
    ItemCard(english: "happy = سعيد", arabic: "happy = سعيد"),
    ItemCard(english: "glad = سعيد / مسرور", arabic: "glad = سعيد / مسرور"),
    ItemCard(english: "pleased = مسرور / راضي", arabic: "pleased = مسرور / راضي"),
    ItemCard(english: "delighted = سعيد جداً", arabic: "delighted = سعيد جداً"),
    ItemCard(english: "sad = حزين", arabic: "sad = حزين"),
    ItemCard(english: "unhappy = غير سعيد (ليس بالضرورة حزين)", arabic: "unhappy = غير سعيد (ليس بالضرورة حزين)"),
    ItemCard(english: "annoyed = متضايق / منزعج", arabic: "annoyed = متضايق / منزعج"),
    ItemCard(english: "mad = غاضب / متغاظ", arabic: "mad = غاضب / متغاظ"),
    ItemCard(english: "angry = غاضب", arabic: "angry = غاضب"),
    ItemCard(english: "furious = غاضب جداً جداً", arabic: "furious = غاضب جداً جداً"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Feelings - المشاعر (الأسئلة، الإجابات، الفروق)",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




////2



class FeelingConfidentLesson2WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== القسم القديم: State Verbs & Action Verbs =====
    // (موجود بالفعل في الكود الأصلي)

    // ============================================================
    // ===== القسم الأول: Feelings الأساسية =====
    // ============================================================
    LearningCard(primaryText: "Happy", secondaryText: "سعيد"),
    LearningCard(primaryText: "Sad", secondaryText: "حزين"),
    LearningCard(primaryText: "Relaxed", secondaryText: "مسترخي / هادئ"),
    LearningCard(primaryText: "Calm", secondaryText: "هادئ"),
    LearningCard(primaryText: "Confident", secondaryText: "واثق من نفسه"),
    LearningCard(primaryText: "Proud", secondaryText: "فخور"),
    LearningCard(primaryText: "Excited", secondaryText: "متحمس جداً"),
    LearningCard(primaryText: "Surprised", secondaryText: "متفاجئ"),
    LearningCard(primaryText: "Pleased", secondaryText: "مسرور / راضي"),
    LearningCard(primaryText: "Angry", secondaryText: "غاضب"),
    LearningCard(primaryText: "Annoyed", secondaryText: "متضايق / منزعج"),
    LearningCard(primaryText: "Mad", secondaryText: "غاضب جداً / متغاظ"),
    LearningCard(primaryText: "Furious", secondaryText: "غاضب بشدة"),
    LearningCard(primaryText: "Unhappy", secondaryText: "غير سعيد"),

    // ============================================================
    // ===== القسم الثاني: كلمات إضافية جديدة =====
    // ============================================================
    LearningCard(primaryText: "Alone", secondaryText: "وحيد (بمفرده)"),
    LearningCard(primaryText: "Lonely", secondaryText: "يشعر بالوحدة"),
    LearningCard(primaryText: "Scared", secondaryText: "خائف"),
    LearningCard(primaryText: "Terrified", secondaryText: "مرعوب / خائف جداً"),
    LearningCard(primaryText: "Nervous", secondaryText: "متوتر / عصبي"),
    LearningCard(primaryText: "Anxious", secondaryText: "قلق / متوتر"),
    LearningCard(primaryText: "Excited", secondaryText: "متحمس / متلهف"),
    LearningCard(primaryText: "Distracted", secondaryText: "مشتت"),
    LearningCard(primaryText: "Confused", secondaryText: "محتار / مرتبك"),
    LearningCard(primaryText: "Disappointed", secondaryText: "خائب الأمل / محبط"),
    LearningCard(primaryText: "Miserable", secondaryText: "بائس / تعيس جداً"),
    LearningCard(primaryText: "Stressed", secondaryText: "مضغوط / متوتر"),
    LearningCard(primaryText: "Jealous", secondaryText: "غيور / يشعر بالغيرة"),
    LearningCard(primaryText: "Tired", secondaryText: "متعب"),
    LearningCard(primaryText: "Bored", secondaryText: "يشعر بالملل"),
    LearningCard(primaryText: "Curious", secondaryText: "فضولي"),
    LearningCard(primaryText: "Grateful", secondaryText: "ممتن / شاكر"),

    // ============================================================
    // ===== القسم الثالث: كلمات مشابهة إضافية =====
    // ============================================================
    LearningCard(primaryText: "Worried", secondaryText: "قلقان"),
    LearningCard(primaryText: "Afraid", secondaryText: "خائف"),
    LearningCard(primaryText: "Frightened", secondaryText: "خائف / مذعور"),
    LearningCard(primaryText: "Panicked", secondaryText: "مذعور / في حالة هلع"),
    LearningCard(primaryText: "Calm", secondaryText: "هادئ"),
    LearningCard(primaryText: "Relaxed", secondaryText: "مسترخي"),
    LearningCard(primaryText: "Angry", secondaryText: "غاضب"),
    LearningCard(primaryText: "Furious", secondaryText: "غاضب جداً"),
    LearningCard(primaryText: "Annoyed", secondaryText: "متضايق / منزعج"),
    LearningCard(primaryText: "Upset", secondaryText: "متضايق"),
    LearningCard(primaryText: "Happy", secondaryText: "سعيد"),
    LearningCard(primaryText: "Joyful", secondaryText: "مبتهج"),
    LearningCard(primaryText: "Cheerful", secondaryText: "مرح / بشوش"),
    LearningCard(primaryText: "Delighted", secondaryText: "سعيد جداً"),
    LearningCard(primaryText: "Sad", secondaryText: "حزين"),
    LearningCard(primaryText: "Unhappy", secondaryText: "غير سعيد"),
    LearningCard(primaryText: "Depressed", secondaryText: "مكتئب / شديد الحزن"),
    LearningCard(primaryText: "Ashamed", secondaryText: "خجلان / يشعر بالعار"),
    LearningCard(primaryText: "Embarrassed", secondaryText: "محرج"),
    LearningCard(primaryText: "Shy", secondaryText: "خجول"),
    LearningCard(primaryText: "Proud", secondaryText: "فخور"),
    LearningCard(primaryText: "Hopeful", secondaryText: "متفائل"),
    LearningCard(primaryText: "Relieved", secondaryText: "مرتاح بعد زوال القلق"),
    LearningCard(primaryText: "Satisfied", secondaryText: "راضٍ"),
    LearningCard(primaryText: "Pleased", secondaryText: "مسرور / راضٍ"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "State Verbs, Action Verbs & Feelings - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== قسم الجمل الجديد - Feelings المتقدمة =====
// ============================================================

class FeelingConfidentLesson2SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الفروق المهمة =====
    ItemCard(
        english: "⭐ alone ≠ lonely",
        arabic: "⭐ alone ≠ lonely"
    ),
    ItemCard(
        english: "alone = وحيد (بمعنى أنه بمفرده)",
        arabic: "alone = وحيد (بمعنى أنه بمفرده)"
    ),
    ItemCard(
        english: "lonely = يشعر بالوحدة",
        arabic: "lonely = يشعر بالوحدة"
    ),
    ItemCard(
        english: "I am alone. = أنا بمفردي.",
        arabic: "I am alone. = أنا بمفردي."
    ),
    ItemCard(
        english: "I feel lonely. = أشعر بالوحدة.",
        arabic: "I feel lonely. = أشعر بالوحدة."
    ),

    ItemCard(
        english: "⭐ scared < terrified",
        arabic: "⭐ scared < terrified"
    ),
    ItemCard(
        english: "scared = خائف",
        arabic: "scared = خائف"
    ),
    ItemCard(
        english: "terrified = مرعوب / خائف جداً",
        arabic: "terrified = مرعوب / خائف جداً"
    ),

    ItemCard(
        english: "⭐ worried / anxious",
        arabic: "⭐ worried / anxious"
    ),
    ItemCard(
        english: "worried = قلق بشأن شيء معين",
        arabic: "worried = قلق بشأن شيء معين"
    ),
    ItemCard(
        english: "anxious = قلق أو متوتر (أقوى أو مستمر)",
        arabic: "anxious = قلق أو متوتر (أقوى أو مستمر)"
    ),

    ItemCard(
        english: "⭐ bored ≠ tired",
        arabic: "⭐ bored ≠ tired"
    ),
    ItemCard(
        english: "bored = زهقان / يشعر بالملل",
        arabic: "bored = زهقان / يشعر بالملل"
    ),
    ItemCard(
        english: "tired = تعبان / متعب",
        arabic: "tired = تعبان / متعب"
    ),

    ItemCard(
        english: "⭐ angry / annoyed / furious",
        arabic: "⭐ angry / annoyed / furious"
    ),
    ItemCard(
        english: "annoyed = متضايق",
        arabic: "annoyed = متضايق"
    ),
    ItemCard(
        english: "angry = غاضب",
        arabic: "angry = غاضب"
    ),
    ItemCard(
        english: "furious = غاضب جداً",
        arabic: "furious = غاضب جداً"
    ),

    // ===== الأسئلة =====
    ItemCard(english: "How are you feeling?", arabic: "أنت حاسس بإيه؟"),
    ItemCard(english: "How is he feeling?", arabic: "هو حاسس بإيه؟"),
    ItemCard(english: "How is she feeling?", arabic: "هي حاسة بإيه؟"),
    ItemCard(english: "How are they feeling?", arabic: "هم حاسين بإيه؟"),

    // ===== الإجابات =====
    ItemCard(english: "I am feeling scared.", arabic: "أنا أشعر بالخوف."),
    ItemCard(english: "He is feeling stressed.", arabic: "هو يشعر بالتوتر."),
    ItemCard(english: "She is feeling excited.", arabic: "هي تشعر بالحماس."),
    ItemCard(english: "They are feeling nervous.", arabic: "هم يشعرون بالتوتر."),
    ItemCard(english: "I feel lonely.", arabic: "أشعر بالوحدة."),

    // ===== جمل تدريب إضافية =====
    ItemCard(english: "I am alone in the house.", arabic: "أنا وحيد في المنزل."),
    ItemCard(english: "She feels lonely without her family.", arabic: "هي تشعر بالوحدة بدون عائلتها."),
    ItemCard(english: "He is scared of heights.", arabic: "هو خائف من المرتفعات."),
    ItemCard(english: "I was terrified by the movie.", arabic: "كنت مرعوباً من الفيلم."),
    ItemCard(english: "She is nervous about the exam.", arabic: "هي متوترة بشأن الامتحان."),
    ItemCard(english: "He feels anxious about his future.", arabic: "هو يشعر بالقلق بشأن مستقبله."),
    ItemCard(english: "I am excited about the trip.", arabic: "أنا متحمس للرحلة."),
    ItemCard(english: "She seems distracted today.", arabic: "هي تبدو مشتتة اليوم."),
    ItemCard(english: "I am confused by this problem.", arabic: "أنا محتار من هذه المشكلة."),
    ItemCard(english: "He is disappointed with the results.", arabic: "هو محبط من النتائج."),
    ItemCard(english: "She feels miserable after the breakup.", arabic: "هي تشعر بالبؤس بعد الانفصال."),
    ItemCard(english: "I am stressed about work.", arabic: "أنا متوتر بسبب العمل."),
    ItemCard(english: "He is jealous of his brother.", arabic: "هو غيور من أخيه."),
    ItemCard(english: "I am tired after the long day.", arabic: "أنا متعب بعد اليوم الطويل."),
    ItemCard(english: "She is bored in the class.", arabic: "هي تشعر بالملل في الفصل."),
    ItemCard(english: "I am curious about the answer.", arabic: "أنا فضولي لمعرفة الإجابة."),
    ItemCard(english: "We are grateful for your help.", arabic: "نحن ممتنون لمساعدتك."),

    // ===== تصحيحات النطق =====
    ItemCard(english: "✅ alone (وليس 'لون')", arabic: "✅ alone (وليس 'لون')"),
    ItemCard(english: "✅ lonely (وليس 'لونير')", arabic: "✅ lonely (وليس 'لونير')"),
    ItemCard(english: "✅ scared (وليس 'سيرد')", arabic: "✅ scared (وليس 'سيرد')"),
    ItemCard(english: "✅ excited (وليس 'اكسايد')", arabic: "✅ excited (وليس 'اكسايد')"),
    ItemCard(english: "✅ distracted (وليس 'رادك')", arabic: "✅ distracted (وليس 'رادك')"),
    ItemCard(english: "✅ confused (وليس 'ك')", arabic: "✅ confused (وليس 'ك')"),
    ItemCard(english: "✅ disappointed (وليس 'يند')", arabic: "✅ disappointed (وليس 'يند')"),
    ItemCard(english: "✅ miserable (وليس 'م')", arabic: "✅ miserable (وليس 'م')"),
    ItemCard(english: "✅ stressed (وليس 'str')", arabic: "✅ stressed (وليس 'str')"),
    ItemCard(english: "✅ jealous (وليس 'معان' أو 'jous')", arabic: "✅ jealous (وليس 'معان' أو 'jous')"),
    ItemCard(english: "✅ bored (وليس 'بدد')", arabic: "✅ bored (وليس 'بدد')"),
    ItemCard(english: "✅ grateful (وليس 'ممتن')", arabic: "✅ grateful (وليس 'ممتن')"),
    ItemCard(english: "✅ anxious (وليس 'anous')", arabic: "✅ anxious (وليس 'anous')"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Feelings Advanced - المشاعر المتقدمة (فروق + تدريبات)",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}









//3


class FeelingConfidentLesson3WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== القسم القديم: State Verbs & Action Verbs =====
    // (موجود بالفعل في الكود الأصلي)

    // ============================================================
    // ===== القسم الأول: المشاعر الأساسية =====
    // ============================================================
    LearningCard(primaryText: "Surprised", secondaryText: "متفاجئ"),
    LearningCard(primaryText: "Happy", secondaryText: "فرحان / سعيد"),
    LearningCard(primaryText: "Excited", secondaryText: "متحمس"),
    LearningCard(primaryText: "Angry", secondaryText: "غضبان"),
    LearningCard(primaryText: "Jealous", secondaryText: "غيران"),
    LearningCard(primaryText: "Bored", secondaryText: "زهقان / يشعر بالملل"),
    LearningCard(primaryText: "Annoyed", secondaryText: "متضايق"),
    LearningCard(primaryText: "Scared", secondaryText: "خائف"),
    LearningCard(primaryText: "Tired", secondaryText: "متعب"),
    LearningCard(primaryText: "Sad", secondaryText: "حزين"),

    // ============================================================
    // ===== القسم الثاني: كلمات تقوية الإحساس =====
    // ============================================================
    LearningCard(primaryText: "Really", secondaryText: "حقاً / بجد"),
    LearningCard(primaryText: "Very", secondaryText: "جداً"),
    LearningCard(primaryText: "So", secondaryText: "للغاية"),

    // ============================================================
    // ===== القسم الثالث: كلمات إضافية مشابهة =====
    // ============================================================
    LearningCard(primaryText: "Calm", secondaryText: "هادئ"),
    LearningCard(primaryText: "Relaxed", secondaryText: "مسترخي"),
    LearningCard(primaryText: "Proud", secondaryText: "فخور"),
    LearningCard(primaryText: "Worried", secondaryText: "قلقان"),
    LearningCard(primaryText: "Nervous", secondaryText: "متوتر"),
    LearningCard(primaryText: "Terrified", secondaryText: "مرعوب"),
    LearningCard(primaryText: "Distracted", secondaryText: "مشتت"),
    LearningCard(primaryText: "Confused", secondaryText: "محتار / مرتبك"),
    LearningCard(primaryText: "Disappointed", secondaryText: "خائب الأمل"),
    LearningCard(primaryText: "Miserable", secondaryText: "بائس / تعيس"),
    LearningCard(primaryText: "Stressed", secondaryText: "مضغوط"),
    LearningCard(primaryText: "Curious", secondaryText: "فضولي"),
    LearningCard(primaryText: "Grateful", secondaryText: "ممتن"),
    LearningCard(primaryText: "Satisfied", secondaryText: "راضي"),
    LearningCard(primaryText: "Pleased", secondaryText: "مسرور"),
    LearningCard(primaryText: "Joyful", secondaryText: "مبتهج"),
    LearningCard(primaryText: "Embarrassed", secondaryText: "محرج"),
    LearningCard(primaryText: "Lonely", secondaryText: "وحيد"),
    LearningCard(primaryText: "Eager", secondaryText: "متلهف"),
    LearningCard(primaryText: "Hopeful", secondaryText: "متفائل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "State Verbs, Action Verbs & Feelings - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== قسم الجمل الجديد - Feelings كاملة =====
// ============================================================

class FeelingConfidentLesson3SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== السؤال عن الشعور =====
    ItemCard(english: "How are you feeling?", arabic: "كيف تشعر؟"),
    ItemCard(english: "How are you?", arabic: "كيف تشعر؟"),

    // ===== الإجابات الأساسية =====
    ItemCard(english: "I am excited.", arabic: "أنا متحمس."),
    ItemCard(english: "I am really excited.", arabic: "أنا حقاً متحمس."),
    ItemCard(english: "I am very excited.", arabic: "أنا متحمس جداً."),
    ItemCard(english: "I am so excited.", arabic: "أنا متحمس للغاية."),

    ItemCard(english: "Tom is angry.", arabic: "توم غاضب."),
    ItemCard(english: "Tom is very angry.", arabic: "توم غاضب جداً."),
    ItemCard(english: "Tom is so angry.", arabic: "توم غاضب للغاية."),

    // ===== جمل من الأمثلة =====
    ItemCard(english: "I can't remember.", arabic: "لا أستطيع التذكر."),
    ItemCard(english: "Where is my pen?", arabic: "أين قلمي؟"),
    ItemCard(english: "Where are my keys?", arabic: "أين مفاتيحي؟"),
    ItemCard(english: "I can't believe it.", arabic: "لا أستطيع تصديق ذلك."),
    ItemCard(english: "I'm so late for work.", arabic: "أنا متأخر جداً عن العمل."),
    ItemCard(english: "Our last exam", arabic: "امتحاننا الأخير"),
    ItemCard(english: "I'm so happy.", arabic: "أنا سعيد جداً."),
    ItemCard(english: "I can't wait to finish my course.", arabic: "لا أستطيع الانتظار حتى أنهي الكورس."),
    ItemCard(english: "This is a very upsetting film.", arabic: "هذا فيلم مزعج جداً."),
    ItemCard(english: "I'm crying so much.", arabic: "أنا أبكي كثيراً."),
    ItemCard(english: "I hate spiders.", arabic: "أنا أكره العناكب."),
    ItemCard(english: "That was a long day.", arabic: "كان يومًا طويلاً."),
    ItemCard(english: "Work was difficult.", arabic: "العمل كان صعباً."),
    ItemCard(english: "I had a lot of meetings.", arabic: "كان لدي الكثير من الاجتماعات."),
    ItemCard(english: "I'm tired.", arabic: "أنا متعب."),

    // ===== جمل إضافية من عندي =====
    ItemCard(english: "I am surprised by the news.", arabic: "أنا متفاجئ من الخبر."),
    ItemCard(english: "She is very happy today.", arabic: "هي سعيدة جداً اليوم."),
    ItemCard(english: "He is so angry at me.", arabic: "هو غاضب للغاية مني."),
    ItemCard(english: "I feel jealous of my friend.", arabic: "أشعر بالغيرة من صديقي."),
    ItemCard(english: "She is bored in the class.", arabic: "هي تشعر بالملل في الفصل."),
    ItemCard(english: "I am really annoyed by the noise.", arabic: "أنا حقاً متضايق من الضوضاء."),
    ItemCard(english: "He is scared of the dark.", arabic: "هو خائف من الظلام."),
    ItemCard(english: "We are so tired after the trip.", arabic: "نحن متعبون للغاية بعد الرحلة."),
    ItemCard(english: "She is very sad about the news.", arabic: "هي حزينة جداً من الخبر."),
    ItemCard(english: "I am really excited about the party.", arabic: "أنا حقاً متحمس للحفلة."),
    ItemCard(english: "He is very proud of his son.", arabic: "هو فخور جداً بابنه."),
    ItemCard(english: "She is worried about the exam.", arabic: "هي قلقة بشأن الامتحان."),
    ItemCard(english: "I am so nervous before the interview.", arabic: "أنا متوتر للغاية قبل المقابلة."),
    ItemCard(english: "He is terrified of spiders.", arabic: "هو مرعوب من العناكب."),
    ItemCard(english: "She seems distracted today.", arabic: "هي تبدو مشتتة اليوم."),
    ItemCard(english: "I am confused by this problem.", arabic: "أنا محتار من هذه المشكلة."),
    ItemCard(english: "He is disappointed with the results.", arabic: "هو خائب الأمل من النتائج."),
    ItemCard(english: "She feels miserable.", arabic: "هي تشعر بالبؤس."),
    ItemCard(english: "I am stressed about work.", arabic: "أنا مضغوط بسبب العمل."),
    ItemCard(english: "He is curious about the answer.", arabic: "هو فضولي لمعرفة الإجابة."),
    ItemCard(english: "We are grateful for your help.", arabic: "نحن ممتنون لمساعدتك."),
    ItemCard(english: "She is satisfied with the results.", arabic: "هي راضية عن النتائج."),
    ItemCard(english: "I am pleased to meet you.", arabic: "أنا مسرور بلقائك."),
    ItemCard(english: "He feels lonely.", arabic: "هو يشعر بالوحدة."),
    ItemCard(english: "She is eager to learn English.", arabic: "هي متلهفة لتعلم الإنجليزية."),
    ItemCard(english: "I am hopeful about the future.", arabic: "أنا متفائل بشأن المستقبل."),

    // ===== كلمات تقوية الإحساس مع أمثلة =====
    ItemCard(english: "really = حقاً / بجد", arabic: "really = حقاً / بجد"),
    ItemCard(english: "I am really happy.", arabic: "أنا حقاً سعيد."),
    ItemCard(english: "very = جداً", arabic: "very = جداً"),
    ItemCard(english: "I am very happy.", arabic: "أنا سعيد جداً."),
    ItemCard(english: "so = للغاية", arabic: "so = للغاية"),
    ItemCard(english: "I am so happy.", arabic: "أنا سعيد للغاية."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Feelings Complete - المشاعر كاملة (كلمات + جمل + تقوية)",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//4


class FeelingConfidentLesson4WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== القسم القديم: State Verbs & Action Verbs =====
    // (موجود بالفعل في الكود الأصلي)

    // ============================================================
    // ===== القسم الأول: Feelings (المشاعر) =====
    // ============================================================
    // (موجود بالفعل من الأقسام السابقة)

    // ============================================================
    // ===== القسم الثاني: وسائل النقل والمواصلات =====
    // ============================================================
    LearningCard(primaryText: "Bus", secondaryText: "أتوبيس"),
    LearningCard(primaryText: "Coach", secondaryText: "أتوبيس سياحي"),
    LearningCard(primaryText: "Motorcycle", secondaryText: "موتور / موتوسيكل"),
    LearningCard(primaryText: "Bike", secondaryText: "دراجة / عجلة"),
    LearningCard(primaryText: "Car", secondaryText: "سيارة"),
    LearningCard(primaryText: "Taxi", secondaryText: "تاكسي"),
    LearningCard(primaryText: "Taxi rank", secondaryText: "موقف تاكسي"),
    LearningCard(primaryText: "Taxi stand", secondaryText: "موقف تاكسي"),
    LearningCard(primaryText: "Stop", secondaryText: "محطة / موقف"),
    LearningCard(primaryText: "Bus stop", secondaryText: "باص ستوب / موقف أتوبيس"),

    // ============================================================
    // ===== القسم الثالث: كلمات عامة =====
    // ============================================================
    LearningCard(primaryText: "Wi-Fi", secondaryText: "واي فاي"),
    LearningCard(primaryText: "Screen", secondaryText: "شاشة"),
    LearningCard(primaryText: "Luggage", secondaryText: "شنط السفر"),
    LearningCard(primaryText: "Movies", secondaryText: "أفلام"),
    LearningCard(primaryText: "Films", secondaryText: "أفلام"),
    LearningCard(primaryText: "Cinema", secondaryText: "سينما"),
    LearningCard(primaryText: "The cinema", secondaryText: "السينما"),
    LearningCard(primaryText: "Gym", secondaryText: "جيم / نادي رياضي"),

    // ============================================================
    // ===== القسم الرابع: القاعدة النحوية =====
    // ============================================================
    LearningCard(primaryText: "Present simple", secondaryText: "الحاضر البسيط"),
    LearningCard(primaryText: "Present continuous", secondaryText: "الحاضر المستمر"),
    LearningCard(primaryText: "Adverbs of frequency", secondaryText: "ظروف التكرار"),
    LearningCard(primaryText: "Usually", secondaryText: "عادةً / غالباً"),
    LearningCard(primaryText: "Every day", secondaryText: "كل يوم"),
    LearningCard(primaryText: "Every Thursday", secondaryText: "كل خميس"),
    LearningCard(primaryText: "Today", secondaryText: "اليوم"),
    LearningCard(primaryText: "Tonight", secondaryText: "الليلة"),
    LearningCard(primaryText: "Now", secondaryText: "الآن / حاليًا"),
    LearningCard(primaryText: "At the moment", secondaryText: "الوقت الحالي"),
    LearningCard(primaryText: "Time marker", secondaryText: "علامة الوقت"),
    LearningCard(primaryText: "Subject", secondaryText: "الفاعل"),
    LearningCard(primaryText: "Verb", secondaryText: "الفعل"),
    LearningCard(primaryText: "Activity", secondaryText: "النشاط"),
    LearningCard(primaryText: "Sentence", secondaryText: "جملة"),
    LearningCard(primaryText: "But", secondaryText: "عكس / ولكن"),

    // ============================================================
    // ===== القسم الخامس: كلمات التكرار =====
    // ============================================================
    LearningCard(primaryText: "Always", secondaryText: "دائماً"),
    LearningCard(primaryText: "Usually", secondaryText: "عادةً"),
    LearningCard(primaryText: "Often", secondaryText: "غالباً"),
    LearningCard(primaryText: "Sometimes", secondaryText: "أحياناً"),
    LearningCard(primaryText: "Rarely", secondaryText: "نادراً"),
    LearningCard(primaryText: "Never", secondaryText: "أبداً"),
    LearningCard(primaryText: "Every week", secondaryText: "كل أسبوع"),
    LearningCard(primaryText: "Every month", secondaryText: "كل شهر"),

    // ============================================================
    // ===== القسم السادس: أفعال الحركة =====
    // ============================================================
    LearningCard(primaryText: "Go", secondaryText: "أذهب"),
    LearningCard(primaryText: "Usually go", secondaryText: "أذهب عادةً"),
    LearningCard(primaryText: "Drive", secondaryText: "أقود"),
    LearningCard(primaryText: "Ride", secondaryText: "أركب"),
    LearningCard(primaryText: "Walk", secondaryText: "أمشي"),
    LearningCard(primaryText: "Run", secondaryText: "أجري"),
    LearningCard(primaryText: "Travel", secondaryText: "أسافر"),
    LearningCard(primaryText: "Arrive", secondaryText: "أصل"),
    LearningCard(primaryText: "Leave", secondaryText: "أغادر"),
    LearningCard(primaryText: "Wait", secondaryText: "أنتظر"),
    LearningCard(primaryText: "Return", secondaryText: "أعود"),
    LearningCard(primaryText: "Go back", secondaryText: "أعود"),
    LearningCard(primaryText: "Use", secondaryText: "أستخدم"),
    LearningCard(primaryText: "Take the bus", secondaryText: "أركب الأتوبيس"),
    LearningCard(primaryText: "Take a taxi", secondaryText: "أركب التاكسي"),
    LearningCard(primaryText: "Ride a bike", secondaryText: "أركب الدراجة"),
    LearningCard(primaryText: "Ride a motorcycle", secondaryText: "أركب الموتوسيكل"),
    LearningCard(primaryText: "Go to work", secondaryText: "أذهب إلى العمل"),
    LearningCard(primaryText: "Relaxed", secondaryText: "مسترخي"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "All Words - جميع الكلمات (State Verbs + Action Verbs + Feelings + Transport + Grammar)",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== قسم الجمل الجديد - Present Simple vs Present Continuous =====
// ============================================================

class FeelingConfidentLesson4SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الجمل المهمة في الدرس =====
    ItemCard(
        english: "I usually drive to work, but today I am walking.",
        arabic: "أنا عادةً أقود إلى العمل ولكن اليوم أنا أمشي."
    ),
    ItemCard(
        english: "I usually run every day, but tonight I am relaxing.",
        arabic: "أنا غالباً أجري كل يوم، ولكن الليلة أنا مسترخي."
    ),
    ItemCard(
        english: "I usually go to the cinema every Thursday, but this Thursday I am going to the gym.",
        arabic: "أنا غالباً أذهب إلى السينما كل خميس، ولكن هذا الخميس أنا ذاهب إلى الجيم."
    ),

    // ===== جمل إضافية مع الترجمة =====
    ItemCard(
        english: "I usually take the bus to work, but today I am driving.",
        arabic: "أنا عادةً أركب الأتوبيس إلى العمل، ولكن اليوم أنا أقود."
    ),
    ItemCard(
        english: "She usually walks to school, but today she is taking the bus.",
        arabic: "هي عادةً تمشي إلى المدرسة، ولكن اليوم هي تركب الأتوبيس."
    ),
    ItemCard(
        english: "He usually eats lunch at home, but today he is eating at a restaurant.",
        arabic: "هو عادةً يتناول الغداء في المنزل، ولكن اليوم هو يتناول الطعام في مطعم."
    ),
    ItemCard(
        english: "We usually study in the library, but today we are studying at home.",
        arabic: "نحن عادةً ندرس في المكتبة، ولكن اليوم نحن ندرس في المنزل."
    ),
    ItemCard(
        english: "They usually play football on Saturday, but this Saturday they are playing basketball.",
        arabic: "هم عادةً يلعبون كرة القدم يوم السبت، ولكن هذا السبت هم يلعبون كرة السلة."
    ),
    ItemCard(
        english: "I usually read a book before bed, but tonight I am watching a movie.",
        arabic: "أنا عادةً أقرأ كتاباً قبل النوم، ولكن الليلة أنا أشاهد فيلماً."
    ),
    ItemCard(
        english: "She usually drinks coffee in the morning, but today she is drinking tea.",
        arabic: "هي عادةً تشرب القهوة في الصباح، ولكن اليوم هي تشرب الشاي."
    ),
    ItemCard(
        english: "He usually rides his bike to the gym, but today he is taking a taxi.",
        arabic: "هو عادةً يركب دراجته إلى الجيم، ولكن اليوم هو يركب تاكسي."
    ),
    ItemCard(
        english: "We usually have dinner at 7, but tonight we are having dinner at 8.",
        arabic: "نحن عادةً نتناول العشاء الساعة 7، ولكن الليلة نحن نتناول العشاء الساعة 8."
    ),
    ItemCard(
        english: "They usually go to the beach on Friday, but this Friday they are going to the mountains.",
        arabic: "هم عادةً يذهبون إلى الشاطئ يوم الجمعة، ولكن هذا الجمعة هم ذاهبون إلى الجبال."
    ),

    // ===== التركيبة الأساسية مع الشرح =====
    ItemCard(
        english: "🧩 التركيبة الأساسية:",
        arabic: "🧩 التركيبة الأساسية:"
    ),
    ItemCard(
        english: "Usually + Present Simple + but + Time Marker + Present Continuous",
        arabic: "عادةً + الحاضر البسيط + ولكن + علامة الوقت + الحاضر المستمر"
    ),
    ItemCard(
        english: "مثال:",
        arabic: "مثال:"
    ),
    ItemCard(
        english: "I usually drive to work, but today I am walking.",
        arabic: "أنا عادةً أقود إلى العمل، ولكن اليوم أنا أمشي."
    ),

    // ===== كلمات وجمل القاعدة مع أمثلة =====
    ItemCard(english: "Present Simple = الحاضر البسيط", arabic: "Present Simple = الحاضر البسيط"),
    ItemCard(english: "Present Continuous = الحاضر المستمر", arabic: "Present Continuous = الحاضر المستمر"),
    ItemCard(english: "Adverbs of frequency = ظروف التكرار", arabic: "Adverbs of frequency = ظروف التكرار"),
    ItemCard(english: "Always = دائماً", arabic: "Always = دائماً"),
    ItemCard(english: "I always go to work at 8.", arabic: "أنا دائماً أذهب إلى العمل الساعة 8."),
    ItemCard(english: "Usually = عادةً", arabic: "Usually = عادةً"),
    ItemCard(english: "I usually read before sleep.", arabic: "أنا عادةً أقرأ قبل النوم."),
    ItemCard(english: "Often = غالباً", arabic: "Often = غالباً"),
    ItemCard(english: "He often plays football.", arabic: "هو غالباً يلعب كرة القدم."),
    ItemCard(english: "Sometimes = أحياناً", arabic: "Sometimes = أحياناً"),
    ItemCard(english: "She sometimes walks to work.", arabic: "هي أحياناً تمشي إلى العمل."),
    ItemCard(english: "Rarely = نادراً", arabic: "Rarely = نادراً"),
    ItemCard(english: "They rarely eat out.", arabic: "هم نادراً ما يأكلون خارج المنزل."),
    ItemCard(english: "Never = أبداً", arabic: "Never = أبداً"),
    ItemCard(english: "I never drink coffee.", arabic: "أنا أبداً لا أشرب القهوة."),

    // ===== جمل عن وسائل النقل =====
    ItemCard(english: "I take the bus to work.", arabic: "أنا أركب الأتوبيس إلى العمل."),
    ItemCard(english: "She takes a taxi to the airport.", arabic: "هي تركب تاكسي إلى المطار."),
    ItemCard(english: "He rides his bike to school.", arabic: "هو يركب دراجته إلى المدرسة."),
    ItemCard(english: "We drive our car to the beach.", arabic: "نحن نقود سيارتنا إلى الشاطئ."),
    ItemCard(english: "They walk to the park.", arabic: "هم يمشون إلى الحديقة."),
    ItemCard(english: "I am waiting for the bus.", arabic: "أنا أنتظر الأتوبيس."),
    ItemCard(english: "Where is the bus stop?", arabic: "أين موقف الأتوبيس؟"),
    ItemCard(english: "Is there a taxi rank near here?", arabic: "هل يوجد موقف تاكسي قريب من هنا؟"),

    // ===== جمل متنوعة =====
    ItemCard(english: "I can't remember where I put my keys.", arabic: "لا أستطيع تذكر أين وضعت مفاتيحي."),
    ItemCard(english: "I can't wait to finish this course.", arabic: "لا أستطيع الانتظار حتى أنهي هذا الكورس."),
    ItemCard(english: "This is a very interesting film.", arabic: "هذا فيلم مثير جداً للاهتمام."),
    ItemCard(english: "I had a lot of meetings today.", arabic: "كان لدي الكثير من الاجتماعات اليوم."),
    ItemCard(english: "That was a long day.", arabic: "كان يوماً طويلاً."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Present Simple vs Present Continuous - الحاضر البسيط والمستمر",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//5



class FeelingConfidentLesson5WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== القسم القديم: State Verbs & Action Verbs =====
    // (موجود بالفعل في الكود الأصلي)

    // ============================================================
    // ===== القسم الأول: Feelings (المشاعر) =====
    // ============================================================
    // (موجود بالفعل من الأقسام السابقة)

    // ============================================================
    // ===== القسم الثاني: Transport & Railways (وسائل النقل والسكك الحديدية) =====
    // ============================================================
    LearningCard(primaryText: "Railroad", secondaryText: "طريق السكة الحديد"),
    LearningCard(primaryText: "Railway", secondaryText: "خط السكة الحديد"),
    LearningCard(primaryText: "Railroad line", secondaryText: "خط السكة الحديد"),
    LearningCard(primaryText: "Railroad tracks", secondaryText: "قضبان السكة الحديد"),
    LearningCard(primaryText: "Railway tracks", secondaryText: "قضبان السكة الحديد"),
    LearningCard(primaryText: "Bike", secondaryText: "عجلة / دراجة"),
    LearningCard(primaryText: "Plane", secondaryText: "طائرة"),
    LearningCard(primaryText: "Car", secondaryText: "سيارة"),
    LearningCard(primaryText: "Ticket", secondaryText: "تذكرة"),
    LearningCard(primaryText: "Fare", secondaryText: "الأجرة"),
    LearningCard(primaryText: "Fee", secondaryText: "رسوم خدمة أو اشتراك"),

    // ============================================================
    // ===== القسم الثالث: Car Parts (أجزاء السيارة) =====
    // ============================================================
    LearningCard(primaryText: "Steering wheel", secondaryText: "عجلة القيادة"),
    LearningCard(primaryText: "Wheel", secondaryText: "عجلة السيارة (كاملة)"),
    LearningCard(primaryText: "Tire", secondaryText: "إطار / كاوتش"),
    LearningCard(primaryText: "Tires", secondaryText: "إطارات"),
    LearningCard(primaryText: "Trunk", secondaryText: "شنطة العربية 🇺🇸"),
    LearningCard(primaryText: "Boot", secondaryText: "شنطة العربية 🇬🇧"),
    LearningCard(primaryText: "Hood", secondaryText: "كبوت السيارة 🇺🇸"),
    LearningCard(primaryText: "Bonnet", secondaryText: "كبوت السيارة 🇬🇧"),
    LearningCard(primaryText: "Engine", secondaryText: "المحرك"),
    LearningCard(primaryText: "Car cover", secondaryText: "غطاء السيارة"),
    LearningCard(primaryText: "Storage space", secondaryText: "مساحة التخزين"),
    LearningCard(primaryText: "Storage", secondaryText: "تخزين"),
    LearningCard(primaryText: "Carriage", secondaryText: "عربة / مقصورة في القطار"),
    LearningCard(primaryText: "Front of the car", secondaryText: "مقدمة السيارة"),
    LearningCard(primaryText: "Back of the car", secondaryText: "الجزء الخلفي من السيارة"),

    // ============================================================
    // ===== القسم الرابع: أفعال مرتبطة =====
    // ============================================================
    LearningCard(primaryText: "Drive a car", secondaryText: "يقود سيارة"),
    LearningCard(primaryText: "Drive", secondaryText: "يقود"),
    LearningCard(primaryText: "Ride a bike", secondaryText: "يركب دراجة"),
    LearningCard(primaryText: "Fly a plane", secondaryText: "يقود/يقوم برحلة بالطائرة"),
    LearningCard(primaryText: "Hold", secondaryText: "يمسك"),
    LearningCard(primaryText: "Cover", secondaryText: "غطاء"),
    LearningCard(primaryText: "Space", secondaryText: "مساحة"),
    LearningCard(primaryText: "Act", secondaryText: "يمثل"),
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
    LearningCard(primaryText: "Cook", secondaryText: "يطبخ"),
    LearningCard(primaryText: "Go well", secondaryText: "يسير بشكل جيد"),

    // ============================================================
    // ===== القسم الخامس: كلمات من الجمل =====
    // ============================================================
    LearningCard(primaryText: "Restaurant", secondaryText: "مطعم"),
    LearningCard(primaryText: "Friday evenings", secondaryText: "مساءات يوم الجمعة"),
    LearningCard(primaryText: "Tonight", secondaryText: "الليلة"),
    LearningCard(primaryText: "Meal", secondaryText: "وجبة"),
    LearningCard(primaryText: "Nervous", secondaryText: "متوتر"),

    // ============================================================
    // ===== القسم السادس: كلمات مهمة للحفظ =====
    // ============================================================
    LearningCard(primaryText: "Railroad", secondaryText: "طريق السكة الحديد"),
    LearningCard(primaryText: "Railroad tracks", secondaryText: "قضبان السكة الحديد"),
    LearningCard(primaryText: "Railway", secondaryText: "خط السكة الحديد"),
    LearningCard(primaryText: "Bike", secondaryText: "عجلة / دراجة"),
    LearningCard(primaryText: "Plane", secondaryText: "طائرة"),
    LearningCard(primaryText: "Car", secondaryText: "سيارة"),
    LearningCard(primaryText: "Ticket", secondaryText: "تذكرة"),
    LearningCard(primaryText: "Fare", secondaryText: "الأجرة"),
    LearningCard(primaryText: "Steering wheel", secondaryText: "عجلة القيادة"),
    LearningCard(primaryText: "Wheel", secondaryText: "عجلة السيارة"),
    LearningCard(primaryText: "Tire", secondaryText: "إطار / كاوتش"),
    LearningCard(primaryText: "Trunk", secondaryText: "شنطة العربية 🇺🇸"),
    LearningCard(primaryText: "Boot", secondaryText: "شنطة العربية 🇬🇧"),
    LearningCard(primaryText: "Hood", secondaryText: "كبوت السيارة 🇺🇸"),
    LearningCard(primaryText: "Bonnet", secondaryText: "كبوت السيارة 🇬🇧"),
    LearningCard(primaryText: "Engine", secondaryText: "المحرك"),
    LearningCard(primaryText: "Storage", secondaryText: "تخزين"),
    LearningCard(primaryText: "Cover", secondaryText: "غطاء"),
    LearningCard(primaryText: "Nervous", secondaryText: "متوتر"),
    LearningCard(primaryText: "Meal", secondaryText: "وجبة"),
    LearningCard(primaryText: "Act", secondaryText: "يمثل"),
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "All Words - جميع الكلمات (State Verbs + Action Verbs + Feelings + Transport + Car Parts)",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== قسم الجمل الجديد - Transport & Railways =====
// ============================================================

class FeelingConfidentLesson5SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الأسئلة =====
    ItemCard(english: "How much is the fare?", arabic: "الأجرة كام؟"),
    ItemCard(english: "How much is the fare to Cairo?", arabic: "الأجرة إلى القاهرة؟"),

    // ===== الفروق المهمة =====
    ItemCard(english: "⭐ fare vs fee", arabic: "⭐ fare vs fee"),
    ItemCard(english: "fare = الأجرة التي تدفعها للمواصلات", arabic: "fare = الأجرة التي تدفعها للمواصلات"),
    ItemCard(english: "fee = رسوم خدمة أو اشتراك (وليست أجرة مواصلة)", arabic: "fee = رسوم خدمة أو اشتراك (وليست أجرة مواصلة)"),

    ItemCard(english: "⭐ wheel vs tire", arabic: "⭐ wheel vs tire"),
    ItemCard(english: "wheel = العجلة كاملة بكل مكوناتها", arabic: "wheel = العجلة كاملة بكل مكوناتها"),
    ItemCard(english: "tire = الجزء المطاطي الذي يلامس الأرض", arabic: "tire = الجزء المطاطي الذي يلامس الأرض"),
    ItemCard(english: "The wheel includes the tire.", arabic: "العجلة تشمل الإطار."),

    // ===== جمل المحادثة =====
    ItemCard(
        english: "We usually go to a restaurant on Friday evenings, but tonight I want to cook you a meal.",
        arabic: "نحن عادةً نذهب إلى مطعم في مساءات يوم الجمعة، ولكن الليلة أريد أن أطهو لك وجبة."
    ),
    ItemCard(
        english: "I usually act, but tonight I'm singing.",
        arabic: "أنا عادةً أمثل، ولكن الليلة أنا أغني."
    ),
    ItemCard(
        english: "I'm so nervous, but I think it's going well.",
        arabic: "أنا متوتر جداً، ولكن أعتقد أن الأمر يسير بشكل جيد."
    ),

    // ===== جمل إضافية =====
    ItemCard(english: "You must hold the wheel while driving.", arabic: "يجب أن تمسك عجلة القيادة أثناء القيادة."),
    ItemCard(english: "I usually drive to work.", arabic: "أنا عادةً أقود إلى العمل."),
    ItemCard(english: "She rides her bike to school.", arabic: "هي تركب دراجتها إلى المدرسة."),
    ItemCard(english: "He flies a plane for a living.", arabic: "هو يقود طائرة لكسب العيش."),
    ItemCard(english: "We need to buy tickets for the train.", arabic: "نحتاج لشراء تذاكر للقطار."),
    ItemCard(english: "The fare to the city center is 10 dollars.", arabic: "الأجرة إلى وسط المدينة هي 10 دولارات."),
    ItemCard(english: "The car has four wheels.", arabic: "السيارة لها أربع عجلات."),
    ItemCard(english: "I need to change the tires.", arabic: "أحتاج لتغيير الإطارات."),
    ItemCard(english: "Put your luggage in the trunk.", arabic: "ضع شنط السفر في شنطة العربية."),
    ItemCard(english: "The hood is open.", arabic: "الكبوت مفتوح."),
    ItemCard(english: "The engine is very powerful.", arabic: "المحرك قوي جداً."),
    ItemCard(english: "There is a lot of storage space in this car.", arabic: "هناك مساحة تخزين كبيرة في هذه السيارة."),
    ItemCard(english: "The train carriage was full.", arabic: "عربة القطار كانت ممتلئة."),
    ItemCard(english: "The railroad tracks go for miles.", arabic: "قضبان السكة الحديد تمتد لأميال."),
    ItemCard(english: "We took the railway to the countryside.", arabic: "أخذنا السكة الحديد إلى الريف."),
    ItemCard(english: "The bus stop is near the railway station.", arabic: "موقف الأتوبيس قريب من محطة السكة الحديد."),

    // ===== أمريكا vs إنجلترا =====
    ItemCard(english: "⭐ American vs British English", arabic: "⭐ الإنجليزية الأمريكية vs البريطانية"),
    ItemCard(english: "🇺🇸 railroad = 🇬🇧 railway", arabic: "🇺🇸 railroad = 🇬🇧 railway (السكة الحديد)"),
    ItemCard(english: "🇺🇸 railroad tracks = 🇬🇧 railway tracks", arabic: "🇺🇸 railroad tracks = 🇬🇧 railway tracks (قضبان السكة الحديد)"),
    ItemCard(english: "🇺🇸 trunk = 🇬🇧 boot", arabic: "🇺🇸 trunk = 🇬🇧 boot (شنطة العربية)"),
    ItemCard(english: "🇺🇸 hood = 🇬🇧 bonnet", arabic: "🇺🇸 hood = 🇬🇧 bonnet (كبوت السيارة)"),
    ItemCard(english: "🇺🇸 tire = 🇬🇧 tyre", arabic: "🇺🇸 tire = 🇬🇧 tyre (إطار السيارة)"),

    // ===== كلمات مهمة =====
    ItemCard(english: "space = مساحة", arabic: "space = مساحة"),
    ItemCard(english: "storage = تخزين", arabic: "storage = تخزين"),
    ItemCard(english: "storage space = مساحة تخزين", arabic: "storage space = مساحة تخزين"),
    ItemCard(english: "hold = يمسك", arabic: "hold = يمسك"),
    ItemCard(english: "cover = غطاء", arabic: "cover = غطاء"),
    ItemCard(english: "restaurant = مطعم", arabic: "restaurant = مطعم"),
    ItemCard(english: "meal = وجبة", arabic: "meal = وجبة"),
    ItemCard(english: "act = يمثل", arabic: "act = يمثل"),
    ItemCard(english: "sing = يغني", arabic: "sing = يغني"),
    ItemCard(english: "nervous = متوتر", arabic: "nervous = متوتر"),
    ItemCard(english: "go well = يسير بشكل جيد", arabic: "go well = يسير بشكل جيد"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Transport & Railways - وسائل النقل والسكك الحديدية",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//6


// ============================================================
// ===== كلاس الكلمات - Grammar & Time Markers (القواعد وعلامات الوقت) =====
// ============================================================

class FeelingConfidentLesson6WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== القواعد الأساسية =====
    LearningCard(primaryText: "Present Simple", secondaryText: "الحاضر البسيط"),
    LearningCard(primaryText: "Present Continuous", secondaryText: "الحاضر المستمر"),
    LearningCard(primaryText: "Sentence", secondaryText: "جملة"),
    LearningCard(primaryText: "Subject", secondaryText: "الفاعل"),
    LearningCard(primaryText: "Verb", secondaryText: "الفعل"),
    LearningCard(primaryText: "Adverbs of frequency", secondaryText: "ظروف التكرار"),
    LearningCard(primaryText: "Time markers", secondaryText: "علامات الوقت"),
    LearningCard(primaryText: "Time marker", secondaryText: "علامة الوقت"),
    LearningCard(primaryText: "The present moment", secondaryText: "اللحظة الحالية"),

    // ===== علامات الوقت =====
    LearningCard(primaryText: "At the moment", secondaryText: "في هذه اللحظة"),
    LearningCard(primaryText: "Now", secondaryText: "الآن"),
    LearningCard(primaryText: "Right now", secondaryText: "الآن حالاً"),
    LearningCard(primaryText: "Today", secondaryText: "اليوم"),
    LearningCard(primaryText: "Tonight", secondaryText: "الليلة"),
    LearningCard(primaryText: "This morning", secondaryText: "هذا الصباح"),
    LearningCard(primaryText: "This evening", secondaryText: "هذا المساء"),
    LearningCard(primaryText: "This week", secondaryText: "هذا الأسبوع"),
    LearningCard(primaryText: "This month", secondaryText: "هذا الشهر"),
    LearningCard(primaryText: "This summer", secondaryText: "هذا الصيف"),
    LearningCard(primaryText: "This winter", secondaryText: "هذا الشتاء"),

    // ===== كلمات من المثال =====
    LearningCard(primaryText: "Sing", secondaryText: "يغني"),
    LearningCard(primaryText: "Sings", secondaryText: "يغني (he)"),
    LearningCard(primaryText: "Play", secondaryText: "يعزف"),
    LearningCard(primaryText: "Play the guitar", secondaryText: "يعزف الجيتار"),
    LearningCard(primaryText: "Band", secondaryText: "فرقة موسيقية"),
    LearningCard(primaryText: "School band", secondaryText: "فرقة المدرسة"),
    LearningCard(primaryText: "Guitar", secondaryText: "الجيتار"),
    LearningCard(primaryText: "Usually", secondaryText: "عادةً"),

    // ===== كلمات إضافية مهمة =====
    LearningCard(primaryText: "Usually", secondaryText: "عادةً"),
    LearningCard(primaryText: "Today", secondaryText: "اليوم"),
    LearningCard(primaryText: "Tonight", secondaryText: "الليلة"),
    LearningCard(primaryText: "At the moment", secondaryText: "في هذه اللحظة"),
    LearningCard(primaryText: "Right now", secondaryText: "الآن حالاً"),
    LearningCard(primaryText: "Now", secondaryText: "الآن"),
    LearningCard(primaryText: "This week", secondaryText: "هذا الأسبوع"),
    LearningCard(primaryText: "This month", secondaryText: "هذا الشهر"),
    LearningCard(primaryText: "This summer", secondaryText: "هذا الصيف"),
    LearningCard(primaryText: "This winter", secondaryText: "هذا الشتاء"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Grammar & Time Markers - القواعد وعلامات الوقت",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Grammar & Time Markers (القواعد وعلامات الوقت) =====
// ============================================================

class FeelingConfidentLesson6SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الفرق بين Now و Right now =====
    ItemCard(english: "⭐ Now vs Right now", arabic: "⭐ Now vs Right now"),
    ItemCard(english: "Now = الآن (مرنة - مش بالضرورة في نفس اللحظة)", arabic: "Now = الآن (مرنة - مش بالضرورة في نفس اللحظة)"),
    ItemCard(english: "I am going to school now.", arabic: "أنا ذاهب إلى المدرسة الآن."),
    ItemCard(english: "Right now = الآن حالاً (في هذه اللحظة بالضبط)", arabic: "Right now = الآن حالاً (في هذه اللحظة بالضبط)"),
    ItemCard(english: "I am leaving right now.", arabic: "أنا مغادر الآن حالاً."),

    // ===== مثال الدرس =====
    ItemCard(
        english: "He usually sings in the school band, but today he is playing the guitar.",
        arabic: "عادةً هو يغني في فرقة المدرسة الموسيقية، ولكن اليوم هو يعزف الجيتار."
    ),
    ItemCard(
        english: "He usually sings.",
        arabic: "هو عادةً يغني. (عادة → Present Simple)"
    ),
    ItemCard(
        english: "Today he is playing the guitar.",
        arabic: "اليوم هو يعزف الجيتار. (حاليًا → Present Continuous)"
    ),

    // ===== التركيبة الأساسية =====
    ItemCard(
        english: "🧩 التركيبة الأساسية:",
        arabic: "🧩 التركيبة الأساسية:"
    ),
    ItemCard(
        english: "Subject + usually + Present Simple + but + Time Marker + Present Continuous",
        arabic: "الفاعل + usually + الحاضر البسيط + but + علامة الوقت + الحاضر المستمر"
    ),
    ItemCard(
        english: "I usually drive to work, but today I am walking.",
        arabic: "عادةً أقود إلى العمل، ولكن اليوم أنا أمشي."
    ),
    ItemCard(
        english: "He usually sings, but today he is playing the guitar.",
        arabic: "هو عادةً يغني، ولكن اليوم هو يعزف الجيتار."
    ),

    // ===== أمثلة إضافية =====
    ItemCard(
        english: "She usually drinks coffee, but this morning she is drinking tea.",
        arabic: "هي عادةً تشرب القهوة، ولكن هذا الصباح هي تشرب الشاي."
    ),
    ItemCard(
        english: "They usually play football on Friday, but tonight they are watching a movie.",
        arabic: "هم عادةً يلعبون كرة القدم يوم الجمعة، ولكن الليلة هم يشاهدون فيلماً."
    ),
    ItemCard(
        english: "I usually read before bed, but tonight I am listening to music.",
        arabic: "أنا عادةً أقرأ قبل النوم، ولكن الليلة أنا أستمع إلى الموسيقى."
    ),
    ItemCard(
        english: "We usually eat at home, but this evening we are eating at a restaurant.",
        arabic: "نحن عادةً نأكل في المنزل، ولكن هذا المساء نحن نأكل في مطعم."
    ),
    ItemCard(
        english: "He usually works from the office, but this week he is working from home.",
        arabic: "هو عادةً يعمل من المكتب، ولكن هذا الأسبوع هو يعمل من المنزل."
    ),
    ItemCard(
        english: "She usually studies in the library, but today she is studying at the café.",
        arabic: "هي عادةً تدرس في المكتبة، ولكن اليوم هي تدرس في المقهى."
    ),
    ItemCard(
        english: "I usually walk to work, but right now I am taking the bus.",
        arabic: "أنا عادةً أمشي إلى العمل، ولكن الآن حالاً أنا أركب الأتوبيس."
    ),
    ItemCard(
        english: "They usually go to the beach in summer, but this summer they are traveling abroad.",
        arabic: "هم عادةً يذهبون إلى الشاطئ في الصيف، ولكن هذا الصيف هم يسافرون إلى الخارج."
    ),
    ItemCard(
        english: "We usually stay home in winter, but this winter we are going to the mountains.",
        arabic: "نحن عادةً نبقى في المنزل في الشتاء، ولكن هذا الشتاء نحن ذاهبون إلى الجبال."
    ),

    // ===== Time Markers مع أمثلة =====
    ItemCard(english: "⭐ Time Markers = علامات الوقت", arabic: "⭐ Time Markers = علامات الوقت"),
    ItemCard(english: "at the moment = في هذه اللحظة", arabic: "at the moment = في هذه اللحظة"),
    ItemCard(english: "I am studying at the moment.", arabic: "أنا أدرس في هذه اللحظة."),
    ItemCard(english: "right now = الآن حالاً", arabic: "right now = الآن حالاً"),
    ItemCard(english: "I am studying right now.", arabic: "أنا أدرس الآن حالاً."),
    ItemCard(english: "now = الآن", arabic: "now = الآن"),
    ItemCard(english: "I am studying now.", arabic: "أنا أدرس الآن."),
    ItemCard(english: "today = اليوم", arabic: "today = اليوم"),
    ItemCard(english: "I am studying today.", arabic: "أنا أدرس اليوم."),
    ItemCard(english: "tonight = الليلة", arabic: "tonight = الليلة"),
    ItemCard(english: "I am studying tonight.", arabic: "أنا أدرس الليلة."),
    ItemCard(english: "this morning = هذا الصباح", arabic: "this morning = هذا الصباح"),
    ItemCard(english: "this evening = هذا المساء", arabic: "this evening = هذا المساء"),
    ItemCard(english: "this week = هذا الأسبوع", arabic: "this week = هذا الأسبوع"),
    ItemCard(english: "this month = هذا الشهر", arabic: "this month = هذا الشهر"),
    ItemCard(english: "this summer = هذا الصيف", arabic: "this summer = هذا الصيف"),
    ItemCard(english: "this winter = هذا الشتاء", arabic: "this winter = هذا الشتاء"),

    // ===== قاعدة مهمة =====
    ItemCard(
        english: "📌 Time markers help us know when the action happens.",
        arabic: "📌 علامات الوقت بتساعدنا نعرف إمتى الفعل بيحصل."
    ),
    ItemCard(
        english: "📌 Time markers help us choose the correct tense.",
        arabic: "📌 علامات الوقت بتساعدنا نحدد الزمن المناسب."
    ),
    ItemCard(
        english: "📌 وجود right now بيدل إن الفعل بيحصل حاليًا → Present Continuous",
        arabic: "📌 وجود right now بيدل إن الفعل بيحصل حاليًا → Present Continuous"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Grammar & Time Markers - القواعد وعلامات الوقت (جمل)",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//7





class FeelingConfidentLesson7WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الوجه =====
    LearningCard(primaryText: "Cheek", secondaryText: "خد"),
    LearningCard(primaryText: "Cheeks", secondaryText: "خدود"),
    LearningCard(primaryText: "Chin", secondaryText: "ذقن"),
    LearningCard(primaryText: "Eyebrow", secondaryText: "حاجب"),
    LearningCard(primaryText: "Eyebrows", secondaryText: "حواجب"),
    LearningCard(primaryText: "Eyelashes", secondaryText: "رموش العين"),
    LearningCard(primaryText: "Thick", secondaryText: "عريض / كثيف"),
    LearningCard(primaryText: "Thin", secondaryText: "رفيع"),

    // ===== الصدر والمعدة =====
    LearningCard(primaryText: "Chest", secondaryText: "صدر"),
    LearningCard(primaryText: "Stomach", secondaryText: "معدة"),

    // ===== اليد والأصابع =====
    LearningCard(primaryText: "Finger", secondaryText: "إصبع"),
    LearningCard(primaryText: "Fingers", secondaryText: "أصابع"),
    LearningCard(primaryText: "Thumb", secondaryText: "إبهام"),
    LearningCard(primaryText: "Knuckle", secondaryText: "مفصل الإصبع"),
    LearningCard(primaryText: "Knuckles", secondaryText: "مفاصل الأصابع"),
    LearningCard(primaryText: "Fingernail", secondaryText: "ظفر"),
    LearningCard(primaryText: "Fingernails", secondaryText: "أظافر"),

    // ===== الرجل والقدم =====
    LearningCard(primaryText: "Leg", secondaryText: "ساق / رجل"),
    LearningCard(primaryText: "Thigh", secondaryText: "فخذ"),
    LearningCard(primaryText: "Shin", secondaryText: "قصبة الساق"),
    LearningCard(primaryText: "Foot", secondaryText: "قدم"),
    LearningCard(primaryText: "Feet", secondaryText: "أقدام"),
    LearningCard(primaryText: "Toe", secondaryText: "إصبع قدم"),
    LearningCard(primaryText: "Toes", secondaryText: "أصابع القدم"),
    LearningCard(primaryText: "Middle toe", secondaryText: "إصبع القدم الأوسط"),
    LearningCard(primaryText: "Ankle", secondaryText: "كاحل"),
    LearningCard(primaryText: "Heel", secondaryText: "كعب"),

    // ===== أفعال =====
    LearningCard(primaryText: "Hurt", secondaryText: "يؤلم / يتألم"),
    LearningCard(primaryText: "Break", secondaryText: "يكسر"),
    LearningCard(primaryText: "Broke", secondaryText: "كسرت"),
    LearningCard(primaryText: "Touch", secondaryText: "يلمس"),
    LearningCard(primaryText: "Put", secondaryText: "يضع"),
    LearningCard(primaryText: "Cover", secondaryText: "يغطي"),
    LearningCard(primaryText: "Run", secondaryText: "يجري"),
    LearningCard(primaryText: "Exercise", secondaryText: "يتمرن"),
    LearningCard(primaryText: "Born", secondaryText: "ولد / وُلد"),

    // ===== صفات =====
    LearningCard(primaryText: "Thick", secondaryText: "عريض / كثيف"),
    LearningCard(primaryText: "Thin", secondaryText: "رفيع"),
    LearningCard(primaryText: "Strong", secondaryText: "قوي"),
    LearningCard(primaryText: "Colorful", secondaryText: "ملون / مليء بالألوان"),
    LearningCard(primaryText: "Right", secondaryText: "يمين"),
    LearningCard(primaryText: "Left", secondaryText: "يسار"),
    LearningCard(primaryText: "Long", secondaryText: "طويل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Body Parts - أجزاء الجسم",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Body Parts (أجزاء الجسم) =====
// ============================================================

class FeelingConfidentLesson7SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل الوجه =====
    ItemCard(english: "His cheeks are red.", arabic: "خدوده حمراء."),
    ItemCard(english: "Look at my chin.", arabic: "انظر إلى ذقني."),
    ItemCard(english: "Does he have thick or thin eyebrows?", arabic: "هل لديه حواجب عريضة أم رفيعة؟"),
    ItemCard(english: "Babies are usually born without eyelashes.", arabic: "الأطفال عادةً يولدون بدون رموش."),

    // ===== جمل الصدر والمعدة =====
    ItemCard(english: "The man put his hands on his chest.", arabic: "الرجل وضع يديه على صدره."),
    ItemCard(english: "My stomach hurts today.", arabic: "معدتي تؤلمني اليوم."),
    ItemCard(english: "My stomach hurts.", arabic: "معدتي تؤلمني."),

    // ===== جمل اليد والأصابع =====
    ItemCard(english: "Her right thumb hurts.", arabic: "إبهامها الأيمن يؤلمها."),
    ItemCard(english: "I don't have tattoos on my knuckles.", arabic: "ليس لدي وشوم على مفاصل أصابعي."),
    ItemCard(english: "Her fingernails are colorful.", arabic: "أظافرها ملونة."),

    // ===== جمل الرجل والقدم =====
    ItemCard(english: "Running gives you strong legs.", arabic: "الجري يعطيك أرجل قوية."),
    ItemCard(english: "His right thigh hurts.", arabic: "فخذه الأيمن يؤلمه."),
    ItemCard(english: "Soccer players always cover their shins.", arabic: "لاعبو كرة القدم دائمًا يغطون قصبة ساقهم."),
    ItemCard(english: "Some people have a long middle toe.", arabic: "بعض الناس لديهم إصبع قدم أوسط طويل."),
    ItemCard(english: "You broke your ankle.", arabic: "لقد كسرت كاحلك."),
    ItemCard(english: "I need bigger shoes because my heels hurt.", arabic: "أحتاج إلى حذاء أكبر لأن كعبي يؤلمني."),

    // ===== جمل إضافية من عندي =====
    ItemCard(english: "She touched my cheek.", arabic: "لمست خدي."),
    ItemCard(english: "He has thick eyebrows.", arabic: "لديه حواجب كثيفة."),
    ItemCard(english: "Her eyelashes are very long.", arabic: "رموشها طويلة جداً."),
    ItemCard(english: "I have pain in my chest.", arabic: "لدي ألم في صدري."),
    ItemCard(english: "My stomach is empty.", arabic: "معدتي فارغة."),
    ItemCard(english: "He broke his finger.", arabic: "كسر إصبعه."),
    ItemCard(english: "She painted her fingernails.", arabic: "طلبت أظافرها."),
    ItemCard(english: "I hurt my foot.", arabic: "أصبت قدمي."),
    ItemCard(english: "My toes are cold.", arabic: "أصابع قدمي باردة."),
    ItemCard(english: "He twisted his ankle.", arabic: "التوى كاحله."),
    ItemCard(english: "She has a pain in her heel.", arabic: "لديها ألم في كعبها."),
    ItemCard(english: "I exercise every day.", arabic: "أنا أتمرن كل يوم."),
    ItemCard(english: "She was born in 2000.", arabic: "ولدت في عام 2000."),

    // ===== تصحيحات النطق =====
    ItemCard(english: "✅ chin (وليس 'تينين')", arabic: "✅ chin (وليس 'تينين')"),
    ItemCard(english: "✅ eyebrow (وليس 'ow يك')", arabic: "✅ eyebrow (وليس 'ow يك')"),
    ItemCard(english: "✅ eyelashes (وليس 'lashes')", arabic: "✅ eyelashes (وليس 'lashes')"),
    ItemCard(english: "✅ chest (وليس 'تست')", arabic: "✅ chest (وليس 'تست')"),
    ItemCard(english: "✅ stomach (وليس 'myss')", arabic: "✅ stomach (وليس 'myss')"),
    ItemCard(english: "✅ fingers (وليس 'fers')", arabic: "✅ fingers (وليس 'fers')"),
    ItemCard(english: "✅ touch (وليس 'تر')", arabic: "✅ touch (وليس 'تر')"),
    ItemCard(english: "✅ thumb (وليس 'thum')", arabic: "✅ thumb (وليس 'thum')"),
    ItemCard(english: "✅ knuckles (وليس 'نكل')", arabic: "✅ knuckles (وليس 'نكل')"),
    ItemCard(english: "✅ fingernail (وليس 'fingernail')", arabic: "✅ fingernail (وليس 'fingernail')"),
    ItemCard(english: "✅ shin (وليس 'شين')", arabic: "✅ shin (وليس 'شين')"),
    ItemCard(english: "✅ toe (وليس 'شويه')", arabic: "✅ toe (وليس 'شويه')"),
    ItemCard(english: "✅ ankle (وليس 'ان كاحل')", arabic: "✅ ankle (وليس 'ان كاحل')"),
    ItemCard(english: "✅ heel (وليس 'منيك')", arabic: "✅ heel (وليس 'منيك')"),

    // ===== جمل الحفظ المهمة =====
    ItemCard(english: "📌 Does he have thick or thin eyebrows?", arabic: "📌 هل لديه حواجب عريضة أم رفيعة؟"),
    ItemCard(english: "📌 Babies are usually born without eyelashes.", arabic: "📌 الأطفال عادةً يولدون بدون رموش."),
    ItemCard(english: "📌 The man put his hands on his chest.", arabic: "📌 الرجل وضع يديه على صدره."),
    ItemCard(english: "📌 My stomach hurts today.", arabic: "📌 معدتي تؤلمني اليوم."),
    ItemCard(english: "📌 Her fingernails are colorful.", arabic: "📌 أظافرها ملونة."),
    ItemCard(english: "📌 Running gives you strong legs.", arabic: "📌 الجري يعطيك أرجل قوية."),
    ItemCard(english: "📌 Some people have a long middle toe.", arabic: "📌 بعض الناس لديهم إصبع قدم أوسط طويل."),
    ItemCard(english: "📌 Soccer players always cover their shins.", arabic: "📌 لاعبو كرة القدم دائمًا يغطون قصبة ساقهم."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Body Parts - أجزاء الجسم (جمل)",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//8


// ============================================================
// ===== كلاس الكلمات - Miscellaneous Words (كلمات متنوعة) =====
// ============================================================

class FeelingConfidentLesson8WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات من الدرس =====
    LearningCard(primaryText: "Birthmark", secondaryText: "وحمة / علامة الولادة"),
    LearningCard(primaryText: "Birth", secondaryText: "ولادة / ميلاد"),
    LearningCard(primaryText: "Mark", secondaryText: "علامة"),
    LearningCard(primaryText: "Birthday", secondaryText: "عيد الميلاد"),
    LearningCard(primaryText: "Midnight", secondaryText: "منتصف الليل"),
    LearningCard(primaryText: "Bullet", secondaryText: "رصاصة"),
    LearningCard(primaryText: "Bullets", secondaryText: "رصاصات"),
    LearningCard(primaryText: "Otherwise", secondaryText: "خلاف ذلك / بخلاف ذلك"),
    LearningCard(primaryText: "Strange", secondaryText: "غريب"),
    LearningCard(primaryText: "Funny", secondaryText: "مضحك / غريب أحياناً"),
    LearningCard(primaryText: "Taste", secondaryText: "يتذوق / طعم / مذاق"),

    // ===== كلمات من الجمل =====
    LearningCard(primaryText: "Head", secondaryText: "رأس"),
    LearningCard(primaryText: "Under", secondaryText: "أسفل / تحت"),
    LearningCard(primaryText: "Just under", secondaryText: "أسفل مباشرة"),
    LearningCard(primaryText: "Eyebrow makeup", secondaryText: "مكياج الحواجب"),
    LearningCard(primaryText: "Hand", secondaryText: "يد"),
    LearningCard(primaryText: "Hands", secondaryText: "اليدان / الأيدي"),
    LearningCard(primaryText: "Take your hand off", secondaryText: "أبعد يدك عن"),
    LearningCard(primaryText: "Right about", secondaryText: "محق بشأن"),
    LearningCard(primaryText: "Tag question", secondaryText: "سؤال مزيل"),
    LearningCard(primaryText: "Isn't it?", secondaryText: "أليس كذلك؟"),
    LearningCard(primaryText: "Maybe", secondaryText: "ربما"),
    LearningCard(primaryText: "Should", secondaryText: "ينبغي / من الأفضل أن"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Miscellaneous Words - كلمات متنوعة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Miscellaneous Words (كلمات متنوعة) =====
// ============================================================

class FeelingConfidentLesson8SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل Birthmark =====
    ItemCard(english: "He has a birthmark on his skin.", arabic: "لديه وحمة على جلده."),
    ItemCard(english: "birth = ولادة / ميلاد", arabic: "birth = ولادة / ميلاد"),
    ItemCard(english: "mark = علامة", arabic: "mark = علامة"),
    ItemCard(english: "birthmark = وحمة / علامة ولادة", arabic: "birthmark = وحمة / علامة ولادة"),

    // ===== جمل Midnight =====
    ItemCard(english: "It's midnight.", arabic: "إنها منتصف الليل."),
    ItemCard(english: "It's midnight now.", arabic: "الآن منتصف الليل."),

    // ===== جمل Bullet =====
    ItemCard(english: "There are three bullets.", arabic: "هناك ثلاث رصاصات."),

    // ===== جمل Tag Question =====
    ItemCard(english: "⭐ Tag Question = السؤال المزيل", arabic: "⭐ Tag Question = السؤال المزيل"),
    ItemCard(english: "It's cold, isn't it?", arabic: "الجو بارد، أليس كذلك؟"),
    ItemCard(english: "You are a student, aren't you?", arabic: "أنت طالب، أليس كذلك؟"),
    ItemCard(english: "She can swim, can't she?", arabic: "هي تستطيع السباحة، أليس كذلك؟"),

    // ===== جمل من المقاطع =====
    ItemCard(english: "She was right about the eyelashes.", arabic: "كانت محقة بشأن الرموش."),
    ItemCard(english: "right about = محق بشأن / كلامه صحيح بخصوص", arabic: "right about = محق بشأن / كلامه صحيح بخصوص"),
    ItemCard(english: "Great, always thinking with your stomach.", arabic: "رائع، دائماً تفكر بمعدتك."),
    ItemCard(english: "thinking with your stomach = التفكير في الأكل أو اتخاذ قرار بدافع الشهية", arabic: "thinking with your stomach = التفكير في الأكل أو اتخاذ قرار بدافع الشهية"),
    ItemCard(english: "Her head is just under my chin.", arabic: "رأسها أسفل ذقني مباشرة."),
    ItemCard(english: "Where's your eyebrow makeup?", arabic: "أين مكياج حواجبك؟"),
    ItemCard(english: "Maybe you should take your hand off my...", arabic: "ربما ينبغي أن تبعد يدك عن..."),

    // ===== Funny vs Strange =====
    ItemCard(english: "⭐ Funny vs Strange", arabic: "⭐ Funny vs Strange"),
    ItemCard(english: "funny = مضحك (أحياناً بمعنى غريب / غير معتاد)", arabic: "funny = مضحك (أحياناً بمعنى غريب / غير معتاد)"),
    ItemCard(english: "I have funny eyelashes.", arabic: "لدي رموش غريبة / شكلها غير معتاد."),
    ItemCard(english: "strange = غريب", arabic: "strange = غريب"),
    ItemCard(english: "This is strange.", arabic: "هذا غريب."),

    // ===== Taste =====
    ItemCard(english: "⭐ Taste", arabic: "⭐ Taste"),
    ItemCard(english: "1- يتذوق (فعل)", arabic: "1- يتذوق (فعل)"),
    ItemCard(english: "Taste the coffee.", arabic: "تذوق القهوة."),
    ItemCard(english: "2- طعم / مذاق (اسم)", arabic: "2- طعم / مذاق (اسم)"),
    ItemCard(english: "The coffee has a strange taste.", arabic: "للقهوة مذاق غريب."),
    ItemCard(english: "3- يتذوق (فعل مع طعم)", arabic: "3- يتذوق (فعل مع طعم)"),
    ItemCard(english: "This coffee tastes strange.", arabic: "طعم هذه القهوة غريب."),
    ItemCard(english: "⚠️ tastes هنا معناها طعمُه / مذاقه وليس مضحك", arabic: "⚠️ tastes هنا معناها طعمُه / مذاقه وليس مضحك"),

    // ===== جمل إضافية =====
    ItemCard(english: "He was born with a birthmark.", arabic: "ولد بوحمة."),
    ItemCard(english: "The bullet hit the wall.", arabic: "الرصاصة أصابت الحائط."),
    ItemCard(english: "We need to leave before midnight.", arabic: "نحتاج للمغادرة قبل منتصف الليل."),
    ItemCard(english: "Her birthday is next week.", arabic: "عيد ميلادها الأسبوع القادم."),
    ItemCard(english: "This food tastes delicious.", arabic: "طعم هذا الطعام لذيذ."),
    ItemCard(english: "He said something funny.", arabic: "قال شيئاً مضحكاً."),
    ItemCard(english: "The situation is very strange.", arabic: "الموقف غريب جداً."),
    ItemCard(english: "Put your hands on the table.", arabic: "ضع يديك على الطاولة."),
    ItemCard(english: "Her head hurts.", arabic: "رأسها يؤلمها."),
    ItemCard(english: "The cat is under the bed.", arabic: "القطة تحت السرير."),
    ItemCard(english: "Maybe we should leave now.", arabic: "ربما ينبغي أن نغادر الآن."),
    ItemCard(english: "You should study more.", arabic: "من الأفضل أن تدرس أكثر."),

    // ===== كلمات مهمة للحفظ =====
    ItemCard(english: "🔥 Important Words to Remember", arabic: "🔥 كلمات مهمة للحفظ"),
    ItemCard(english: "birthmark = وحمة", arabic: "birthmark = وحمة"),
    ItemCard(english: "birth = ميلاد / ولادة", arabic: "birth = ميلاد / ولادة"),
    ItemCard(english: "mark = علامة", arabic: "mark = علامة"),
    ItemCard(english: "midnight = منتصف الليل", arabic: "midnight = منتصف الليل"),
    ItemCard(english: "bullet = رصاصة", arabic: "bullet = رصاصة"),
    ItemCard(english: "otherwise = خلاف ذلك", arabic: "otherwise = خلاف ذلك"),
    ItemCard(english: "funny = مضحك / غريب أحياناً", arabic: "funny = مضحك / غريب أحياناً"),
    ItemCard(english: "strange = غريب", arabic: "strange = غريب"),
    ItemCard(english: "taste = يتذوق / طعم / مذاق", arabic: "taste = يتذوق / طعم / مذاق"),
    ItemCard(english: "head = رأس", arabic: "head = رأس"),
    ItemCard(english: "under = أسفل / تحت", arabic: "under = أسفل / تحت"),
    ItemCard(english: "right about = محق بشأن", arabic: "right about = محق بشأن"),
    ItemCard(english: "tag question = سؤال مزيل", arabic: "tag question = سؤال مزيل"),
    ItemCard(english: "isn't it? = أليس كذلك؟", arabic: "isn't it? = أليس كذلك؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Miscellaneous Sentences - كلمات وجمل متنوعة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//9



// ============================================================
// ===== كلاس الكلمات - Health & Pain (الصحة والألم) =====
// ============================================================

class FeelingConfidentLesson9WordsScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== السؤال عن الصحة =====
    LearningCard(primaryText: "Are you okay?", secondaryText: "هل أنت بخير؟"),
    LearningCard(primaryText: "Are you all right?", secondaryText: "هل أنت بخير؟"),
    LearningCard(primaryText: "Well", secondaryText: "بخير / بحالة جيدة"),
    LearningCard(primaryText: "Okay", secondaryText: "بخير"),
    LearningCard(primaryText: "Sick", secondaryText: "مريض / تعبان"),

    // ===== الشعور =====
    LearningCard(primaryText: "Feel", secondaryText: "يشعر"),
    LearningCard(primaryText: "Feel sick", secondaryText: "يشعر بالتعب / المرض"),
    LearningCard(primaryText: "Feel well", secondaryText: "يشعر أنه بخير"),

    // ===== الألم =====
    LearningCard(primaryText: "Pain", secondaryText: "ألم / وجع"),
    LearningCard(primaryText: "Headache", secondaryText: "صداع"),
    LearningCard(primaryText: "Toothache", secondaryText: "ألم الأسنان"),
    LearningCard(primaryText: "Earache", secondaryText: "ألم الأذن"),
    LearningCard(primaryText: "Stomachache", secondaryText: "ألم المعدة"),
    LearningCard(primaryText: "Back pain", secondaryText: "ألم في الظهر"),
    LearningCard(primaryText: "Chest pain", secondaryText: "ألم في الصدر"),
    LearningCard(primaryText: "Knee pain", secondaryText: "ألم في الركبة"),

    // ===== الكسر =====
    LearningCard(primaryText: "Break", secondaryText: "يكسر"),
    LearningCard(primaryText: "Broke", secondaryText: "كسر"),
    LearningCard(primaryText: "Broken", secondaryText: "مكسور"),

    // ===== أجزاء الجسم =====
    LearningCard(primaryText: "Stomach", secondaryText: "معدة"),
    LearningCard(primaryText: "Knee", secondaryText: "ركبة"),
    LearningCard(primaryText: "Arm", secondaryText: "ذراع"),
    LearningCard(primaryText: "Leg", secondaryText: "ساق / رجل"),
    LearningCard(primaryText: "Head", secondaryText: "رأس"),
    LearningCard(primaryText: "Tooth", secondaryText: "سن"),
    LearningCard(primaryText: "Ear", secondaryText: "أذن"),
    LearningCard(primaryText: "Back", secondaryText: "ظهر"),
    LearningCard(primaryText: "Chest", secondaryText: "صدر"),

    // ===== أفعال مهمة =====
    LearningCard(primaryText: "Hurt", secondaryText: "يؤلم / يتألم"),
    LearningCard(primaryText: "Have", secondaryText: "لديه"),
    LearningCard(primaryText: "Has", secondaryText: "لديها"),
    LearningCard(primaryText: "Can't stand", secondaryText: "لا يستطيع الوقوف"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Terrible", secondaryText: "فظيع / شديد جداً"),
    LearningCard(primaryText: "Stand", secondaryText: "يقف"),
    LearningCard(primaryText: "Flu", secondaryText: "إنفلونزا"),
    LearningCard(primaryText: "Medicine", secondaryText: "دواء"),
    LearningCard(primaryText: "Doctor", secondaryText: "طبيب"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Health & Pain Words - كلمات الصحة والألم",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Health & Pain (الصحة والألم) =====
// ============================================================

class FeelingConfidentLesson9SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== السؤال عن الصحة =====
    ItemCard(english: "Are you okay?", arabic: "هل أنت بخير؟"),
    ItemCard(english: "Are you all right?", arabic: "هل أنت بخير؟"),

    // ===== الإجابات =====
    ItemCard(english: "I'm not well.", arabic: "أنا لست بخير."),
    ItemCard(english: "I'm not okay.", arabic: "أنا لست بخير."),
    ItemCard(english: "I'm not feeling very well.", arabic: "لست بأفضل حال."),
    ItemCard(english: "I don't feel well.", arabic: "لا أشعر أنني بخير."),
    ItemCard(english: "I'm sick.", arabic: "أنا مريض / تعبان."),
    ItemCard(english: "I feel sick.", arabic: "أنا أشعر بالتعب / المرض."),
    ItemCard(english: "I'm feeling sick.", arabic: "أنا أشعر بالتعب الآن."),

    // ===== الفرق المهم =====
    ItemCard(english: "⭐ I'm not well", arabic: "⭐ I'm not well = أنا لست بخير / حالتي الصحية ليست جيدة (حقيقة أو حالة عامة)"),
    ItemCard(english: "I have the flu, so I'm not well.", arabic: "عندي إنفلونزا، لذلك أنا لست بخير."),
    ItemCard(english: "⭐ I'm not feeling well", arabic: "⭐ I'm not feeling well = أنا لا أشعر أنني بخير الآن (التركيز على الشعور في اللحظة الحالية)"),
    ItemCard(english: "I'm not feeling well today.", arabic: "أنا لا أشعر أنني بخير اليوم."),

    // ===== Sick =====
    ItemCard(english: "sick = مريض / تعبان", arabic: "sick = مريض / تعبان"),
    ItemCard(english: "I'm sick.", arabic: "أنا مريض / تعبان."),
    ItemCard(english: "He's sick.", arabic: "هو مريض."),
    ItemCard(english: "I feel sick = أشعر بالتعب/المرض", arabic: "I feel sick = أشعر بالتعب/المرض"),
    ItemCard(english: "I'm feeling sick = أشعر بالتعب/المرض الآن", arabic: "I'm feeling sick = أشعر بالتعب/المرض الآن"),

    // ===== Headache =====
    ItemCard(english: "I have a headache.", arabic: "لدي صداع."),
    ItemCard(english: "I have pain in my head.", arabic: "لدي ألم في رأسي."),
    ItemCard(english: "⚠️ I have pain in my head = ألم في رأسي (ليس بالضرورة صداعاً)", arabic: "⚠️ I have pain in my head = ألم في رأسي (ليس بالضرورة صداعاً)"),
    ItemCard(english: "✅ I have a headache = صداع", arabic: "✅ I have a headache = صداع"),

    // ===== أنواع الألم =====
    ItemCard(english: "I have a toothache.", arabic: "لدي ألم في الأسنان."),
    ItemCard(english: "I have an earache.", arabic: "لدي ألم في أذني."),
    ItemCard(english: "I have a stomachache.", arabic: "لدي ألم في معدتي."),
    ItemCard(english: "I have pain in my knee.", arabic: "لدي ألم في ركبتي."),
    ItemCard(english: "I have back pain.", arabic: "لدي ألم في الظهر."),
    ItemCard(english: "I have chest pain.", arabic: "لدي ألم في الصدر."),

    // ===== Pain in vs -ache =====
    ItemCard(english: "⭐ Pain in vs -ache", arabic: "⭐ Pain in vs -ache"),
    ItemCard(english: "I have a toothache.", arabic: "عندي ألم أسنان (مشكلة الأسنان المعتادة)"),
    ItemCard(english: "I have pain in my tooth.", arabic: "عندي ألم في سني (أي نوع من الألم)"),
    ItemCard(english: "I have a headache.", arabic: "عندي صداع."),
    ItemCard(english: "I have pain in my head.", arabic: "عندي ألم في رأسي."),

    // ===== Broken =====
    ItemCard(english: "break = يكسر", arabic: "break = يكسر"),
    ItemCard(english: "broke = كسر", arabic: "broke = كسر"),
    ItemCard(english: "broken = مكسور", arabic: "broken = مكسور"),
    ItemCard(english: "I have a broken arm.", arabic: "لدي ذراع مكسور."),
    ItemCard(english: "She has a broken leg.", arabic: "لديها ساق مكسورة."),
    ItemCard(english: "I have a broken finger.", arabic: "لدي إصبع مكسور."),

    // ===== جمل من الاختبار =====
    ItemCard(english: "I don't feel well. I have a stomachache.", arabic: "أنا لا أشعر أنني بخير. لدي ألم في المعدة."),
    ItemCard(english: "I have pain in my knee.", arabic: "لدي ألم في ركبتي."),
    ItemCard(english: "Philip can't stand.", arabic: "فيليب لا يستطيع الوقوف."),

    // ===== جمل إضافية =====
    ItemCard(english: "Are you feeling okay?", arabic: "هل تشعر أنك بخير؟"),
    ItemCard(english: "I have the flu.", arabic: "عندي إنفلونزا."),
    ItemCard(english: "My stomach hurts.", arabic: "معدتي تؤلمني."),
    ItemCard(english: "I can't stand the pain.", arabic: "لا أستطيع تحمل الألم."),
    ItemCard(english: "He has a terrible headache.", arabic: "لديه صداع فظيع."),
    ItemCard(english: "She feels terrible today.", arabic: "تشعر بفظاعة اليوم."),
    ItemCard(english: "I need to see a doctor.", arabic: "أحتاج لرؤية طبيب."),
    ItemCard(english: "Take some medicine for your headache.", arabic: "تناول بعض الدواء لصداعك."),
    ItemCard(english: "He broke his leg.", arabic: "كسر ساقه."),

    // ===== كلمات ظهرت في الاختبار =====
    ItemCard(english: "well = بخير / بحالة جيدة", arabic: "well = بخير / بحالة جيدة"),
    ItemCard(english: "stomach = معدة", arabic: "stomach = معدة"),
    ItemCard(english: "terrible = فظيع / شديد جداً", arabic: "terrible = فظيع / شديد جداً"),
    ItemCard(english: "pain = ألم", arabic: "pain = ألم"),
    ItemCard(english: "knee = ركبة", arabic: "knee = ركبة"),
    ItemCard(english: "broken = مكسور", arabic: "broken = مكسور"),
    ItemCard(english: "stand = يقف", arabic: "stand = يقف"),

    // ===== جمل الحفظ المهمة =====
    ItemCard(english: "📌 Are you okay?", arabic: "📌 هل أنت بخير؟"),
    ItemCard(english: "📌 I'm not well.", arabic: "📌 أنا لست بخير."),
    ItemCard(english: "📌 I don't feel well.", arabic: "📌 أنا لا أشعر أنني بخير."),
    ItemCard(english: "📌 I'm not feeling well.", arabic: "📌 أنا لا أشعر أنني بخير الآن."),
    ItemCard(english: "📌 I'm sick.", arabic: "📌 أنا مريض / تعبان."),
    ItemCard(english: "📌 I feel sick.", arabic: "📌 أشعر بالتعب / المرض."),
    ItemCard(english: "📌 I have a headache.", arabic: "📌 لدي صداع."),
    ItemCard(english: "📌 I have a toothache.", arabic: "📌 لدي ألم أسنان."),
    ItemCard(english: "📌 I have an earache.", arabic: "📌 لدي ألم في الأذن."),
    ItemCard(english: "📌 I have a stomachache.", arabic: "📌 لدي ألم في المعدة."),
    ItemCard(english: "📌 I have pain in my knee.", arabic: "📌 لدي ألم في ركبتي."),
    ItemCard(english: "📌 I have a broken leg.", arabic: "📌 لدي ساق مكسورة."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Health & Pain Sentences - جمل الصحة والألم",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//10

