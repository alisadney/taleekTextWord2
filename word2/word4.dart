


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';



// ============================================================
// ===== كلاس الكلمات - Weather (الطقس والمناخ) =====
// ============================================================

class WeatherWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الظواهر الجوية =====
    LearningCard(primaryText: "Clouds", secondaryText: "السحب / الغيوم"),
    LearningCard(primaryText: "Fog", secondaryText: "الضباب"),
    LearningCard(primaryText: "Ice", secondaryText: "الجليد"),
    LearningCard(primaryText: "Snow", secondaryText: "الثلج"),
    LearningCard(primaryText: "Frost", secondaryText: "السقيع / الصقيع"),
    LearningCard(primaryText: "Drizzle", secondaryText: "مطر خفيف جداً / رذاذ"),
    LearningCard(primaryText: "Rain", secondaryText: "المطر"),
    LearningCard(primaryText: "Hail", secondaryText: "البَرَد"),
    LearningCard(primaryText: "Wind", secondaryText: "الرياح"),
    LearningCard(primaryText: "Storm", secondaryText: "عاصفة / زوبعة"),
    LearningCard(primaryText: "Thunder", secondaryText: "الرعد / صوت الرعد"),
    LearningCard(primaryText: "Lightning", secondaryText: "البرق"),
    LearningCard(primaryText: "Hurricane", secondaryText: "إعصار"),
    LearningCard(primaryText: "Typhoon", secondaryText: "إعصار"),
    LearningCard(primaryText: "Cyclone", secondaryText: "إعصار"),
    LearningCard(primaryText: "Tornado", secondaryText: "إعصار قمعي / تورنادو"),
    LearningCard(primaryText: "Flood", secondaryText: "فيضان"),

    // ===== وصف الجو =====
    LearningCard(primaryText: "Dry", secondaryText: "جاف"),
    LearningCard(primaryText: "Wet", secondaryText: "مبلل / مبتل"),
    LearningCard(primaryText: "Humid", secondaryText: "رطب"),
    LearningCard(primaryText: "Humidity", secondaryText: "الرطوبة"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Travel umbrella", secondaryText: "شمسية للسفر / شمسية صغيرة"),
    LearningCard(primaryText: "Climate", secondaryText: "مناخ"),
    LearningCard(primaryText: "Weather", secondaryText: "الطقس"),
    LearningCard(primaryText: "High humidity", secondaryText: "رطوبة عالية"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Weather Words - كلمات الطقس والمناخ",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Weather (الطقس والمناخ) =====
// ============================================================

class WeatherSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الفروق المهمة =====
    ItemCard(english: "⭐ Snow vs Ice vs Frost", arabic: "⭐ Snow vs Ice vs Frost"),
    ItemCard(english: "snow = الثلج الذي ينزل من السماء", arabic: "snow = الثلج الذي ينزل من السماء"),
    ItemCard(english: "ice = الجليد (يمكن رؤيته طوال السنة مثل جليد الفريزر)", arabic: "ice = الجليد (يمكن رؤيته طوال السنة مثل جليد الفريزر)"),
    ItemCard(english: "frost = السقيع / الصقيع (طبقة رقيقة من الجليد على الأوراق والأسطح)", arabic: "frost = السقيع / الصقيع (طبقة رقيقة من الجليد على الأوراق والأسطح)"),

    // ===== أنواع المطر =====
    ItemCard(english: "⭐ Drizzle vs Rain", arabic: "⭐ Drizzle vs Rain"),
    ItemCard(english: "drizzle = رذاذ / مطر خفيف جداً", arabic: "drizzle = رذاذ / مطر خفيف جداً"),
    ItemCard(english: "rain = المطر العادي", arabic: "rain = المطر العادي"),
    ItemCard(english: "It's raining.", arabic: "الدنيا بتمطر."),
    ItemCard(english: "It's just drizzle.", arabic: "ده مجرد رذاذ / مطر خفيف."),

    // ===== الأعاصير =====
    ItemCard(english: "⭐ Hurricane vs Typhoon vs Cyclone", arabic: "⭐ Hurricane vs Typhoon vs Cyclone"),
    ItemCard(english: "hurricane = إعصار (في المحيط الأطلسي)", arabic: "hurricane = إعصار (في المحيط الأطلسي)"),
    ItemCard(english: "typhoon = إعصار (في المحيط الهادئ)", arabic: "typhoon = إعصار (في المحيط الهادئ)"),
    ItemCard(english: "cyclone = إعصار (في المحيط الهندي)", arabic: "cyclone = إعصار (في المحيط الهندي)"),
    ItemCard(english: "tornado = إعصار قمعي (مختلف عن الثلاثة السابقة)", arabic: "tornado = إعصار قمعي (مختلف عن الثلاثة السابقة)"),

    // ===== وصف الجو =====
    ItemCard(english: "⭐ Dry vs Wet vs Humid", arabic: "⭐ Dry vs Wet vs Humid"),
    ItemCard(english: "dry = جاف", arabic: "dry = جاف"),
    ItemCard(english: "wet = مبلل / مبتل", arabic: "wet = مبلل / مبتل"),
    ItemCard(english: "humid = رطب", arabic: "humid = رطب"),
    ItemCard(english: "humidity = الرطوبة", arabic: "humidity = الرطوبة"),
    ItemCard(english: "This country has a dry climate.", arabic: "البلد دي مناخها جاف."),
    ItemCard(english: "The weather is very humid.", arabic: "الجو فيه رطوبة عالية جداً."),
    ItemCard(english: "high humidity = رطوبة عالية", arabic: "high humidity = رطوبة عالية"),

    // ===== جمل عن الطقس =====
    ItemCard(english: "The clouds are dark.", arabic: "الغيوم مظلمة."),
    ItemCard(english: "There is thick fog today.", arabic: "هناك ضباب كثيف اليوم."),
    ItemCard(english: "The ice is melting.", arabic: "الجليد يذوب."),
    ItemCard(english: "It is snowing outside.", arabic: "إنها تثلج في الخارج."),
    ItemCard(english: "There is frost on the car window.", arabic: "هناك صقيع على زجاج السيارة."),
    ItemCard(english: "I need a travel umbrella for the rain.", arabic: "أحتاج شمسية سفر للمطر."),
    ItemCard(english: "The hail damaged the crops.", arabic: "البَرَد أضر بالمحاصيل."),
    ItemCard(english: "The wind is very strong today.", arabic: "الرياح قوية جداً اليوم."),
    ItemCard(english: "The storm caused a lot of damage.", arabic: "العاصفة تسببت في الكثير من الضرر."),
    ItemCard(english: "Thunder and lightning are common during storms.", arabic: "الرعد والبرق شائعان أثناء العواصف."),
    ItemCard(english: "A hurricane can be very dangerous.", arabic: "الإعصار يمكن أن يكون خطيراً جداً."),
    ItemCard(english: "The flood destroyed many homes.", arabic: "الفيضان دمر العديد من المنازل."),
    ItemCard(english: "The ground is wet after the rain.", arabic: "الأرض مبللة بعد المطر."),
    ItemCard(english: "I prefer dry weather.", arabic: "أفضل الطقس الجاف."),
    ItemCard(english: "The humidity is very high today.", arabic: "الرطوبة عالية جداً اليوم."),

    // ===== جمل إضافية =====
    ItemCard(english: "What's the weather like today?", arabic: "كيف هو الطقس اليوم؟"),
    ItemCard(english: "It's a sunny day.", arabic: "إنه يوم مشمس."),
    ItemCard(english: "It's cloudy today.", arabic: "الجو غائم اليوم."),
    ItemCard(english: "It might rain later.", arabic: "قد تمطر لاحقاً."),
    ItemCard(english: "I need an umbrella.", arabic: "أحتاج مظلة."),
    ItemCard(english: "The climate here is very dry.", arabic: "المناخ هنا جاف جداً."),
    ItemCard(english: "The humidity makes it feel hotter.", arabic: "الرطوبة تجعل الجو يبدو أكثر حرارة."),
    ItemCard(english: "The ice on the road is dangerous.", arabic: "الجليد على الطريق خطير."),
    ItemCard(english: "The snow is falling heavily.", arabic: "الثلج يتساقط بكثافة."),
    ItemCard(english: "The wind is blowing strongly.", arabic: "الرياح تهب بقوة."),

    // ===== تصحيحات النطق =====
    ItemCard(english: "✅ clouds (وليس 'كلاودز')", arabic: "✅ clouds (وليس 'كلاودز')"),
    ItemCard(english: "✅ fog (وليس 'فاج')", arabic: "✅ fog (وليس 'فاج')"),
    ItemCard(english: "✅ ice (وليس 'ايس')", arabic: "✅ ice (وليس 'ايس')"),
    ItemCard(english: "✅ snow (وليس 'سنو')", arabic: "✅ snow (وليس 'سنو')"),
    ItemCard(english: "✅ frost (وليس 'فروست / فست')", arabic: "✅ frost (وليس 'فروست / فست')"),
    ItemCard(english: "✅ drizzle (وليس 'ريزل')", arabic: "✅ drizzle (وليس 'ريزل')"),
    ItemCard(english: "✅ rain (وليس 'راين')", arabic: "✅ rain (وليس 'راين')"),
    ItemCard(english: "✅ hail (وليس 'هيل')", arabic: "✅ hail (وليس 'هيل')"),
    ItemCard(english: "✅ wind (وليس 'ويند')", arabic: "✅ wind (وليس 'ويند')"),
    ItemCard(english: "✅ storm (وليس 'ستورم')", arabic: "✅ storm (وليس 'ستورم')"),
    ItemCard(english: "✅ thunder (وليس 'ثندر')", arabic: "✅ thunder (وليس 'ثندر')"),
    ItemCard(english: "✅ lightning (وليس 'لايتن')", arabic: "✅ lightning (وليس 'لايتن')"),
    ItemCard(english: "✅ hurricane (وليس 'هوريكين')", arabic: "✅ hurricane (وليس 'هوريكين')"),
    ItemCard(english: "✅ typhoon (وليس 'تايفون')", arabic: "✅ typhoon (وليس 'تايفون')"),
    ItemCard(english: "✅ cyclone (وليس 'سايكلون')", arabic: "✅ cyclone (وليس 'سايكلون')"),
    ItemCard(english: "✅ tornado (وليس 'تورنيدو')", arabic: "✅ tornado (وليس 'تورنيدو')"),
    ItemCard(english: "✅ flood (وليس 'فلاد')", arabic: "✅ flood (وليس 'فلاد')"),
    ItemCard(english: "✅ dry (وليس 'دراي')", arabic: "✅ dry (وليس 'دراي')"),
    ItemCard(english: "✅ wet (وليس 'ويت')", arabic: "✅ wet (وليس 'ويت')"),
    ItemCard(english: "✅ humidity (وليس 'هيومتي')", arabic: "✅ humidity (وليس 'هيومتي')"),
    ItemCard(english: "✅ humid (وليس 'هيمد')", arabic: "✅ humid (وليس 'هيمد')"),

    // ===== ملخص الحفظ =====
    ItemCard(english: "📝 Summary of Weather Words", arabic: "📝 ملخص كلمات الطقس"),
    ItemCard(english: "clouds → fog → ice → snow → frost → drizzle → rain → hail", arabic: "clouds → fog → ice → snow → frost → drizzle → rain → hail"),
    ItemCard(english: "wind → storm → thunder → lightning → hurricane → typhoon → cyclone → tornado → flood", arabic: "wind → storm → thunder → lightning → hurricane → typhoon → cyclone → tornado → flood"),
    ItemCard(english: "dry → wet → humid → humidity", arabic: "dry → wet → humid → humidity"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Weather Sentences - جمل الطقس والمناخ",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//2


// ============================================================
// ===== كلاس الكلمات - Weather (الطقس والمناخ) =====
// ============================================================

class Weather2WordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الظواهر الجوية =====
    LearningCard(primaryText: "Clouds", secondaryText: "السحب / الغيوم"),
    LearningCard(primaryText: "Fog", secondaryText: "الضباب"),
    LearningCard(primaryText: "Ice", secondaryText: "الجليد"),
    LearningCard(primaryText: "Snow", secondaryText: "الثلج"),
    LearningCard(primaryText: "Frost", secondaryText: "السقيع / الصقيع"),
    LearningCard(primaryText: "Drizzle", secondaryText: "مطر خفيف جداً / رذاذ"),
    LearningCard(primaryText: "Rain", secondaryText: "المطر"),
    LearningCard(primaryText: "Hail", secondaryText: "البَرَد"),
    LearningCard(primaryText: "Wind", secondaryText: "الرياح"),
    LearningCard(primaryText: "Storm", secondaryText: "عاصفة / زوبعة"),
    LearningCard(primaryText: "Thunder", secondaryText: "الرعد / صوت الرعد"),
    LearningCard(primaryText: "Lightning", secondaryText: "البرق"),
    LearningCard(primaryText: "Hurricane", secondaryText: "إعصار"),
    LearningCard(primaryText: "Typhoon", secondaryText: "إعصار"),
    LearningCard(primaryText: "Cyclone", secondaryText: "إعصار"),
    LearningCard(primaryText: "Tornado", secondaryText: "إعصار قمعي / تورنادو"),
    LearningCard(primaryText: "Flood", secondaryText: "فيضان"),

    // ===== وصف الجو =====
    LearningCard(primaryText: "Dry", secondaryText: "جاف"),
    LearningCard(primaryText: "Wet", secondaryText: "مبلل / مبتل"),
    LearningCard(primaryText: "Humid", secondaryText: "رطب"),
    LearningCard(primaryText: "Humidity", secondaryText: "الرطوبة"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Travel umbrella", secondaryText: "شمسية للسفر / شمسية صغيرة"),
    LearningCard(primaryText: "Climate", secondaryText: "مناخ"),
    LearningCard(primaryText: "Weather", secondaryText: "الطقس"),
    LearningCard(primaryText: "High humidity", secondaryText: "رطوبة عالية"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Weather Words - كلمات الطقس والمناخ",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Weather (الطقس والمناخ) =====
// ============================================================

class Weather2SentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الفروق المهمة =====
    ItemCard(english: "⭐ Snow vs Ice vs Frost", arabic: "⭐ Snow vs Ice vs Frost"),
    ItemCard(english: "snow = الثلج الذي ينزل من السماء", arabic: "snow = الثلج الذي ينزل من السماء"),
    ItemCard(english: "ice = الجليد (يمكن رؤيته طوال السنة مثل جليد الفريزر)", arabic: "ice = الجليد (يمكن رؤيته طوال السنة مثل جليد الفريزر)"),
    ItemCard(english: "frost = السقيع / الصقيع (طبقة رقيقة من الجليد على الأوراق والأسطح)", arabic: "frost = السقيع / الصقيع (طبقة رقيقة من الجليد على الأوراق والأسطح)"),

    // ===== أنواع المطر =====
    ItemCard(english: "⭐ Drizzle vs Rain", arabic: "⭐ Drizzle vs Rain"),
    ItemCard(english: "drizzle = رذاذ / مطر خفيف جداً", arabic: "drizzle = رذاذ / مطر خفيف جداً"),
    ItemCard(english: "rain = المطر العادي", arabic: "rain = المطر العادي"),
    ItemCard(english: "It's raining.", arabic: "الدنيا بتمطر."),
    ItemCard(english: "It's just drizzle.", arabic: "ده مجرد رذاذ / مطر خفيف."),

    // ===== الأعاصير =====
    ItemCard(english: "⭐ Hurricane vs Typhoon vs Cyclone", arabic: "⭐ Hurricane vs Typhoon vs Cyclone"),
    ItemCard(english: "hurricane = إعصار (في المحيط الأطلسي)", arabic: "hurricane = إعصار (في المحيط الأطلسي)"),
    ItemCard(english: "typhoon = إعصار (في المحيط الهادئ)", arabic: "typhoon = إعصار (في المحيط الهادئ)"),
    ItemCard(english: "cyclone = إعصار (في المحيط الهندي)", arabic: "cyclone = إعصار (في المحيط الهندي)"),
    ItemCard(english: "tornado = إعصار قمعي (مختلف عن الثلاثة السابقة)", arabic: "tornado = إعصار قمعي (مختلف عن الثلاثة السابقة)"),

    // ===== وصف الجو =====
    ItemCard(english: "⭐ Dry vs Wet vs Humid", arabic: "⭐ Dry vs Wet vs Humid"),
    ItemCard(english: "dry = جاف", arabic: "dry = جاف"),
    ItemCard(english: "wet = مبلل / مبتل", arabic: "wet = مبلل / مبتل"),
    ItemCard(english: "humid = رطب", arabic: "humid = رطب"),
    ItemCard(english: "humidity = الرطوبة", arabic: "humidity = الرطوبة"),
    ItemCard(english: "This country has a dry climate.", arabic: "البلد دي مناخها جاف."),
    ItemCard(english: "The weather is very humid.", arabic: "الجو فيه رطوبة عالية جداً."),
    ItemCard(english: "high humidity = رطوبة عالية", arabic: "high humidity = رطوبة عالية"),

    // ===== جمل عن الطقس =====
    ItemCard(english: "The clouds are dark.", arabic: "الغيوم مظلمة."),
    ItemCard(english: "There is thick fog today.", arabic: "هناك ضباب كثيف اليوم."),
    ItemCard(english: "The ice is melting.", arabic: "الجليد يذوب."),
    ItemCard(english: "It is snowing outside.", arabic: "إنها تثلج في الخارج."),
    ItemCard(english: "There is frost on the car window.", arabic: "هناك صقيع على زجاج السيارة."),
    ItemCard(english: "I need a travel umbrella for the rain.", arabic: "أحتاج شمسية سفر للمطر."),
    ItemCard(english: "The hail damaged the crops.", arabic: "البَرَد أضر بالمحاصيل."),
    ItemCard(english: "The wind is very strong today.", arabic: "الرياح قوية جداً اليوم."),
    ItemCard(english: "The storm caused a lot of damage.", arabic: "العاصفة تسببت في الكثير من الضرر."),
    ItemCard(english: "Thunder and lightning are common during storms.", arabic: "الرعد والبرق شائعان أثناء العواصف."),
    ItemCard(english: "A hurricane can be very dangerous.", arabic: "الإعصار يمكن أن يكون خطيراً جداً."),
    ItemCard(english: "The flood destroyed many homes.", arabic: "الفيضان دمر العديد من المنازل."),
    ItemCard(english: "The ground is wet after the rain.", arabic: "الأرض مبللة بعد المطر."),
    ItemCard(english: "I prefer dry weather.", arabic: "أفضل الطقس الجاف."),
    ItemCard(english: "The humidity is very high today.", arabic: "الرطوبة عالية جداً اليوم."),

    // ===== جمل إضافية =====
    ItemCard(english: "What's the weather like today?", arabic: "كيف هو الطقس اليوم؟"),
    ItemCard(english: "It's a sunny day.", arabic: "إنه يوم مشمس."),
    ItemCard(english: "It's cloudy today.", arabic: "الجو غائم اليوم."),
    ItemCard(english: "It might rain later.", arabic: "قد تمطر لاحقاً."),
    ItemCard(english: "I need an umbrella.", arabic: "أحتاج مظلة."),
    ItemCard(english: "The climate here is very dry.", arabic: "المناخ هنا جاف جداً."),
    ItemCard(english: "The humidity makes it feel hotter.", arabic: "الرطوبة تجعل الجو يبدو أكثر حرارة."),
    ItemCard(english: "The ice on the road is dangerous.", arabic: "الجليد على الطريق خطير."),
    ItemCard(english: "The snow is falling heavily.", arabic: "الثلج يتساقط بكثافة."),
    ItemCard(english: "The wind is blowing strongly.", arabic: "الرياح تهب بقوة."),

    // ===== تصحيحات النطق =====
    ItemCard(english: "✅ clouds (وليس 'كلاودز')", arabic: "✅ clouds (وليس 'كلاودز')"),
    ItemCard(english: "✅ fog (وليس 'فاج')", arabic: "✅ fog (وليس 'فاج')"),
    ItemCard(english: "✅ ice (وليس 'ايس')", arabic: "✅ ice (وليس 'ايس')"),
    ItemCard(english: "✅ snow (وليس 'سنو')", arabic: "✅ snow (وليس 'سنو')"),
    ItemCard(english: "✅ frost (وليس 'فروست / فست')", arabic: "✅ frost (وليس 'فروست / فست')"),
    ItemCard(english: "✅ drizzle (وليس 'ريزل')", arabic: "✅ drizzle (وليس 'ريزل')"),
    ItemCard(english: "✅ rain (وليس 'راين')", arabic: "✅ rain (وليس 'راين')"),
    ItemCard(english: "✅ hail (وليس 'هيل')", arabic: "✅ hail (وليس 'هيل')"),
    ItemCard(english: "✅ wind (وليس 'ويند')", arabic: "✅ wind (وليس 'ويند')"),
    ItemCard(english: "✅ storm (وليس 'ستورم')", arabic: "✅ storm (وليس 'ستورم')"),
    ItemCard(english: "✅ thunder (وليس 'ثندر')", arabic: "✅ thunder (وليس 'ثندر')"),
    ItemCard(english: "✅ lightning (وليس 'لايتن')", arabic: "✅ lightning (وليس 'لايتن')"),
    ItemCard(english: "✅ hurricane (وليس 'هوريكين')", arabic: "✅ hurricane (وليس 'هوريكين')"),
    ItemCard(english: "✅ typhoon (وليس 'تايفون')", arabic: "✅ typhoon (وليس 'تايفون')"),
    ItemCard(english: "✅ cyclone (وليس 'سايكلون')", arabic: "✅ cyclone (وليس 'سايكلون')"),
    ItemCard(english: "✅ tornado (وليس 'تورنيدو')", arabic: "✅ tornado (وليس 'تورنيدو')"),
    ItemCard(english: "✅ flood (وليس 'فلاد')", arabic: "✅ flood (وليس 'فلاد')"),
    ItemCard(english: "✅ dry (وليس 'دراي')", arabic: "✅ dry (وليس 'دراي')"),
    ItemCard(english: "✅ wet (وليس 'ويت')", arabic: "✅ wet (وليس 'ويت')"),
    ItemCard(english: "✅ humidity (وليس 'هيومتي')", arabic: "✅ humidity (وليس 'هيومتي')"),
    ItemCard(english: "✅ humid (وليس 'هيمد')", arabic: "✅ humid (وليس 'هيمد')"),

    // ===== ملخص الحفظ =====
    ItemCard(english: "📝 Summary of Weather Words", arabic: "📝 ملخص كلمات الطقس"),
    ItemCard(english: "clouds → fog → ice → snow → frost → drizzle → rain → hail", arabic: "clouds → fog → ice → snow → frost → drizzle → rain → hail"),
    ItemCard(english: "wind → storm → thunder → lightning → hurricane → typhoon → cyclone → tornado → flood", arabic: "wind → storm → thunder → lightning → hurricane → typhoon → cyclone → tornado → flood"),
    ItemCard(english: "dry → wet → humid → humidity", arabic: "dry → wet → humid → humidity"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Weather Sentences - جمل الطقس والمناخ",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//3


// ============================================================
// ===== كلاس الكلمات - Weather (الطقس) =====
// ============================================================

class Weather3WordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== السؤال عن الطقس =====
    LearningCard(primaryText: "What's the weather like?", secondaryText: "كيف حال الجو؟ / كيف يبدو الطقس؟"),
    LearningCard(primaryText: "What is the weather like?", secondaryText: "كيف حال الطقس؟"),
    LearningCard(primaryText: "Weather", secondaryText: "الطقس / حالة الجو"),

    // ===== وصف الجو =====
    LearningCard(primaryText: "Sunny", secondaryText: "مشمس"),
    LearningCard(primaryText: "Cloudy", secondaryText: "غائم"),
    LearningCard(primaryText: "Foggy", secondaryText: "ضبابي"),
    LearningCard(primaryText: "Rainy", secondaryText: "ممطر"),
    LearningCard(primaryText: "Snowy", secondaryText: "مثلج"),
    LearningCard(primaryText: "Hot", secondaryText: "حار"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),

    // ===== كلمات من الجمل =====
    LearningCard(primaryText: "Rain", secondaryText: "المطر"),
    LearningCard(primaryText: "Raining", secondaryText: "تمطر الآن"),
    LearningCard(primaryText: "Snow", secondaryText: "ثلج"),
    LearningCard(primaryText: "Snowing", secondaryText: "يتساقط الثلج الآن"),
    LearningCard(primaryText: "Ice", secondaryText: "جليد"),
    LearningCard(primaryText: "Road", secondaryText: "الطريق"),
    LearningCard(primaryText: "Conditions", secondaryText: "الظروف / الحالة"),
    LearningCard(primaryText: "Ski", secondaryText: "يتزلج"),
    LearningCard(primaryText: "Ride a bike", secondaryText: "يركب دراجة"),
    LearningCard(primaryText: "Be careful", secondaryText: "كن حذراً"),
    LearningCard(primaryText: "A great time", secondaryText: "وقتاً ممتعاً / وقتاً رائعاً"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Weather Words - كلمات الطقس",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Weather (الطقس) =====
// ============================================================

class Weather3SentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== السؤال عن الطقس =====
    ItemCard(english: "What's the weather like?", arabic: "كيف الجو؟ / كيف يبدو الطقس؟"),
    ItemCard(english: "What is the weather like?", arabic: "كيف حال الطقس؟"),

    // ===== طرق الإجابة - وصف حالة الجو =====
    ItemCard(english: "⭐ It's + adjective (وصف حالة الجو)", arabic: "⭐ It's + adjective (وصف حالة الجو)"),
    ItemCard(english: "It's cloudy.", arabic: "الجو غائم."),
    ItemCard(english: "It's foggy.", arabic: "الجو ضبابي."),
    ItemCard(english: "It's sunny.", arabic: "الجو مشمس."),
    ItemCard(english: "It's rainy.", arabic: "الجو ممطر."),
    ItemCard(english: "It's snowy.", arabic: "الجو مثلج."),
    ItemCard(english: "It's hot and sunny.", arabic: "الجو حار ومشمس."),

    // ===== طرق الإجابة - المضارع المستمر =====
    ItemCard(english: "⭐ It's + verb-ing (شيء يحدث الآن)", arabic: "⭐ It's + verb-ing (شيء يحدث الآن)"),
    ItemCard(english: "It's raining.", arabic: "إنها تمطر الآن."),
    ItemCard(english: "It's snowing.", arabic: "الثلج يتساقط الآن."),

    // ===== الفرق المهم =====
    ItemCard(english: "⭐ الفرق المهم:", arabic: "⭐ الفرق المهم:"),
    ItemCard(english: "It's rainy. → الجو ممطر (صفة للطقس)", arabic: "It's rainy. → الجو ممطر (صفة للطقس)"),
    ItemCard(english: "It's raining. → المطر ينزل الآن (حدث جاري)", arabic: "It's raining. → المطر ينزل الآن (حدث جاري)"),
    ItemCard(english: "It's snowy. → الجو به ثلوج / مثلج (صفة)", arabic: "It's snowy. → الجو به ثلوج / مثلج (صفة)"),
    ItemCard(english: "It's snowing. → الثلج يتساقط الآن (حدث جاري)", arabic: "It's snowing. → الثلج يتساقط الآن (حدث جاري)"),

    // ===== جمل من تمرين الاستماع =====
    ItemCard(english: "It's hot and sunny.", arabic: "الجو حار ومشمس."),
    ItemCard(english: "I'm having a great time.", arabic: "أنا أقضي وقتاً رائعاً."),
    ItemCard(english: "There's a lot of snow.", arabic: "يوجد الكثير من الثلج."),
    ItemCard(english: "The children are having a great time.", arabic: "الأطفال يقضون وقتاً رائعاً."),
    ItemCard(english: "They want to learn how to ski.", arabic: "هم يريدون تعلم كيفية التزلج."),

    // ===== جمل التمرين الأخير =====
    ItemCard(english: "Oh no! I hate this weather. It's raining again.", arabic: "أوه لا! أنا أكره هذا الطقس. إنها تمطر مرة أخرى."),
    ItemCard(english: "I can't ride my bike in these conditions.", arabic: "لا أستطيع ركوب دراجتي في هذه الظروف."),
    ItemCard(english: "Be careful. There's ice on the road.", arabic: "كن حذراً. يوجد جليد على الطريق."),

    // ===== جمل إضافية من عندي =====
    ItemCard(english: "What's the weather like today?", arabic: "كيف الطقس اليوم؟"),
    ItemCard(english: "It's a beautiful day.", arabic: "إنه يوم جميل."),
    ItemCard(english: "The weather is terrible.", arabic: "الطقس فظيع."),
    ItemCard(english: "It's very hot outside.", arabic: "الجو حار جداً في الخارج."),
    ItemCard(english: "The sun is shining.", arabic: "الشمس مشرقة."),
    ItemCard(english: "It might rain later.", arabic: "قد تمطر لاحقاً."),
    ItemCard(english: "I love sunny weather.", arabic: "أحب الطقس المشمس."),
    ItemCard(english: "I hate rainy days.", arabic: "أكره الأيام الممطرة."),
    ItemCard(english: "Be careful on the road.", arabic: "كن حذراً على الطريق."),
    ItemCard(english: "The children are playing outside.", arabic: "الأطفال يلعبون في الخارج."),
    ItemCard(english: "I'm having a great time with my family.", arabic: "أنا أقضي وقتاً رائعاً مع عائلتي."),

    // ===== كلمات مهمة من الدرس =====
    ItemCard(english: "weather = الطقس / حالة الجو", arabic: "weather = الطقس / حالة الجو"),
    ItemCard(english: "like = هنا بمعنى «كيف يبدو / ما حال» وليس «يحب»", arabic: "like = هنا بمعنى «كيف يبدو / ما حال» وليس «يحب»"),
    ItemCard(english: "sunny = مشمس", arabic: "sunny = مشمس"),
    ItemCard(english: "cloudy = غائم", arabic: "cloudy = غائم"),
    ItemCard(english: "foggy = ضبابي", arabic: "foggy = ضبابي"),
    ItemCard(english: "rainy = ممطر", arabic: "rainy = ممطر"),
    ItemCard(english: "snowy = مثلج", arabic: "snowy = مثلج"),
    ItemCard(english: "hot = حار", arabic: "hot = حار"),
    ItemCard(english: "beautiful = جميل", arabic: "beautiful = جميل"),
    ItemCard(english: "a great time = وقتاً ممتعاً / وقتاً رائعاً", arabic: "a great time = وقتاً ممتعاً / وقتاً رائعاً"),
    ItemCard(english: "ski = يتزلج", arabic: "ski = يتزلج"),
    ItemCard(english: "conditions = الظروف / الحالة", arabic: "conditions = الظروف / الحالة"),
    ItemCard(english: "be careful = كن حذراً", arabic: "be careful = كن حذراً"),

    // ===== جمل الحفظ المهمة =====
    ItemCard(english: "📌 What's the weather like?", arabic: "📌 كيف الجو؟"),
    ItemCard(english: "📌 It's sunny.", arabic: "📌 الجو مشمس."),
    ItemCard(english: "📌 It's cloudy.", arabic: "📌 الجو غائم."),
    ItemCard(english: "📌 It's foggy.", arabic: "📌 الجو ضبابي."),
    ItemCard(english: "📌 It's raining.", arabic: "📌 إنها تمطر الآن."),
    ItemCard(english: "📌 It's snowing.", arabic: "📌 الثلج يتساقط الآن."),
    ItemCard(english: "📌 It's hot and sunny.", arabic: "📌 الجو حار ومشمس."),
    ItemCard(english: "📌 There's a lot of snow.", arabic: "📌 يوجد الكثير من الثلج."),
    ItemCard(english: "📌 I hate this weather.", arabic: "📌 أنا أكره هذا الطقس."),
    ItemCard(english: "📌 I can't ride my bike in these conditions.", arabic: "📌 لا أستطيع ركوب دراجتي في هذه الظروف."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Weather Sentences - جمل الطقس",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//4



// ============================================================
// ===== كلاس الكلمات - Temperature (درجة الحرارة) =====
// ============================================================

class TemperatureWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== مصطلحات درجة الحرارة =====
    LearningCard(primaryText: "Temperature", secondaryText: "درجة الحرارة"),
    LearningCard(primaryText: "Degrees", secondaryText: "درجات"),
    LearningCard(primaryText: "Celsius", secondaryText: "سيلسيوس / مئوية"),
    LearningCard(primaryText: "Fahrenheit", secondaryText: "فارنهايت"),

    // ===== وصف درجة الحرارة =====
    LearningCard(primaryText: "Freezing", secondaryText: "متجمد / شديد البرودة"),
    LearningCard(primaryText: "Cold", secondaryText: "بارد"),
    LearningCard(primaryText: "Cool", secondaryText: "معتدل / منعش"),
    LearningCard(primaryText: "Warm", secondaryText: "دافئ"),
    LearningCard(primaryText: "Hot", secondaryText: "حار"),
    LearningCard(primaryText: "Boiling", secondaryText: "ساخن جداً / يغلي"),

    // ===== كلمات من المحادثة =====
    LearningCard(primaryText: "Still", secondaryText: "لا يزال / ما زال"),
    LearningCard(primaryText: "Actually", secondaryText: "في الواقع"),
    LearningCard(primaryText: "Really", secondaryText: "حقاً / بجد"),
    LearningCard(primaryText: "Winter", secondaryText: "الشتاء"),
    LearningCard(primaryText: "Rainy", secondaryText: "ممطر"),
    LearningCard(primaryText: "Snow", secondaryText: "ثلج"),
    LearningCard(primaryText: "Ice", secondaryText: "جليد"),
    LearningCard(primaryText: "Weather", secondaryText: "الطقس"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Boil", secondaryText: "يغلي"),
    LearningCard(primaryText: "Freeze", secondaryText: "يتجمد"),
    LearningCard(primaryText: "Melt", secondaryText: "يذوب"),
    LearningCard(primaryText: "Degree", secondaryText: "درجة"),
    LearningCard(primaryText: "Zero", secondaryText: "صفر"),
    LearningCard(primaryText: "Hundred", secondaryText: "مائة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Temperature Words - كلمات درجة الحرارة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Temperature (درجة الحرارة) =====
// ============================================================

class TemperatureSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل عن درجة الحرارة =====
    ItemCard(english: "Water freezes at 0 degrees Celsius.", arabic: "المياه تتجمد عند صفر درجة مئوية."),
    ItemCard(english: "Water boils at 100 degrees Celsius.", arabic: "المياه تغلي عند 100 درجة مئوية."),
    ItemCard(english: "Water freezes at 32 degrees Fahrenheit.", arabic: "المياه تتجمد عند 32 درجة فارنهايت."),
    ItemCard(english: "25 degrees Celsius equals 77 degrees Fahrenheit.", arabic: "25 درجة مئوية تساوي 77 درجة فارنهايت."),

    // ===== المحادثة من الدرس =====
    ItemCard(english: "How is the weather?", arabic: "كيف حال الجو؟"),
    ItemCard(english: "It's still cold actually.", arabic: "إنه في الواقع لا يزال بارداً."),
    ItemCard(english: "Really? How cold is it?", arabic: "حقاً؟ بارد لأي درجة؟"),
    ItemCard(english: "It's not freezing, but it is still cold.", arabic: "إنه ليس متجمداً، ولكنه لا يزال بارداً."),

    // ===== محادثة إضافية =====
    ItemCard(english: "It's winter there already.", arabic: "إنه الشتاء هناك بالفعل."),
    ItemCard(english: "No, I can't. It's rainy here.", arabic: "لا، لا أستطيع. الجو ممطر هنا."),
    ItemCard(english: "Wow! It's winter there already.", arabic: "واو! إنه الشتاء هناك بالفعل."),
    ItemCard(english: "I guess so.", arabic: "أعتقد ذلك."),
    ItemCard(english: "What's the weather like there?", arabic: "كيف الطقس هناك؟"),
    ItemCard(english: "How is it going?", arabic: "كيف تسير الأمور؟"),

    // ===== وصف درجة الحرارة =====
    ItemCard(english: "It's freezing outside.", arabic: "الجو متجمد في الخارج."),
    ItemCard(english: "It's very cold today.", arabic: "الجو بارد جداً اليوم."),
    ItemCard(english: "It's cool and pleasant.", arabic: "الجو معتدل ولطيف."),
    ItemCard(english: "It's warm and sunny.", arabic: "الجو دافئ ومشمس."),
    ItemCard(english: "It's hot and humid.", arabic: "الجو حار ورطب."),
    ItemCard(english: "It's boiling outside!", arabic: "الجو ساخن جداً في الخارج!"),

    // ===== الفرق بين Celsius و Fahrenheit =====
    ItemCard(english: "⭐ Celsius vs Fahrenheit", arabic: "⭐ Celsius vs Fahrenheit"),
    ItemCard(english: "Celsius = المقياس المئوي (شائع في معظم العالم)", arabic: "Celsius = المقياس المئوي (شائع في معظم العالم)"),
    ItemCard(english: "Fahrenheit = مقياس فارنهايت (شائع في أمريكا)", arabic: "Fahrenheit = مقياس فارنهايت (شائع في أمريكا)"),
    ItemCard(english: "0°C = 32°F (freezing point)", arabic: "0°C = 32°F (نقطة التجمد)"),
    ItemCard(english: "100°C = 212°F (boiling point)", arabic: "100°C = 212°F (نقطة الغليان)"),
    ItemCard(english: "25°C = 77°F (room temperature)", arabic: "25°C = 77°F (درجة حرارة الغرفة)"),

    // ===== التحويل بين المقياسين =====
    ItemCard(english: "⭐ How to convert Celsius to Fahrenheit", arabic: "⭐ كيفية تحويل السيلسيوس إلى فارنهايت"),
    ItemCard(english: "Multiply by 1.8, then add 32", arabic: "اضرب في 1.8 ثم أضف 32"),
    ItemCard(english: "25 × 1.8 + 32 = 77°F", arabic: "25 × 1.8 + 32 = 77°F"),
    ItemCard(english: "0 × 1.8 + 32 = 32°F", arabic: "0 × 1.8 + 32 = 32°F"),
    ItemCard(english: "100 × 1.8 + 32 = 212°F", arabic: "100 × 1.8 + 32 = 212°F"),

    // ===== كلمات من الفيديو =====
    ItemCard(english: "temperature = درجة الحرارة", arabic: "temperature = درجة الحرارة"),
    ItemCard(english: "degrees = درجات", arabic: "degrees = درجات"),
    ItemCard(english: "Celsius = سيلسيوس / مئوية", arabic: "Celsius = سيلسيوس / مئوية"),
    ItemCard(english: "Fahrenheit = فارنهايت", arabic: "Fahrenheit = فارنهايت"),
    ItemCard(english: "freezing = متجمد / شديد البرودة", arabic: "freezing = متجمد / شديد البرودة"),
    ItemCard(english: "cold = بارد", arabic: "cold = بارد"),
    ItemCard(english: "cool = معتدل / منعش", arabic: "cool = معتدل / منعش"),
    ItemCard(english: "warm = دافئ", arabic: "warm = دافئ"),
    ItemCard(english: "hot = حار", arabic: "hot = حار"),
    ItemCard(english: "boiling = ساخن جداً / يغلي", arabic: "boiling = ساخن جداً / يغلي"),
    ItemCard(english: "still = لا يزال / ما زال", arabic: "still = لا يزال / ما زال"),
    ItemCard(english: "actually = في الواقع", arabic: "actually = في الواقع"),
    ItemCard(english: "really = حقاً / بجد", arabic: "really = حقاً / بجد"),
    ItemCard(english: "winter = الشتاء", arabic: "winter = الشتاء"),
    ItemCard(english: "rainy = ممطر", arabic: "rainy = ممطر"),
    ItemCard(english: "snow = ثلج", arabic: "snow = ثلج"),
    ItemCard(english: "ice = جليد", arabic: "ice = جليد"),

    // ===== جمل إضافية من عندي =====
    ItemCard(english: "What's the temperature today?", arabic: "كم درجة الحرارة اليوم؟"),
    ItemCard(english: "It's 30 degrees Celsius.", arabic: "إنها 30 درجة مئوية."),
    ItemCard(english: "It's 86 degrees Fahrenheit.", arabic: "إنها 86 درجة فارنهايت."),
    ItemCard(english: "The weather is getting colder.", arabic: "الطقس يصبح أكثر برودة."),
    ItemCard(english: "It's warming up.", arabic: "الجو يزداد دفئاً."),
    ItemCard(english: "The temperature is rising.", arabic: "درجة الحرارة في ارتفاع."),
    ItemCard(english: "The temperature is dropping.", arabic: "درجة الحرارة في انخفاض."),
    ItemCard(english: "I can't stand this heat!", arabic: "لا أستطيع تحمل هذه الحرارة!"),
    ItemCard(english: "It's freezing cold!", arabic: "الجو شديد البرودة!"),
    ItemCard(english: "The water is boiling.", arabic: "الماء يغلي."),
    ItemCard(english: "The ice is melting.", arabic: "الجليد يذوب."),
    ItemCard(english: "It's snowy and cold.", arabic: "الجو مثلج وبارد."),
    ItemCard(english: "It's rainy and cool.", arabic: "الجو ممطر ومعتدل."),

    // ===== جمل الحفظ المهمة =====
    ItemCard(english: "📌 Water freezes at 0 degrees Celsius.", arabic: "📌 المياه تتجمد عند صفر درجة مئوية."),
    ItemCard(english: "📌 Water boils at 100 degrees Celsius.", arabic: "📌 المياه تغلي عند 100 درجة مئوية."),
    ItemCard(english: "📌 It's still cold actually.", arabic: "📌 إنه في الواقع لا يزال بارداً."),
    ItemCard(english: "📌 Really? How cold is it?", arabic: "📌 حقاً؟ بارد لأي درجة؟"),
    ItemCard(english: "📌 It's not freezing, but it is still cold.", arabic: "📌 إنه ليس متجمداً، ولكنه لا يزال بارداً."),
    ItemCard(english: "📌 What's the weather like there?", arabic: "📌 كيف الطقس هناك؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Temperature Sentences - جمل درجة الحرارة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//5


// ============================================================
// ===== كلاس الكلمات - Travel (السفر) =====
// ============================================================

class TravelWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات أساسية =====
    LearningCard(primaryText: "Late", secondaryText: "متأخر"),
    LearningCard(primaryText: "On time", secondaryText: "في الموعد / في الميعاد بالضبط"),
    LearningCard(primaryText: "Early", secondaryText: "مبكراً"),
    LearningCard(primaryText: "Pack", secondaryText: "يحزم / يوضب / يجهز"),
    LearningCard(primaryText: "Bag", secondaryText: "حقيبة"),
    LearningCard(primaryText: "Bags", secondaryText: "حقائب"),
    LearningCard(primaryText: "Luggage", secondaryText: "الأمتعة / حقائب السفر"),
    LearningCard(primaryText: "Arrive", secondaryText: "يصل"),
    LearningCard(primaryText: "Meet", secondaryText: "يقابل / يلتقي"),

    // ===== أماكن =====
    LearningCard(primaryText: "School", secondaryText: "المدرسة"),
    LearningCard(primaryText: "Work", secondaryText: "العمل"),
    LearningCard(primaryText: "Home", secondaryText: "البيت / المنزل"),
    LearningCard(primaryText: "Party", secondaryText: "الحفلة"),
    LearningCard(primaryText: "Airport", secondaryText: "مطار"),
    LearningCard(primaryText: "Terminal", secondaryText: "صالة / مبنى المسافرين في المطار"),
    LearningCard(primaryText: "International", secondaryText: "دولي"),
    LearningCard(primaryText: "New York", secondaryText: "نيويورك"),
    LearningCard(primaryText: "Egypt", secondaryText: "مصر"),
    LearningCard(primaryText: "Cairo", secondaryText: "القاهرة"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Before", secondaryText: "قبل"),
    LearningCard(primaryText: "Friend", secondaryText: "صديق"),
    LearningCard(primaryText: "Grandmother", secondaryText: "جدة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Travel Words - كلمات السفر",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Travel (السفر) =====
// ============================================================

class TravelSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Late =====
    ItemCard(english: "I'm late for school.", arabic: "أنا متأخر عن المدرسة."),
    ItemCard(english: "I'm late for work.", arabic: "أنا متأخر عن العمل."),
    ItemCard(english: "I'm late for the party.", arabic: "أنا متأخر عن الحفلة."),
    ItemCard(english: "Don't be late.", arabic: "لا تتأخر."),
    ItemCard(english: "I'm late getting home.", arabic: "أنا متأخر في الوصول إلى المنزل."),

    // ===== On time =====
    ItemCard(english: "Be here on time.", arabic: "كن هنا في الموعد."),
    ItemCard(english: "Please be here on time.", arabic: "من فضلك كن هنا في الموعد."),
    ItemCard(english: "The train arrived on time.", arabic: "القطار وصل في الموعد."),
    ItemCard(english: "Always arrive on time.", arabic: "دائماً تصل في الموعد."),

    // ===== الفرق بين on time / early / late =====
    ItemCard(english: "⭐ on time = في الموعد تماماً", arabic: "⭐ on time = في الموعد تماماً"),
    ItemCard(english: "early = مبكراً", arabic: "early = مبكراً"),
    ItemCard(english: "late = متأخراً", arabic: "late = متأخراً"),

    // ===== Pack / Bags / Luggage =====
    ItemCard(english: "Pack your bags.", arabic: "احزم حقائبك / جهز شنطك."),
    ItemCard(english: "Pack your bags now.", arabic: "احزم حقائبك الآن."),
    ItemCard(english: "Pack your luggage.", arabic: "جهز / احزم أمتعتك."),
    ItemCard(english: "I need to pack my bags.", arabic: "أحتاج أن أحزم حقائبي."),

    // ===== الفرق بين Bag و Luggage =====
    ItemCard(english: "⭐ Bag vs Luggage", arabic: "⭐ Bag vs Luggage"),
    ItemCard(english: "bag = حقيبة (أي نوع من الحقائب)", arabic: "bag = حقيبة (أي نوع من الحقائب)"),
    ItemCard(english: "luggage = أمتعة (حقائب السفر فقط)", arabic: "luggage = أمتعة (حقائب السفر فقط)"),
    ItemCard(english: "I have three bags.", arabic: "لدي ثلاث حقائب."),
    ItemCard(english: "I have a lot of luggage.", arabic: "لدي الكثير من الأمتعة."),

    // ===== Arrive =====
    ItemCard(english: "⭐ Arrive at vs Arrive in", arabic: "⭐ Arrive at vs Arrive in"),
    ItemCard(english: "arrive at + مكان محدد", arabic: "arrive at + مكان محدد"),
    ItemCard(english: "arrive in + مدينة / دولة", arabic: "arrive in + مدينة / دولة"),
    ItemCard(english: "I arrived at the airport.", arabic: "وصلت إلى المطار."),
    ItemCard(english: "I arrived at work.", arabic: "وصلت إلى العمل."),
    ItemCard(english: "I arrived at the terminal.", arabic: "وصلت إلى الصالة."),
    ItemCard(english: "I arrived in Egypt.", arabic: "وصلت إلى مصر."),
    ItemCard(english: "I arrived in Cairo.", arabic: "وصلت إلى القاهرة."),
    ItemCard(english: "I arrived in New York.", arabic: "وصلت إلى نيويورك."),

    // ===== Terminal =====
    ItemCard(english: "My grandmother arrived at Terminal 1 at Cairo International Airport.", arabic: "وصلت جدتي إلى الصالة رقم 1 في مطار القاهرة الدولي."),
    ItemCard(english: "Let's meet at Terminal 2.", arabic: "دعنا نتقابل عند الصالة رقم 2."),
    ItemCard(english: "Cairo International Airport", arabic: "مطار القاهرة الدولي"),
    ItemCard(english: "international = دولي", arabic: "international = دولي"),

    // ===== Meet =====
    ItemCard(english: "Let's meet.", arabic: "دعنا نتقابل."),
    ItemCard(english: "Let's meet at the airport.", arabic: "دعنا نتقابل في المطار."),
    ItemCard(english: "I will meet you at Terminal 1.", arabic: "سأقابلك في الصالة رقم 1."),

    // ===== Before + Past =====
    ItemCard(english: "⭐ Before + Past (عند الحكي عن الماضي)", arabic: "⭐ Before + Past (عند الحكي عن الماضي)"),
    ItemCard(english: "I arrived at the airport before my friend arrived in Egypt.", arabic: "وصلت إلى المطار قبل أن يصل صديقي إلى مصر."),
    ItemCard(english: "I knew before he told me.", arabic: "كنت أعرف قبل أن يخبرني."),
    ItemCard(english: "My friend arrived at Terminal 1 before I arrived in New York.", arabic: "وصل صديقي إلى الصالة رقم 1 قبل أن أصل أنا إلى نيويورك."),

    // ===== Before + Base Verb (مع الأمر) =====
    ItemCard(english: "⭐ Before + Base Verb (مع الأمر)", arabic: "⭐ Before + Base Verb (مع الأمر)"),
    ItemCard(english: "Think before you speak.", arabic: "فكر قبل أن تتكلم."),
    ItemCard(english: "Tell us your name before you tell us about your job.", arabic: "أخبرنا باسمك قبل أن تخبرنا عن وظيفتك."),
    ItemCard(english: "Pack your bags before you leave.", arabic: "احزم حقائبك قبل أن تغادر."),

    // ===== جمل إضافية =====
    ItemCard(english: "I need to pack my luggage for the trip.", arabic: "أحتاج أن أحزم أمتعتي للرحلة."),
    ItemCard(english: "The flight arrives at 8 PM.", arabic: "الرحلة تصل الساعة 8 مساءً."),
    ItemCard(english: "Please arrive on time for the meeting.", arabic: "من فضلك صل في الموعد للاجتماع."),
    ItemCard(english: "I'm late for my flight.", arabic: "أنا متأخر عن رحلتي."),
    ItemCard(english: "Where is the luggage?", arabic: "أين الأمتعة؟"),
    ItemCard(english: "I have two bags and a backpack.", arabic: "لدي حقيبتان وحقيبة ظهر."),
    ItemCard(english: "We arrived at the airport early.", arabic: "وصلنا إلى المطار مبكراً."),
    ItemCard(english: "She arrived in London yesterday.", arabic: "وصلت إلى لندن أمس."),
    ItemCard(english: "Let's meet before the flight.", arabic: "دعنا نتقابل قبل الرحلة."),
    ItemCard(english: "I will meet you at the terminal.", arabic: "سأقابلك في الصالة."),

    // ===== كلمات مهمة =====
    ItemCard(english: "late = متأخر", arabic: "late = متأخر"),
    ItemCard(english: "on time = في الموعد", arabic: "on time = في الموعد"),
    ItemCard(english: "pack = يحزم", arabic: "pack = يحزم"),
    ItemCard(english: "bag = حقيبة", arabic: "bag = حقيبة"),
    ItemCard(english: "luggage = أمتعة", arabic: "luggage = أمتعة"),
    ItemCard(english: "arrive at = يصل إلى مكان محدد", arabic: "arrive at = يصل إلى مكان محدد"),
    ItemCard(english: "arrive in = يصل إلى مدينة / دولة", arabic: "arrive in = يصل إلى مدينة / دولة"),
    ItemCard(english: "terminal = صالة المطار", arabic: "terminal = صالة المطار"),
    ItemCard(english: "international = دولي", arabic: "international = دولي"),
    ItemCard(english: "meet = يقابل", arabic: "meet = يقابل"),
    ItemCard(english: "before = قبل", arabic: "before = قبل"),

    // ===== جمل الحفظ المهمة =====
    ItemCard(english: "📌 I'm late for school.", arabic: "📌 أنا متأخر عن المدرسة."),
    ItemCard(english: "📌 Be here on time.", arabic: "📌 كن هنا في الموعد."),
    ItemCard(english: "📌 Pack your bags.", arabic: "📌 احزم حقائبك."),
    ItemCard(english: "📌 I arrived at the airport.", arabic: "📌 وصلت إلى المطار."),
    ItemCard(english: "📌 I arrived in Egypt.", arabic: "📌 وصلت إلى مصر."),
    ItemCard(english: "📌 Let's meet at Terminal 2.", arabic: "📌 دعنا نتقابل عند الصالة رقم 2."),
    ItemCard(english: "📌 Think before you speak.", arabic: "📌 فكر قبل أن تتكلم."),
    ItemCard(english: "📌 I knew before he told me.", arabic: "📌 كنت أعرف قبل أن يخبرني."),
    ItemCard(english: "📌 My friend arrived at Terminal 1 before I arrived in New York.", arabic: "📌 وصل صديقي إلى الصالة رقم 1 قبل أن أصل أنا إلى نيويورك."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Travel Sentences - جمل السفر",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//6



// ============================================================
// ===== كلاس الكلمات - Airport & Travel (المطار والسفر) =====
// ============================================================

class AirportTravelWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== إجراءات المطار =====
    LearningCard(primaryText: "Check-in", secondaryText: "تسجيل الدخول / إجراءات السفر"),
    LearningCard(primaryText: "Check", secondaryText: "يفحص / يتحقق"),
    LearningCard(primaryText: "Boarding pass", secondaryText: "بطاقة الصعود للطائرة"),
    LearningCard(primaryText: "Passport control", secondaryText: "مراقبة / تفتيش الجوازات"),
    LearningCard(primaryText: "Airport security", secondaryText: "أمن المطار"),

    // ===== الرحلة =====
    LearningCard(primaryText: "Flight", secondaryText: "رحلة جوية"),
    LearningCard(primaryText: "Plane", secondaryText: "طائرة"),
    LearningCard(primaryText: "Delayed", secondaryText: "متأخر / مؤجل"),
    LearningCard(primaryText: "Delay", secondaryText: "تأخير"),
    LearningCard(primaryText: "Delayed flight", secondaryText: "رحلة متأخرة"),

    // ===== أفعال المطار =====
    LearningCard(primaryText: "Board", secondaryText: "يصعد / يركب الطائرة"),
    LearningCard(primaryText: "Land", secondaryText: "يهبط"),
    LearningCard(primaryText: "Land at the airport", secondaryText: "يهبط في المطار"),
    LearningCard(primaryText: "Pack", secondaryText: "يحزم / يجهز"),
    LearningCard(primaryText: "Drop", secondaryText: "يسقط"),
    LearningCard(primaryText: "Forget", secondaryText: "ينسى"),

    // ===== أشياء في المطار =====
    LearningCard(primaryText: "Terminal", secondaryText: "صالة / مبنى المسافرين"),
    LearningCard(primaryText: "Luggage", secondaryText: "أمتعة السفر"),
    LearningCard(primaryText: "Documents", secondaryText: "مستندات / وثائق"),
    LearningCard(primaryText: "Seat", secondaryText: "مقعد"),
    LearningCard(primaryText: "Pass", secondaryText: "بطاقة / تصريح"),
    LearningCard(primaryText: "Passport", secondaryText: "جواز سفر"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Wrong", secondaryText: "خطأ"),
    LearningCard(primaryText: "Yellow", secondaryText: "أصفر"),
    LearningCard(primaryText: "Other", secondaryText: "آخر / أخرى"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Airport & Travel Words - كلمات المطار والسفر",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Airport & Travel (المطار والسفر) =====
// ============================================================

class AirportTravelSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== الجمل من الدرس =====
    ItemCard(
        english: "The woman with the yellow luggage is late for her flight.",
        arabic: "المرأة صاحبة الأمتعة الصفراء متأخرة على رحلتها الجوية."
    ),
    ItemCard(
        english: "I'm packing my bags now to be there on time.",
        arabic: "أنا أحزم حقائبي الآن لأكون هناك في الموعد."
    ),
    ItemCard(
        english: "Let's meet at Terminal 2.",
        arabic: "دعنا نتقابل عند صالة 2."
    ),
    ItemCard(
        english: "He dropped his boarding pass and some other documents.",
        arabic: "لقد أسقط بطاقة صعود الطائرة وبعض الوثائق الأخرى."
    ),
    ItemCard(
        english: "There is a flight delay and people are sleeping in the terminal.",
        arabic: "هناك تأخر في رحلة الطيران والناس نائمون في الصالة."
    ),
    ItemCard(
        english: "You are in the wrong seat, let me see your boarding pass, please.",
        arabic: "أنت في المقعد الخطأ، دعني أرى بطاقة الصعود الخاصة بك من فضلك."
    ),
    ItemCard(
        english: "She didn't check in because she forgot to pack her passport.",
        arabic: "لم تسجل الدخول لأنها نسيت أن تحزم جواز السفر الخاص بها."
    ),

    // ===== Check-in =====
    ItemCard(english: "I need to check in.", arabic: "أحتاج إلى تسجيل الدخول."),
    ItemCard(english: "Where is the check-in counter?", arabic: "أين مكتب تسجيل الدخول؟"),
    ItemCard(english: "Check-in is at Terminal 1.", arabic: "تسجيل الدخول في الصالة رقم 1."),

    // ===== Boarding pass =====
    ItemCard(english: "Where is my boarding pass?", arabic: "أين بطاقة الصعود الخاصة بي؟"),
    ItemCard(english: "Don't lose your boarding pass.", arabic: "لا تفقد بطاقة الصعود الخاصة بك."),
    ItemCard(english: "Show your boarding pass at the gate.", arabic: "أظهر بطاقة الصعود الخاصة بك عند البوابة."),

    // ===== Passport control =====
    ItemCard(english: "I have to go through passport control.", arabic: "يجب أن أمر عبر مراقبة الجوازات."),
    ItemCard(english: "Passport control is after security.", arabic: "مراقبة الجوازات بعد الأمن."),

    // ===== Airport security =====
    ItemCard(english: "Airport security is very strict.", arabic: "أمن المطار صارم جداً."),
    ItemCard(english: "You must go through airport security.", arabic: "يجب أن تمر عبر أمن المطار."),

    // ===== Flight delay =====
    ItemCard(english: "There is a flight delay.", arabic: "يوجد تأخير في الرحلة."),
    ItemCard(english: "Our flight is delayed by two hours.", arabic: "رحلتنا متأخرة ساعتين."),
    ItemCard(english: "The delay is because of the weather.", arabic: "التأخير بسبب الطقس."),

    // ===== Board =====
    ItemCard(english: "We are boarding the plane.", arabic: "نحن نصعد إلى الطائرة."),
    ItemCard(english: "Passengers are boarding now.", arabic: "المسافرون يصعدون الآن."),
    ItemCard(english: "Boarding time is 10 AM.", arabic: "موعد الصعود الساعة 10 صباحاً."),

    // ===== Land =====
    ItemCard(english: "The plane will land at the airport.", arabic: "الطائرة ستهبط في المطار."),
    ItemCard(english: "The flight lands at 8 PM.", arabic: "الرحلة تهبط الساعة 8 مساءً."),
    ItemCard(english: "We will land in Cairo soon.", arabic: "سنحنط في القاهرة قريباً."),

    // ===== جمل إضافية =====
    ItemCard(english: "I need to pack my bags for the trip.", arabic: "أحتاج أن أحزم حقائبي للرحلة."),
    ItemCard(english: "Don't forget your passport!", arabic: "لا تنس جواز سفرك!"),
    ItemCard(english: "Where is Terminal 2?", arabic: "أين الصالة رقم 2؟"),
    ItemCard(english: "My luggage is very heavy.", arabic: "أمتعتي ثقيلة جداً."),
    ItemCard(english: "Please put your luggage on the scale.", arabic: "من فضلك ضع أمتعتك على الميزان."),
    ItemCard(english: "You have too much luggage.", arabic: "لديك أمتعة كثيرة جداً."),
    ItemCard(english: "The terminal is very big.", arabic: "الصالة كبيرة جداً."),
    ItemCard(english: "People are sleeping in the terminal.", arabic: "الناس نائمون في الصالة."),
    ItemCard(english: "I'm late for my flight!", arabic: "أنا متأخر عن رحلتي!"),
    ItemCard(english: "The flight is on time.", arabic: "الرحلة في الموعد."),

    // ===== كلمات مهمة =====
    ItemCard(english: "check-in = تسجيل الدخول", arabic: "check-in = تسجيل الدخول"),
    ItemCard(english: "boarding pass = بطاقة الصعود", arabic: "boarding pass = بطاقة الصعود"),
    ItemCard(english: "passport control = مراقبة الجوازات", arabic: "passport control = مراقبة الجوازات"),
    ItemCard(english: "airport security = أمن المطار", arabic: "airport security = أمن المطار"),
    ItemCard(english: "flight = رحلة جوية", arabic: "flight = رحلة جوية"),
    ItemCard(english: "delay = تأخير", arabic: "delay = تأخير"),
    ItemCard(english: "terminal = صالة المطار", arabic: "terminal = صالة المطار"),
    ItemCard(english: "board = يصعد إلى الطائرة", arabic: "board = يصعد إلى الطائرة"),
    ItemCard(english: "land = يهبط", arabic: "land = يهبط"),
    ItemCard(english: "luggage = أمتعة", arabic: "luggage = أمتعة"),
    ItemCard(english: "pack = يحزم", arabic: "pack = يحزم"),
    ItemCard(english: "documents = وثائق", arabic: "documents = وثائق"),
    ItemCard(english: "seat = مقعد", arabic: "seat = مقعد"),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Check in → Passport control → Security → Boarding → Flight → Land",
        arabic: "📝 تسجيل الدخول → الجوازات → الأمن → الصعود → الرحلة → الهبوط"
    ),

    // ===== الفرق بين at و in في المطار =====
    ItemCard(english: "⭐ at → مكان محدد أو نقطة معينة", arabic: "⭐ at → مكان محدد أو نقطة معينة"),
    ItemCard(english: "at the airport", arabic: "at the airport"),
    ItemCard(english: "at Terminal 2", arabic: "at Terminal 2"),
    ItemCard(english: "at work", arabic: "at work"),
    ItemCard(english: "⭐ in → مكان جغرافي أكبر", arabic: "⭐ in → مكان جغرافي أكبر"),
    ItemCard(english: "in Cairo", arabic: "in Cairo"),
    ItemCard(english: "in New York", arabic: "in New York"),
    ItemCard(english: "in Egypt", arabic: "in Egypt"),
    ItemCard(english: "I arrived at the airport.", arabic: "وصلت إلى المطار."),
    ItemCard(english: "I arrived in Cairo.", arabic: "وصلت إلى القاهرة."),

    // ===== جمل الحفظ المهمة =====
    ItemCard(english: "📌 The woman with the yellow luggage is late for her flight.", arabic: "📌 المرأة صاحبة الأمتعة الصفراء متأخرة على رحلتها الجوية."),
    ItemCard(english: "📌 I'm packing my bags now to be there on time.", arabic: "📌 أنا أحزم حقائبي الآن لأكون هناك في الموعد."),
    ItemCard(english: "📌 Let's meet at Terminal 2.", arabic: "📌 دعنا نتقابل عند صالة 2."),
    ItemCard(english: "📌 He dropped his boarding pass and some other documents.", arabic: "📌 لقد أسقط بطاقة صعود الطائرة وبعض الوثائق الأخرى."),
    ItemCard(english: "📌 There is a flight delay and people are sleeping in the terminal.", arabic: "📌 هناك تأخر في رحلة الطيران والناس نائمون في الصالة."),
    ItemCard(english: "📌 You are in the wrong seat, let me see your boarding pass, please.", arabic: "📌 أنت في المقعد الخطأ، دعني أرى بطاقة الصعود الخاصة بك من فضلك."),
    ItemCard(english: "📌 She didn't check in because she forgot to pack her passport.", arabic: "📌 لم تسجل الدخول لأنها نسيت أن تحزم جواز السفر الخاص بها."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Airport & Travel Sentences - جمل المطار والسفر",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7


// ============================================================
// ===== كلاس الكلمات - Travel & Transport (السفر والمواصلات) =====
// ============================================================

class TravelTransportWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== Miss =====
    LearningCard(primaryText: "Miss the flight", secondaryText: "تفوّت الرحلة"),
    LearningCard(primaryText: "Miss", secondaryText: "يفتقد / يوحش / يفوت"),
    LearningCard(primaryText: "Miss the bus", secondaryText: "يفوته الأتوبيس"),

    // ===== So that =====
    LearningCard(primaryText: "So that", secondaryText: "لكي / حتى"),

    // ===== كلمات المطار =====
    LearningCard(primaryText: "Runway", secondaryText: "مدرج إقلاع وهبوط الطائرات"),
    LearningCard(primaryText: "Still", secondaryText: "لا يزال / ما زال"),

    // ===== وسائل النقل =====
    LearningCard(primaryText: "Get on the bus", secondaryText: "يركب الأتوبيس"),
    LearningCard(primaryText: "Get on the plane", secondaryText: "يصعد / يركب الطائرة"),
    LearningCard(primaryText: "Get on the train", secondaryText: "يركب القطار"),
    LearningCard(primaryText: "Get on the boat", secondaryText: "يركب القارب"),
    LearningCard(primaryText: "Get in the car", secondaryText: "يدخل / يركب السيارة"),
    LearningCard(primaryText: "Get off the bus", secondaryText: "ينزل من الأتوبيس"),
    LearningCard(primaryText: "Get off the plane", secondaryText: "ينزل من الطائرة"),
    LearningCard(primaryText: "Get off the train", secondaryText: "ينزل من القطار"),
    LearningCard(primaryText: "Get out of the car", secondaryText: "ينزل من السيارة"),

    // ===== أنواع الإقامة =====
    LearningCard(primaryText: "Hotel", secondaryText: "فندق"),
    LearningCard(primaryText: "House", secondaryText: "منزل"),
    LearningCard(primaryText: "Apartment", secondaryText: "شقة"),
    LearningCard(primaryText: "Flat", secondaryText: "شقة (بريطاني)"),
    LearningCard(primaryText: "Hostel", secondaryText: "نُزل / سكن اقتصادي"),
    LearningCard(primaryText: "Stay", secondaryText: "يمكث / يقيم"),

    // ===== كلمات السفر =====
    LearningCard(primaryText: "Road trip", secondaryText: "رحلة برية"),
    LearningCard(primaryText: "Sightseeing", secondaryText: "مشاهدة المعالم"),
    LearningCard(primaryText: "Go sightseeing", secondaryText: "يذهب لمشاهدة المعالم"),
    LearningCard(primaryText: "Downtown", secondaryText: "وسط المدينة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Travel & Transport Words - كلمات السفر والمواصلات",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Travel & Transport (السفر والمواصلات) =====
// ============================================================

class TravelTransportSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Miss =====
    ItemCard(english: "I missed the bus.", arabic: "الأتوبيس فاتني."),
    ItemCard(english: "I missed the flight.", arabic: "فاتتني الرحلة."),
    ItemCard(english: "We don't want to miss the train.", arabic: "لا نريد أن يفوتنا القطار."),
    ItemCard(english: "I miss you.", arabic: "أنت وحشتني."),
    ItemCard(english: "miss the bus = الأتوبيس فاتني", arabic: "miss the bus = الأتوبيس فاتني"),
    ItemCard(english: "miss you = أنت وحشتني", arabic: "miss you = أنت وحشتني"),

    // ===== So that =====
    ItemCard(english: "⭐ So that = لكي / حتى", arabic: "⭐ So that = لكي / حتى"),
    ItemCard(
        english: "We have to walk fast so that we don't miss the train.",
        arabic: "يجب علينا أن نمشي سريعاً لكي لا يفوتنا القطار."
    ),
    ItemCard(
        english: "I need to leave early so that I don't miss the bus.",
        arabic: "أحتاج أن أغادر مبكراً لكي لا يفوتني الأتوبيس."
    ),
    ItemCard(
        english: "She studies hard so that she can pass the exam.",
        arabic: "هي تدرس بجد لكي تستطيع أن تنجح في الامتحان."
    ),

    // ===== Runway =====
    ItemCard(english: "The plane is still on the runway.", arabic: "الطائرة ما زالت على المدرج."),
    ItemCard(english: "The airplane is on the runway.", arabic: "الطائرة على المدرج."),

    // ===== Still =====
    ItemCard(english: "He is still busy.", arabic: "هو ما زال مشغولاً."),
    ItemCard(english: "It is still hot.", arabic: "الجو ما زال حاراً."),
    ItemCard(english: "I still remember.", arabic: "أنا ما زلت أتذكر."),
    ItemCard(english: "The plane still didn't come.", arabic: "الطائرة ما زالت لم تأتِ."),

    // ===== Get on / Get off =====
    ItemCard(english: "⭐ Get on = يركب وسيلة مواصلات كبيرة", arabic: "⭐ Get on = يركب وسيلة مواصلات كبيرة"),
    ItemCard(english: "Get on the bus.", arabic: "اركب الأتوبيس."),
    ItemCard(english: "Get on the train.", arabic: "اركب القطار."),
    ItemCard(english: "Get on the plane.", arabic: "اركب الطائرة."),
    ItemCard(english: "Get on the boat.", arabic: "اركب القارب."),
    ItemCard(english: "⭐ Get off = ينزل من وسيلة مواصلات كبيرة", arabic: "⭐ Get off = ينزل من وسيلة مواصلات كبيرة"),
    ItemCard(english: "Get off the bus.", arabic: "انزل من الأتوبيس."),
    ItemCard(english: "Get off the train.", arabic: "انزل من القطار."),
    ItemCard(english: "Get off the plane.", arabic: "انزل من الطائرة."),

    // ===== Get in / Get out =====
    ItemCard(english: "⭐ Get in = يدخل/يركب السيارة", arabic: "⭐ Get in = يدخل/يركب السيارة"),
    ItemCard(english: "Get in the car.", arabic: "اركب العربية / ادخل العربية."),
    ItemCard(english: "⭐ Get out of = ينزل من السيارة", arabic: "⭐ Get out of = ينزل من السيارة"),
    ItemCard(english: "Get out of the car.", arabic: "انزل من العربية."),
    ItemCard(english: "❌ Get on the car (خطأ)", arabic: "❌ Get on the car (خطأ)"),
    ItemCard(english: "✅ Get in the car (صحيح)", arabic: "✅ Get in the car (صحيح)"),

    // ===== الجمل من الدرس =====
    ItemCard(
        english: "What do you mean I missed my flight? The airplane is still on the runway.",
        arabic: "ماذا تقصد أنا فاتتني رحلتي؟ الطائرة ما زالت على المدرج."
    ),
    ItemCard(
        english: "I arrived at the hotel before my luggage arrived at the hostel.",
        arabic: "لقد وصلت إلى الفندق قبل أن تصل أمتعتي إلى النزل."
    ),
    ItemCard(
        english: "I'm staying in the Sheraton hotel.",
        arabic: "أنا أنزل في فندق الشيراتون."
    ),
    ItemCard(
        english: "I have to get on the bus and go meet my friend in the city hostel.",
        arabic: "لابد أن أستقل الحافلة وأذهب لأقابل صديقي في نزل المدينة."
    ),
    ItemCard(
        english: "She has to get off the train now. She is going sightseeing.",
        arabic: "لابد أن تنزل من القطار الآن. هي ذاهبة لمشاهدة المعالم."
    ),
    ItemCard(
        english: "There is a flight delay. We got on the bus at Terminal 2 and got off at the runway, but the plane still didn't come.",
        arabic: "هناك تأخير في الرحلة الجوية. صعدنا الأتوبيس عند صالة 2 ونزلنا على المدرج، ولكن الطائرة ما زالت لم تأتِ."
    ),

    // ===== Sightseeing =====
    ItemCard(english: "We are going sightseeing.", arabic: "نحن ذاهبون لمشاهدة المعالم."),
    ItemCard(english: "I want to go sightseeing in New York.", arabic: "أريد أن أذهب لمشاهدة المعالم في نيويورك."),
    ItemCard(english: "go sightseeing = يذهب لمشاهدة المعالم", arabic: "go sightseeing = يذهب لمشاهدة المعالم"),

    // ===== Road trip =====
    ItemCard(english: "We are going on a road trip.", arabic: "نحن ذاهبون في رحلة برية."),
    ItemCard(english: "I love road trips with my family.", arabic: "أحب الرحلات البرية مع عائلتي."),

    // ===== Stay =====
    ItemCard(english: "I'm staying at a hotel.", arabic: "أنا أقيم في فندق."),
    ItemCard(english: "stay at + مكان إقامة", arabic: "stay at + مكان إقامة"),
    ItemCard(english: "stay at a hotel", arabic: "يقيم في فندق"),
    ItemCard(english: "stay at a hostel", arabic: "يقيم في نُزل"),
    ItemCard(english: "We stayed at a nice hostel.", arabic: "أقمنا في نُزل جميل."),

    // ===== Downtown =====
    ItemCard(english: "Let's meet downtown.", arabic: "دعنا نتقابل في وسط المدينة."),
    ItemCard(english: "I'm going downtown.", arabic: "أنا ذاهب إلى وسط المدينة."),

    // ===== جمل إضافية =====
    ItemCard(english: "I need to pack my bags for the trip.", arabic: "أحتاج أن أحزم حقائبي للرحلة."),
    ItemCard(english: "We arrived at the airport early.", arabic: "وصلنا إلى المطار مبكراً."),
    ItemCard(english: "The flight is delayed by two hours.", arabic: "الرحلة متأخرة ساعتين."),
    ItemCard(english: "Where is the hostel?", arabic: "أين النُزل؟"),
    ItemCard(english: "I'm staying at an apartment.", arabic: "أنا أقيم في شقة."),
    ItemCard(english: "She is staying at a friend's house.", arabic: "هي تقيم في منزل صديق."),

    // ===== ملخص الحفظ =====
    ItemCard(english: "📝 miss the flight = تفوّت الرحلة", arabic: "📝 miss the flight = تفوّت الرحلة"),
    ItemCard(english: "📝 miss the bus = يفوتك الأتوبيس", arabic: "📝 miss the bus = يفوتك الأتوبيس"),
    ItemCard(english: "📝 miss you = أفتقدك", arabic: "📝 miss you = أفتقدك"),
    ItemCard(english: "📝 so that = لكي / حتى", arabic: "📝 so that = لكي / حتى"),
    ItemCard(english: "📝 runway = المدرج", arabic: "📝 runway = المدرج"),
    ItemCard(english: "📝 still = ما زال", arabic: "📝 still = ما زال"),
    ItemCard(english: "📝 get on the bus = يركب الأتوبيس", arabic: "📝 get on the bus = يركب الأتوبيس"),
    ItemCard(english: "📝 get off the bus = ينزل من الأتوبيس", arabic: "📝 get off the bus = ينزل من الأتوبيس"),
    ItemCard(english: "📝 get in the car = يركب العربية", arabic: "📝 get in the car = يركب العربية"),
    ItemCard(english: "📝 get out of the car = ينزل من العربية", arabic: "📝 get out of the car = ينزل من العربية"),
    ItemCard(english: "📝 hotel = فندق", arabic: "📝 hotel = فندق"),
    ItemCard(english: "📝 hostel = نُزل", arabic: "📝 hostel = نُزل"),
    ItemCard(english: "📝 stay at a hotel = يقيم في فندق", arabic: "📝 stay at a hotel = يقيم في فندق"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Travel & Transport Sentences - جمل السفر والمواصلات",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//8


// ============================================================
// ===== كلاس الكلمات - Comparative (المقارنة) =====
// ============================================================

class ComparativeWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات المقارنة الأساسية =====
    LearningCard(primaryText: "Than", secondaryText: "من (في المقارنات)"),
    LearningCard(primaryText: "Comparative", secondaryText: "المقارنة"),

    // ===== الصفات - عادية =====
    LearningCard(primaryText: "Warm", secondaryText: "دافئ"),
    LearningCard(primaryText: "Warmer", secondaryText: "أدفأ"),
    LearningCard(primaryText: "Fast", secondaryText: "سريع"),
    LearningCard(primaryText: "Faster", secondaryText: "أسرع"),
    LearningCard(primaryText: "Tall", secondaryText: "طويل"),
    LearningCard(primaryText: "Taller", secondaryText: "أطول"),
    LearningCard(primaryText: "Young", secondaryText: "صغير السن"),
    LearningCard(primaryText: "Younger", secondaryText: "أصغر سنًا"),
    LearningCard(primaryText: "Cold", secondaryText: "بارد"),
    LearningCard(primaryText: "Colder", secondaryText: "أبرد"),
    LearningCard(primaryText: "Small", secondaryText: "صغير"),
    LearningCard(primaryText: "Smaller", secondaryText: "أصغر"),
    LearningCard(primaryText: "Large", secondaryText: "كبير / واسع"),
    LearningCard(primaryText: "Larger", secondaryText: "أكبر"),

    // ===== الصفات - تنتهي بـ e =====
    LearningCard(primaryText: "Close", secondaryText: "قريب"),
    LearningCard(primaryText: "Closer", secondaryText: "أقرب"),

    // ===== الصفات - تنتهي بـ y =====
    LearningCard(primaryText: "Early", secondaryText: "مبكر"),
    LearningCard(primaryText: "Earlier", secondaryText: "أبكر"),
    LearningCard(primaryText: "Happy", secondaryText: "سعيد"),
    LearningCard(primaryText: "Happier", secondaryText: "أسعد"),

    // ===== الصفات - تكرار الحرف الأخير =====
    LearningCard(primaryText: "Big", secondaryText: "كبير"),
    LearningCard(primaryText: "Bigger", secondaryText: "أكبر"),
    LearningCard(primaryText: "Hot", secondaryText: "ساخن / حار"),
    LearningCard(primaryText: "Hotter", secondaryText: "أسخن"),
    LearningCard(primaryText: "Late", secondaryText: "متأخر"),
    LearningCard(primaryText: "Later", secondaryText: "متأخر أكثر / لاحقًا"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Comparative Words - كلمات المقارنة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Comparative (المقارنة) =====
// ============================================================

class ComparativeSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Short adjective + er + than",
        arabic: "⭐ صفة قصيرة + er + than"
    ),
    ItemCard(
        english: "warm → warmer than",
        arabic: "دافئ → أدفأ من"
    ),
    ItemCard(
        english: "fast → faster than",
        arabic: "سريع → أسرع من"
    ),
    ItemCard(
        english: "small → smaller than",
        arabic: "صغير → أصغر من"
    ),
    ItemCard(
        english: "young → younger than",
        arabic: "صغير السن → أصغر سنًا من"
    ),

    // ===== Than =====
    ItemCard(
        english: "than = من (في المقارنات)",
        arabic: "than = من (في المقارنات)"
    ),
    ItemCard(
        english: "⚠️ than ≠ then",
        arabic: "⚠️ than ≠ then"
    ),
    ItemCard(
        english: "than = من (في المقارنة)",
        arabic: "than = من (في المقارنة)"
    ),
    ItemCard(
        english: "then = ثم / بعد ذلك",
        arabic: "then = ثم / بعد ذلك"
    ),

    // ===== أمثلة المقارنة =====
    ItemCard(
        english: "Egypt is warmer than France.",
        arabic: "مصر أدفأ من فرنسا."
    ),
    ItemCard(
        english: "Michael is taller than Sarah.",
        arabic: "مايكل أطول من سارة."
    ),
    ItemCard(
        english: "A cat is faster than a turtle.",
        arabic: "القطة أسرع من السلحفاة."
    ),
    ItemCard(
        english: "My sister is younger than me.",
        arabic: "أختي أصغر سنًا مني."
    ),

    // ===== الصفة المنتهية بـ e =====
    ItemCard(
        english: "⭐ Adjective ending with e → add 'r' only",
        arabic: "⭐ صفة منتهية بـ e → نضيف r فقط"
    ),
    ItemCard(
        english: "close → closer",
        arabic: "قريب → أقرب"
    ),
    ItemCard(
        english: "❌ closeer (خطأ) ✅ closer (صحيح)",
        arabic: "❌ closeer (خطأ) ✅ closer (صحيح)"
    ),
    ItemCard(
        english: "My house is closer than yours.",
        arabic: "منزلي أقرب من منزلك."
    ),

    // ===== الصفة المنتهية بـ y =====
    ItemCard(
        english: "⭐ Adjective ending with y → y → i + er",
        arabic: "⭐ صفة منتهية بـ y → نقلب y إلى i + er"
    ),
    ItemCard(
        english: "early → earlier",
        arabic: "مبكر → أبكر"
    ),
    ItemCard(
        english: "❌ earlyer (خطأ) ✅ earlier (صحيح)",
        arabic: "❌ earlyer (خطأ) ✅ earlier (صحيح)"
    ),
    ItemCard(
        english: "I arrived earlier than you.",
        arabic: "وصلت أبكر منك."
    ),
    ItemCard(
        english: "happy → happier",
        arabic: "سعيد → أسعد"
    ),
    ItemCard(
        english: "She is happier than before.",
        arabic: "هي أسعد من قبل."
    ),

    // ===== تكرار الحرف الأخير =====
    ItemCard(
        english: "⭐ Consonant + Vowel + Consonant → double last letter + er",
        arabic: "⭐ ساكن + متحرك + ساكن → نكرر الحرف الأخير + er"
    ),
    ItemCard(
        english: "big → bigger",
        arabic: "كبير → أكبر"
    ),
    ItemCard(
        english: "❌ biger (خطأ) ✅ bigger (صحيح)",
        arabic: "❌ biger (خطأ) ✅ bigger (صحيح)"
    ),
    ItemCard(
        english: "hot → hotter",
        arabic: "ساخن / حار → أسخن"
    ),
    ItemCard(
        english: "❌ hoter (خطأ) ✅ hotter (صحيح)",
        arabic: "❌ hoter (خطأ) ✅ hotter (صحيح)"
    ),
    ItemCard(
        english: "The elephant is bigger than the lion.",
        arabic: "الفيل أكبر من الأسد."
    ),
    ItemCard(
        english: "79°F is hotter than 64°F.",
        arabic: "79 فهرنهايت أسخن من 64 فهرنهايت."
    ),

    // ===== جمل التدريب من الدرس =====
    ItemCard(
        english: "An elephant is larger than a lion.",
        arabic: "الفيل أكبر من الأسد."
    ),
    ItemCard(
        english: "3:00 is earlier than 8:00.",
        arabic: "الساعة 3 أبكر من الساعة 8."
    ),
    ItemCard(
        english: "A mouse is smaller than a cat.",
        arabic: "الفأر أصغر من القطة."
    ),
    ItemCard(
        english: "11 PM is later than 3 PM.",
        arabic: "الساعة 11 مساءً متأخرة عن الساعة 3 مساءً."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "This book is better than that one.",
        arabic: "هذا الكتاب أفضل من ذاك."
    ),
    ItemCard(
        english: "She is taller than her brother.",
        arabic: "هي أطول من أخيها."
    ),
    ItemCard(
        english: "The weather today is warmer than yesterday.",
        arabic: "الطقس اليوم أدفأ من الأمس."
    ),
    ItemCard(
        english: "A car is faster than a bicycle.",
        arabic: "السيارة أسرع من الدراجة."
    ),
    ItemCard(
        english: "This bag is smaller than that one.",
        arabic: "هذه الحقيبة أصغر من تلك."),

    // ===== ملخص القواعد =====
    ItemCard(
        english: "📝 القاعدة 1: صفة قصيرة + er + than",
        arabic: "📝 القاعدة 1: صفة قصيرة + er + than"
    ),
    ItemCard(
        english: "📝 القاعدة 2: لو تنتهي بـ e → + r",
        arabic: "📝 القاعدة 2: لو تنتهي بـ e → + r"
    ),
    ItemCard(
        english: "📝 القاعدة 3: لو تنتهي بـ y → y → i + er",
        arabic: "📝 القاعدة 3: لو تنتهي بـ y → y → i + er"
    ),
    ItemCard(
        english: "📝 القاعدة 4: ساكن + متحرك + ساكن → نكرر الحرف الأخير + er",
        arabic: "📝 القاعدة 4: ساكن + متحرك + ساكن → نكرر الحرف الأخير + er"
    ),

    // ===== ملخص سريع للحفظ =====
    ItemCard(english: "warm → warmer than = أدفأ من", arabic: "warm → warmer than = أدفأ من"),
    ItemCard(english: "fast → faster than = أسرع من", arabic: "fast → faster than = أسرع من"),
    ItemCard(english: "tall → taller than = أطول من", arabic: "tall → taller than = أطول من"),
    ItemCard(english: "young → younger than = أصغر سنًا من", arabic: "young → younger than = أصغر سنًا من"),
    ItemCard(english: "cold → colder than = أبرد من", arabic: "cold → colder than = أبرد من"),
    ItemCard(english: "close → closer than = أقرب من", arabic: "close → closer than = أقرب من"),
    ItemCard(english: "early → earlier than = أبكر من", arabic: "early → earlier than = أبكر من"),
    ItemCard(english: "big → bigger than = أكبر من", arabic: "big → bigger than = أكبر من"),
    ItemCard(english: "hot → hotter than = أسخن من", arabic: "hot → hotter than = أسخن من"),
    ItemCard(english: "large → larger than = أكبر من", arabic: "large → larger than = أكبر من"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Comparative Sentences - جمل المقارنة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//9



// ============================================================
// ===== كلاس الكلمات - Comparative Long Adjectives (الصفات الطويلة) =====
// ============================================================

class ComparativeLongWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== كلمات المقارنة =====
    LearningCard(primaryText: "More", secondaryText: "أكثر"),
    LearningCard(primaryText: "More than", secondaryText: "أكثر من"),

    // ===== الصفات الطويلة =====
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),
    LearningCard(primaryText: "More beautiful", secondaryText: "أكثر جمالاً"),
    LearningCard(primaryText: "Interesting", secondaryText: "مثير / مشوق"),
    LearningCard(primaryText: "More interesting", secondaryText: "أكثر إثارة / تشويقاً"),
    LearningCard(primaryText: "Expensive", secondaryText: "غالي"),
    LearningCard(primaryText: "More expensive", secondaryText: "أغلى"),
    LearningCard(primaryText: "Exciting", secondaryText: "مثير"),
    LearningCard(primaryText: "More exciting", secondaryText: "أكثر إثارة"),
    LearningCard(primaryText: "Important", secondaryText: "مهم"),
    LearningCard(primaryText: "More important", secondaryText: "أكثر أهمية"),

    // ===== كلمات من الجمل =====
    LearningCard(primaryText: "Life", secondaryText: "الحياة"),
    LearningCard(primaryText: "Movie", secondaryText: "فيلم"),
    LearningCard(primaryText: "Book", secondaryText: "كتاب"),
    LearningCard(primaryText: "Phone", secondaryText: "هاتف"),
    LearningCard(primaryText: "Computer", secondaryText: "حاسوب / كمبيوتر"),
    LearningCard(primaryText: "Paris", secondaryText: "باريس"),
    LearningCard(primaryText: "New York", secondaryText: "نيويورك"),
    LearningCard(primaryText: "Germany", secondaryText: "ألمانيا"),
    LearningCard(primaryText: "France", secondaryText: "فرنسا"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Comparative Long Adjectives - الصفات الطويلة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Comparative Long Adjectives (الصفات الطويلة) =====
// ============================================================

class ComparativeLongSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Long adjective → more + adjective + than",
        arabic: "⭐ صفة طويلة → more + صفة + than"
    ),
    ItemCard(
        english: "beautiful → more beautiful than",
        arabic: "جميل → أكثر جمالاً من"
    ),
    ItemCard(
        english: "interesting → more interesting than",
        arabic: "مثير → أكثر إثارة من"
    ),
    ItemCard(
        english: "expensive → more expensive than",
        arabic: "غالي → أغلى من"
    ),
    ItemCard(
        english: "exciting → more exciting than",
        arabic: "مثير → أكثر إثارة من"
    ),

    // ===== الفرق بين القصيرة والطويلة =====
    ItemCard(
        english: "⭐ Short vs Long Adjectives",
        arabic: "⭐ الصفات القصيرة vs الطويلة"
    ),
    ItemCard(
        english: "Short → adjective + er + than",
        arabic: "قصيرة → صفة + er + than"
    ),
    ItemCard(
        english: "Egypt is hotter than Germany.",
        arabic: "مصر أكثر حرارة من ألمانيا."
    ),
    ItemCard(
        english: "Long → more + adjective + than",
        arabic: "طويلة → more + صفة + than"
    ),
    ItemCard(
        english: "Paris is more beautiful than New York.",
        arabic: "باريس أكثر جمالاً من نيويورك."
    ),

    // ===== أخطاء شائعة =====
    ItemCard(
        english: "⚠️ الأخطاء الشائعة:",
        arabic: "⚠️ الأخطاء الشائعة:"
    ),
    ItemCard(
        english: "❌ beautifuler (خطأ)",
        arabic: "❌ beautifuler (خطأ)"
    ),
    ItemCard(
        english: "✅ more beautiful (صحيح)",
        arabic: "✅ more beautiful (صحيح)"
    ),
    ItemCard(
        english: "❌ expensiver (خطأ)",
        arabic: "❌ expensiver (خطأ)"
    ),
    ItemCard(
        english: "✅ more expensive (صحيح)",
        arabic: "✅ more expensive (صحيح)"
    ),
    ItemCard(
        english: "❌ more faster (خطأ)",
        arabic: "❌ more faster (خطأ)"
    ),
    ItemCard(
        english: "✅ faster (صحيح)",
        arabic: "✅ faster (صحيح)"
    ),
    ItemCard(
        english: "❌ more expensive-er (خطأ)",
        arabic: "❌ more expensive-er (خطأ)"
    ),
    ItemCard(
        english: "✅ more expensive (صحيح)",
        arabic: "✅ more expensive (صحيح)"
    ),

    // ===== جمل الحلقة =====
    ItemCard(
        english: "The movie is exciting, but the book is more exciting than the movie.",
        arabic: "الفيلم مثير، ولكن الكتاب أكثر إثارة من الفيلم."
    ),
    ItemCard(
        english: "His phone is more expensive than my computer.",
        arabic: "هاتفه أغلى من حاسبي."
    ),
    ItemCard(
        english: "Paris is more beautiful than New York.",
        arabic: "باريس أكثر جمالاً من نيويورك."
    ),
    ItemCard(
        english: "Egypt is hotter than Germany.",
        arabic: "مصر أكثر حرارة من ألمانيا."
    ),

    // ===== More بدون مقارنة =====
    ItemCard(
        english: "more = أكثر (بدون مقارنة)",
        arabic: "more = أكثر (بدون مقارنة)"
    ),
    ItemCard(
        english: "I want more.",
        arabic: "أريد المزيد."
    ),
    ItemCard(
        english: "I need more time.",
        arabic: "أحتاج المزيد من الوقت."
    ),

    // ===== Life بدون the =====
    ItemCard(
        english: "⭐ Life (بدون the) = الحياة بشكل عام",
        arabic: "⭐ Life (بدون the) = الحياة بشكل عام"
    ),
    ItemCard(
        english: "Life is expensive.",
        arabic: "الحياة غالية."
    ),
    ItemCard(
        english: "Life is more expensive now.",
        arabic: "الحياة أصبحت أغلى الآن."
    ),
    ItemCard(
        english: "You know, life is more expensive now.",
        arabic: "أنت عارف، الحياة بقت أغلى دلوقتي."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "This book is more interesting than that one.",
        arabic: "هذا الكتاب أكثر إثارة من ذاك."
    ),
    ItemCard(
        english: "The new phone is more expensive than the old one.",
        arabic: "الهاتف الجديد أغلى من القديم."
    ),
    ItemCard(
        english: "Skiing is more exciting than swimming.",
        arabic: "التزلج أكثر إثارة من السباحة."
    ),
    ItemCard(
        english: "Work is more important than play.",
        arabic: "العمل أكثر أهمية من اللعب."
    ),
    ItemCard(
        english: "New York is more exciting than London.",
        arabic: "نيويورك أكثر إثارة من لندن."
    ),
    ItemCard(
        english: "This restaurant is more expensive than that one.",
        arabic: "هذا المطعم أغلى من ذاك."
    ),
    ItemCard(
        english: "She is more beautiful than her sister.",
        arabic: "هي أكثر جمالاً من أختها."
    ),
    ItemCard(
        english: "The new movie is more interesting than the old one.",
        arabic: "الفيلم الجديد أكثر إثارة من القديم."
    ),

    // ===== ملخص الوحدة =====
    ItemCard(
        english: "📝 Short adjective → -er + than",
        arabic: "📝 صفة قصيرة → -er + than"
    ),
    ItemCard(
        english: "Egypt is hotter than Germany.",
        arabic: "مصر أكثر حرارة من ألمانيا."
    ),
    ItemCard(
        english: "📝 Long adjective → more + adjective + than",
        arabic: "📝 صفة طويلة → more + صفة + than"
    ),
    ItemCard(
        english: "Paris is more beautiful than New York.",
        arabic: "باريس أكثر جمالاً من نيويورك."
    ),

    // ===== جدول المقارنات =====
    ItemCard(english: "fast → faster than = أسرع من", arabic: "fast → faster than = أسرع من"),
    ItemCard(english: "hot → hotter than = أسخن من", arabic: "hot → hotter than = أسخن من"),
    ItemCard(english: "big → bigger than = أكبر من", arabic: "big → bigger than = أكبر من"),
    ItemCard(english: "beautiful → more beautiful than = أكثر جمالاً من", arabic: "beautiful → more beautiful than = أكثر جمالاً من"),
    ItemCard(english: "expensive → more expensive than = أغلى من", arabic: "expensive → more expensive than = أغلى من"),
    ItemCard(english: "exciting → more exciting than = أكثر إثارة من", arabic: "exciting → more exciting than = أكثر إثارة من"),
    ItemCard(english: "interesting → more interesting than = أكثر إثارة/تشويقاً من", arabic: "interesting → more interesting than = أكثر إثارة/تشويقاً من"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Comparative Long Adjectives - جمل الصفات الطويلة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}