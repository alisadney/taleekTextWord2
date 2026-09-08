import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';

////////// UNIT 4 - LEVEL 1 - LESSON 52: COUNTING THE DAYS (FOOD & QUANTIFIERS)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class CountingTheDaysWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - الأطعمة =====
    LearningCard(primaryText: "Seafood", secondaryText: "المأكولات البحرية"),
    LearningCard(primaryText: "Noodles", secondaryText: "النودلز"),
    LearningCard(primaryText: "Pasta", secondaryText: "مكرونة"),
    LearningCard(primaryText: "Bread", secondaryText: "خبز"),
    LearningCard(primaryText: "Yogurt", secondaryText: "زبادي"),
    LearningCard(primaryText: "Butter", secondaryText: "زبدة"),
    LearningCard(primaryText: "Cookie", secondaryText: "بسكويت (أمريكي)"),
    LearningCard(primaryText: "Biscuit", secondaryText: "بسكويت (بريطاني)"),
    LearningCard(primaryText: "Cereal", secondaryText: "حبوب الإفطار"),
    LearningCard(primaryText: "Spaghetti", secondaryText: "سباجيتي"),
    LearningCard(primaryText: "Fries", secondaryText: "بطاطس مقلية (أمريكي)"),
    LearningCard(primaryText: "Chips", secondaryText: "بطاطس مقلية (بريطاني)"),
    LearningCard(primaryText: "Rice", secondaryText: "أرز"),
    LearningCard(primaryText: "Orange", secondaryText: "برتقالة"),
    LearningCard(primaryText: "Oranges", secondaryText: "برتقال"),

    // ===== أدوات الكمية =====
    LearningCard(primaryText: "Some", secondaryText: "بعض"),
    LearningCard(primaryText: "There is some", secondaryText: "يوجد بعض (للمفرد)"),
    LearningCard(primaryText: "There are some", secondaryText: "يوجد بعض (للجمع)"),
    LearningCard(primaryText: "There is no", secondaryText: "لا يوجد (للمفرد)"),
    LearningCard(primaryText: "There are no", secondaryText: "لا يوجد (للجمع)"),
    LearningCard(primaryText: "On the floor", secondaryText: "على الأرض"),
    LearningCard(primaryText: "On the table", secondaryText: "على المنضدة"),
    LearningCard(primaryText: "In the fridge", secondaryText: "في الثلاجة"),
    LearningCard(primaryText: "In the kitchen", secondaryText: "في المطبخ"),
    LearningCard(primaryText: "In the restaurant", secondaryText: "في المطعم"),
    LearningCard(primaryText: "On the plate", secondaryText: "في الطبق"),
    LearningCard(primaryText: "In the sandwich", secondaryText: "في الساندوتش"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // أطعمة إضافية
    LearningCard(primaryText: "Meat", secondaryText: "لحم"),
    LearningCard(primaryText: "Chicken", secondaryText: "دجاج"),
    LearningCard(primaryText: "Fish", secondaryText: "سمك"),
    LearningCard(primaryText: "Eggs", secondaryText: "بيض"),
    LearningCard(primaryText: "Cheese", secondaryText: "جبن"),
    LearningCard(primaryText: "Milk", secondaryText: "حليب"),
    LearningCard(primaryText: "Juice", secondaryText: "عصير"),
    LearningCard(primaryText: "Water", secondaryText: "ماء"),
    LearningCard(primaryText: "Coffee", secondaryText: "قهوة"),
    LearningCard(primaryText: "Tea", secondaryText: "شاي"),
    LearningCard(primaryText: "Sugar", secondaryText: "سكر"),
    LearningCard(primaryText: "Salt", secondaryText: "ملح"),
    LearningCard(primaryText: "Pepper", secondaryText: "فلفل"),
    LearningCard(primaryText: "Oil", secondaryText: "زيت"),
    LearningCard(primaryText: "Flour", secondaryText: "دقيق"),
    LearningCard(primaryText: "Honey", secondaryText: "عسل"),
    LearningCard(primaryText: "Jam", secondaryText: "مربى"),
    LearningCard(primaryText: "Chocolate", secondaryText: "شوكولاتة"),
    LearningCard(primaryText: "Ice cream", secondaryText: "آيس كريم"),
    LearningCard(primaryText: "Cake", secondaryText: "كعكة"),
    LearningCard(primaryText: "Pie", secondaryText: "فطيرة"),
    LearningCard(primaryText: "Pizza", secondaryText: "بيتزا"),
    LearningCard(primaryText: "Burger", secondaryText: "برجر"),
    LearningCard(primaryText: "Sandwich", secondaryText: "ساندوتش"),
    LearningCard(primaryText: "Soup", secondaryText: "شوربة"),
    LearningCard(primaryText: "Salad", secondaryText: "سلطة"),
    LearningCard(primaryText: "Fruit", secondaryText: "فاكهة"),
    LearningCard(primaryText: "Vegetables", secondaryText: "خضروات"),
    LearningCard(primaryText: "Apple", secondaryText: "تفاحة"),
    LearningCard(primaryText: "Banana", secondaryText: "موز"),
    LearningCard(primaryText: "Strawberry", secondaryText: "فراولة"),
    LearningCard(primaryText: "Grapes", secondaryText: "عنب"),
    LearningCard(primaryText: "Watermelon", secondaryText: "بطيخ"),
    LearningCard(primaryText: "Lemon", secondaryText: "ليمون"),
    LearningCard(primaryText: "Potato", secondaryText: "بطاطس"),
    LearningCard(primaryText: "Tomato", secondaryText: "طماطم"),
    LearningCard(primaryText: "Onion", secondaryText: "بصل"),
    LearningCard(primaryText: "Garlic", secondaryText: "ثوم"),
    LearningCard(primaryText: "Carrot", secondaryText: "جزر"),
    LearningCard(primaryText: "Cucumber", secondaryText: "خيار"),

    // أماكن في المطبخ
    LearningCard(primaryText: "Fridge", secondaryText: "ثلاجة"),
    LearningCard(primaryText: "Freezer", secondaryText: "فريزر"),
    LearningCard(primaryText: "Cupboard", secondaryText: "خزانة"),
    LearningCard(primaryText: "Shelf", secondaryText: "رف"),
    LearningCard(primaryText: "Drawer", secondaryText: "درج"),
    LearningCard(primaryText: "Counter", secondaryText: "سطح العمل"),
    LearningCard(primaryText: "Stove", secondaryText: "بوتاجاز"),
    LearningCard(primaryText: "Oven", secondaryText: "فرن"),
    LearningCard(primaryText: "Microwave", secondaryText: "ميكروويف"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Counting the Days - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class CountingTheDaysCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب =====
    ItemCard(english: "There is some rice on the floor.", arabic: "هناك بعض من الأرز على الأرض."),
    ItemCard(english: "There are seven oranges on the table.", arabic: "هناك سبعة برتقالات على المنضدة."),
    ItemCard(english: "There is some butter in the fridge.", arabic: "هناك بعض الزبدة في الثلاجة."),
    ItemCard(english: "There is no seafood in the restaurant.", arabic: "لا يوجد مأكولات بحرية في المطعم."),
    ItemCard(english: "There is some yogurt in the kitchen.", arabic: "يوجد بعض الزبادي في المطبخ."),
    ItemCard(english: "There is no cookies on the plate.", arabic: "لا يوجد بسكويت في الطبق."),
    ItemCard(english: "There is no cereal in the supermarket.", arabic: "لا يوجد حبوب الإفطار في السوبر ماركت."),
    ItemCard(english: "There are some fries in the sandwich.", arabic: "هناك بعض البطاطس المقلية في الساندوتش."),

    // ===== إضافات كثيرة من عندي - جمل مع There is some =====
    ItemCard(english: "There is some milk in the fridge.", arabic: "هناك بعض الحليب في الثلاجة."),
    ItemCard(english: "There is some cheese on the table.", arabic: "هناك بعض الجبن على الطاولة."),
    ItemCard(english: "There is some bread in the kitchen.", arabic: "هناك بعض الخبز في المطبخ."),
    ItemCard(english: "There is some juice in the glass.", arabic: "هناك بعض العصير في الكوب."),
    ItemCard(english: "There is some sugar in the cupboard.", arabic: "هناك بعض السكر في الخزانة."),
    ItemCard(english: "There is some salt in the jar.", arabic: "هناك بعض الملح في البرطمان."),
    ItemCard(english: "There is some chocolate on the shelf.", arabic: "هناك بعض الشوكولاتة على الرف."),
    ItemCard(english: "There is some ice cream in the freezer.", arabic: "هناك بعض الآيس كريم في الفريزر."),

    // ===== إضافات كثيرة من عندي - جمل مع There are some =====
    ItemCard(english: "There are some apples on the table.", arabic: "هناك بعض التفاح على الطاولة."),
    ItemCard(english: "There are some bananas in the basket.", arabic: "هناك بعض الموز في السلة."),
    ItemCard(english: "There are some eggs in the fridge.", arabic: "هناك بعض البيض في الثلاجة."),
    ItemCard(english: "There are some tomatoes in the kitchen.", arabic: "هناك بعض الطماطم في المطبخ."),
    ItemCard(english: "There are some potatoes on the counter.", arabic: "هناك بعض البطاطس على سطح العمل."),
    ItemCard(english: "There are some onions in the drawer.", arabic: "هناك بعض البصل في الدرج."),
    ItemCard(english: "There are some cookies in the jar.", arabic: "هناك بعض البسكويت في البرطمان."),
    ItemCard(english: "There are some chips in the bag.", arabic: "هناك بعض رقائق البطاطس في الكيس."),

    // ===== إضافات كثيرة من عندي - جمل مع There is no =====
    ItemCard(english: "There is no milk in the fridge.", arabic: "لا يوجد حليب في الثلاجة."),
    ItemCard(english: "There is no bread in the kitchen.", arabic: "لا يوجد خبز في المطبخ."),
    ItemCard(english: "There is no sugar in the cupboard.", arabic: "لا يوجد سكر في الخزانة."),
    ItemCard(english: "There is no juice in the bottle.", arabic: "لا يوجد عصير في الزجاجة."),
    ItemCard(english: "There is no cheese on the pizza.", arabic: "لا يوجد جبن على البيتزا."),
    ItemCard(english: "There is no salt in the soup.", arabic: "لا يوجد ملح في الشوربة."),

    // ===== إضافات كثيرة من عندي - جمل مع There are no =====
    ItemCard(english: "There are no eggs in the fridge.", arabic: "لا يوجد بيض في الثلاجة."),
    ItemCard(english: "There are no apples on the tree.", arabic: "لا يوجد تفاح على الشجرة."),
    ItemCard(english: "There are no customers in the restaurant.", arabic: "لا يوجد زبائن في المطعم."),
    ItemCard(english: "There are no seats available.", arabic: "لا يوجد مقاعد متاحة."),

    // ===== إضافات كثيرة من عندي - جمل مع أرقام =====
    ItemCard(english: "There are two bottles of water on the table.", arabic: "هناك زجاجتان من الماء على الطاولة."),
    ItemCard(english: "There are three slices of bread.", arabic: "هناك ثلاث شرائح من الخبز."),
    ItemCard(english: "There are five cookies in the box.", arabic: "هناك خمس قطع بسكويت في العلبة."),
    ItemCard(english: "There is one banana left.", arabic: "هناك موزة واحدة متبقية."),
    ItemCard(english: "There are ten oranges in the bag.", arabic: "هناك عشر برتقالات في الكيس."),

    // ===== إضافات كثيرة من عندي - أسئلة وأجوبة =====
    ItemCard(english: "Is there any milk in the fridge?", arabic: "هل هناك أي حليب في الثلاجة؟"),
    ItemCard(english: "Yes, there is some milk.", arabic: "نعم، هناك بعض الحليب."),
    ItemCard(english: "Are there any eggs?", arabic: "هل هناك أي بيض؟"),
    ItemCard(english: "No, there aren't any eggs.", arabic: "لا، لا يوجد أي بيض."),
    ItemCard(english: "How many oranges are there?", arabic: "كم عدد البرتقال الموجود؟"),
    ItemCard(english: "There are seven oranges.", arabic: "هناك سبعة برتقالات."),
    ItemCard(english: "Is there any seafood in this restaurant?", arabic: "هل هناك أي مأكولات بحرية في هذا المطعم؟"),
    ItemCard(english: "No, there is no seafood here.", arabic: "لا، لا يوجد مأكولات بحرية هنا."),

    // ===== إضافات كثيرة من عندي - جمل عن الطعام =====
    ItemCard(english: "I love seafood, especially shrimp and fish.", arabic: "أنا أحب المأكولات البحرية، خاصة الجمبري والسمك."),
    ItemCard(english: "My favorite pasta is spaghetti with meat sauce.", arabic: "المعكرونة المفضلة لدي هي السباجيتي بصلصة اللحم."),
    ItemCard(english: "Would you like some bread with your soup?", arabic: "هل ترغب في بعض الخبز مع الشوربة؟"),
    ItemCard(english: "I eat yogurt with fruit for breakfast.", arabic: "أتناول الزبادي مع الفاكهة على الفطور."),
    ItemCard(english: "Butter makes everything taste better.", arabic: "الزبدة تجعل كل شيء ألذ."),
    ItemCard(english: "I like cookies with my coffee.", arabic: "أحب البسكويت مع قهوتي."),
    ItemCard(english: "Cereal is a quick and easy breakfast.", arabic: "حبوب الإفطار هي فطور سريع وسهل."),
    ItemCard(english: "Fries are my favorite snack.", arabic: "البطاطس المقلية هي وجبتي الخفيفة المفضلة."),

    // ===== إضافات كثيرة من عندي - جمل عن مواقع الطعام =====
    ItemCard(english: "The butter is in the fridge.", arabic: "الزبدة في الثلاجة."),
    ItemCard(english: "The cookies are on the plate.", arabic: "البسكويت في الطبق."),
    ItemCard(english: "The cereal is in the cupboard.", arabic: "حبوب الإفطار في الخزانة."),
    ItemCard(english: "The oranges are on the kitchen counter.", arabic: "البرتقال على سطح العمل في المطبخ."),
    ItemCard(english: "The rice is in the bag.", arabic: "الأرز في الكيس."),
    ItemCard(english: "The yogurt is in the fridge, next to the milk.", arabic: "الزبادي في الثلاجة، بجانب الحليب."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "52. Counting the Days - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//2


////////// UNIT 4 - LEVEL 1 - LESSON 53: MATERIALS (GIVE ME A BAR)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class MaterialsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - المواد والخامات =====
    LearningCard(primaryText: "Plastic", secondaryText: "بلاستيك"),
    LearningCard(primaryText: "Wood", secondaryText: "خشب"),
    LearningCard(primaryText: "Wooden", secondaryText: "خشبي"),
    LearningCard(primaryText: "Glass", secondaryText: "زجاج"),
    LearningCard(primaryText: "Paper", secondaryText: "ورق"),
    LearningCard(primaryText: "Wool", secondaryText: "صوف"),
    LearningCard(primaryText: "Woolen", secondaryText: "صوفي"),
    LearningCard(primaryText: "Leather", secondaryText: "جلد"),
    LearningCard(primaryText: "Metal", secondaryText: "معدن"),
    LearningCard(primaryText: "Fabric", secondaryText: "قماش / نسيج"),
    LearningCard(primaryText: "Ceramic", secondaryText: "سيراميك"),
    LearningCard(primaryText: "Rubber", secondaryText: "مطاط / كاوتش"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "Expensive", secondaryText: "باهظ الثمن / غالي"),
    LearningCard(primaryText: "Interesting", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "Lovely", secondaryText: "جميل / رائع"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),
    LearningCard(primaryText: "Pink", secondaryText: "وردي"),
    LearningCard(primaryText: "New", secondaryText: "جديد"),
    LearningCard(primaryText: "Couch", secondaryText: "أريكة / كنبة"),
    LearningCard(primaryText: "Box", secondaryText: "صندوق"),
    LearningCard(primaryText: "Chair", secondaryText: "كرسي"),
    LearningCard(primaryText: "Chairs", secondaryText: "كراسي"),
    LearningCard(primaryText: "Door", secondaryText: "باب"),
    LearningCard(primaryText: "Socks", secondaryText: "جوارب"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // مواد إضافية
    LearningCard(primaryText: "Cotton", secondaryText: "قطن"),
    LearningCard(primaryText: "Silk", secondaryText: "حرير"),
    LearningCard(primaryText: "Nylon", secondaryText: "نايلون"),
    LearningCard(primaryText: "Polyester", secondaryText: "بوليستر"),
    LearningCard(primaryText: "Denim", secondaryText: "دنيم / جينز"),
    LearningCard(primaryText: "Velvet", secondaryText: "مخمل"),
    LearningCard(primaryText: "Linen", secondaryText: "كتان"),
    LearningCard(primaryText: "Gold", secondaryText: "ذهب"),
    LearningCard(primaryText: "Silver", secondaryText: "فضة"),
    LearningCard(primaryText: "Bronze", secondaryText: "برونز"),
    LearningCard(primaryText: "Iron", secondaryText: "حديد"),
    LearningCard(primaryText: "Steel", secondaryText: "صلب / فولاذ"),
    LearningCard(primaryText: "Aluminum", secondaryText: "ألومنيوم"),
    LearningCard(primaryText: "Copper", secondaryText: "نحاس"),
    LearningCard(primaryText: "Brass", secondaryText: "نحاس أصفر"),
    LearningCard(primaryText: "Concrete", secondaryText: "خرسانة"),
    LearningCard(primaryText: "Brick", secondaryText: "طوب"),
    LearningCard(primaryText: "Stone", secondaryText: "حجر"),
    LearningCard(primaryText: "Marble", secondaryText: "رخام"),
    LearningCard(primaryText: "Granite", secondaryText: "جرانيت"),
    LearningCard(primaryText: "Clay", secondaryText: "طين"),
    LearningCard(primaryText: "Porcelain", secondaryText: "بورسلين"),
    LearningCard(primaryText: "Cardboard", secondaryText: "كرتون"),
    LearningCard(primaryText: "Carton", secondaryText: "علبة كرتون"),

    // صفات مشتقة من المواد
    LearningCard(primaryText: "Plastic", secondaryText: "بلاستيكي"),
    LearningCard(primaryText: "Wooden", secondaryText: "خشبي"),
    LearningCard(primaryText: "Glass", secondaryText: "زجاجي"),
    LearningCard(primaryText: "Paper", secondaryText: "ورقي"),
    LearningCard(primaryText: "Woolen", secondaryText: "صوفي"),
    LearningCard(primaryText: "Leather", secondaryText: "جلدي"),
    LearningCard(primaryText: "Metal", secondaryText: "معدني"),
    LearningCard(primaryText: "Ceramic", secondaryText: "سيراميك"),
    LearningCard(primaryText: "Rubber", secondaryText: "مطاطي"),
    LearningCard(primaryText: "Cotton", secondaryText: "قطني"),
    LearningCard(primaryText: "Silk", secondaryText: "حريري"),
    LearningCard(primaryText: "Golden", secondaryText: "ذهبي"),
    LearningCard(primaryText: "Silver", secondaryText: "فضي"),
    LearningCard(primaryText: "Iron", secondaryText: "حديدي"),
    LearningCard(primaryText: "Steel", secondaryText: "فولاذي"),
    LearningCard(primaryText: "Stone", secondaryText: "حجري"),
    LearningCard(primaryText: "Marble", secondaryText: "رخامي"),

    // أشياء يمكن وصفها بالمواد
    LearningCard(primaryText: "Table", secondaryText: "طاولة"),
    LearningCard(primaryText: "Desk", secondaryText: "مكتب"),
    LearningCard(primaryText: "Bed", secondaryText: "سرير"),
    LearningCard(primaryText: "Sofa", secondaryText: "أريكة"),
    LearningCard(primaryText: "Armchair", secondaryText: "كرسي بذراعين"),
    LearningCard(primaryText: "Carpet", secondaryText: "سجادة"),
    LearningCard(primaryText: "Rug", secondaryText: "بساط"),
    LearningCard(primaryText: "Curtains", secondaryText: "ستائر"),
    LearningCard(primaryText: "Blanket", secondaryText: "بطانية"),
    LearningCard(primaryText: "Pillow", secondaryText: "وسادة"),
    LearningCard(primaryText: "Bottle", secondaryText: "زجاجة"),
    LearningCard(primaryText: "Cup", secondaryText: "كوب"),
    LearningCard(primaryText: "Mug", secondaryText: "مج / كوب كبير"),
    LearningCard(primaryText: "Plate", secondaryText: "طبق"),
    LearningCard(primaryText: "Bowl", secondaryText: "سلطانية"),
    LearningCard(primaryText: "Vase", secondaryText: "مزهرية"),
    LearningCard(primaryText: "Jar", secondaryText: "برطمان"),
    LearningCard(primaryText: "Window", secondaryText: "نافذة"),
    LearningCard(primaryText: "Floor", secondaryText: "أرضية"),
    LearningCard(primaryText: "Wall", secondaryText: "حائط"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Materials - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class MaterialsCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب =====
    ItemCard(english: "This is an expensive leather couch.", arabic: "هذه أريكة جلدية باهظة الثمن."),
    ItemCard(english: "That is a very interesting metal box.", arabic: "هذا صندوق معدني مثير جداً للاهتمام."),
    ItemCard(english: "We have two green plastic chairs.", arabic: "لدينا كرسيان من البلاستيك الأخضر."),
    ItemCard(english: "Do you see that lovely glass door?", arabic: "هل ترى ذلك الباب الزجاجي الجميل؟"),
    ItemCard(english: "I like your new pink woolen socks.", arabic: "أنا أحب جواربك الصوفية الوردية الجديدة."),

    // ===== إضافات كثيرة من عندي - جمل مع مواد مختلفة =====
    // جمل مع Wood / Wooden
    ItemCard(english: "This is a beautiful wooden table.", arabic: "هذه طاولة خشبية جميلة."),
    ItemCard(english: "They have an old wooden desk in their study.", arabic: "لديهم مكتب خشبي قديم في غرفة مكتبهم."),
    ItemCard(english: "The floor is made of wood.", arabic: "الأرضية مصنوعة من الخشب."),
    ItemCard(english: "I prefer wooden furniture to plastic.", arabic: "أفضل الأثاث الخشبي على البلاستيك."),

    // جمل مع Glass
    ItemCard(english: "Please be careful with the glass window.", arabic: "من فضلك كن حذراً مع النافذة الزجاجية."),
    ItemCard(english: "She drank water from a beautiful glass.", arabic: "شربت الماء من كأس زجاجي جميل."),
    ItemCard(english: "The museum has a glass ceiling.", arabic: "المتحف لديه سقف زجاجي."),

    // جمل مع Plastic
    ItemCard(english: "We should use less plastic to help the environment.", arabic: "يجب أن نستخدم بلاستيك أقل لمساعدة البيئة."),
    ItemCard(english: "These plastic cups are for the party.", arabic: "هذه الأكواب البلاستيكية للحفلة."),
    ItemCard(english: "The children have plastic toys.", arabic: "الأطفال لديهم ألعاب بلاستيكية."),

    // جمل مع Metal
    ItemCard(english: "The bridge is made of metal.", arabic: "الكوبري مصنوع من المعدن."),
    ItemCard(english: "He works with metal in his job.", arabic: "هو يعمل بالمعدن في وظيفته."),
    ItemCard(english: "This is a strong metal chain.", arabic: "هذه سلسلة معدنية قوية."),

    // جمل مع Leather
    ItemCard(english: "She bought a new leather bag.", arabic: "اشترت حقيبة جلدية جديدة."),
    ItemCard(english: "His leather jacket is very stylish.", arabic: "سترته الجلدية أنيقة جداً."),
    ItemCard(english: "These shoes are made of real leather.", arabic: "هذا الحذاء مصنوع من جلد حقيقي."),

    // جمل مع Fabric
    ItemCard(english: "This fabric is very soft.", arabic: "هذا القماش ناعم جداً."),
    ItemCard(english: "She chose a beautiful fabric for the curtains.", arabic: "اختارت قماشاً جميلاً للستائر."),
    ItemCard(english: "The sofa is covered with a soft fabric.", arabic: "الأريكة مغطاة بقماش ناعم."),

    // جمل مع Ceramic
    ItemCard(english: "The bathroom tiles are ceramic.", arabic: "بلاط الحمام سيراميك."),
    ItemCard(english: "She has a collection of ceramic pots.", arabic: "لديها مجموعة من الأواني السيراميك."),
    ItemCard(english: "This ceramic vase is very delicate.", arabic: "هذه المزهرية الخزفية حساسة جداً."),

    // جمل مع Rubber
    ItemCard(english: "Tires are made of rubber.", arabic: "الإطارات مصنوعة من المطاط."),
    ItemCard(english: "These rubber boots are for rainy days.", arabic: "هذه الأحذية المطاطية للأيام الممطرة."),
    ItemCard(english: "The ball is made of rubber.", arabic: "الكرة مصنوعة من المطاط."),

    // جمل مع Paper
    ItemCard(english: "Please put the paper in the recycling bin.", arabic: "من فضلك ضع الورق في سلة إعادة التدوير."),
    ItemCard(english: "She wrote a letter on blue paper.", arabic: "كتبت رسالة على ورق أزرق."),
    ItemCard(english: "This paper bag is eco-friendly.", arabic: "هذه الحقيبة الورقية صديقة للبيئة."),

    // جمل مع Wool / Woolen
    ItemCard(english: "This sweater is made of wool.", arabic: "هذه السترة مصنوعة من الصوف."),
    ItemCard(english: "She wore a woolen scarf in winter.", arabic: "ارتدت وشاحاً صوفياً في الشتاء."),
    ItemCard(english: "These woolen gloves keep my hands warm.", arabic: "هذه القفازات الصوفية تبقي يدي دافئة."),

    // ===== إضافات كثيرة من عندي - جمل بألوان مختلفة =====
    ItemCard(english: "I have a red plastic cup.", arabic: "لدي كوب بلاستيكي أحمر."),
    ItemCard(english: "She bought a blue woolen sweater.", arabic: "اشترت سترة صوفية زرقاء."),
    ItemCard(english: "He has a black leather wallet.", arabic: "لديه محفظة جلدية سوداء."),
    ItemCard(english: "We need a white ceramic bowl.", arabic: "نحتاج إلى سلطانية خزفية بيضاء."),
    ItemCard(english: "The yellow rubber duck is in the bath.", arabic: "البطة المطاطية الصفراء في الحمام."),

    // ===== إضافات كثيرة من عندي - جمل وصفية =====
    ItemCard(english: "This is a very expensive metal watch.", arabic: "هذه ساعة معدنية باهظة الثمن."),
    ItemCard(english: "That is an interesting glass sculpture.", arabic: "هذا تمثال زجاجي مثير للاهتمام."),
    ItemCard(english: "I love your new cotton dress.", arabic: "أنا أحب فستانك القطني الجديد."),
    ItemCard(english: "Do you see that beautiful silk scarf?", arabic: "هل ترى ذلك الوشاح الحريري الجميل؟"),
    ItemCard(english: "They have a lovely wooden rocking chair.", arabic: "لديهم كرسي هزاز خشبي جميل."),

    // ===== إضافات كثيرة من عندي - أسئلة وأجوبة =====
    ItemCard(english: "What is this table made of?", arabic: "من ماذا صنعت هذه الطاولة؟"),
    ItemCard(english: "It's made of wood.", arabic: "إنها مصنوعة من الخشب."),
    ItemCard(english: "Is that a leather sofa?", arabic: "هل تلك أريكة جلدية؟"),
    ItemCard(english: "Yes, it's a beautiful leather sofa.", arabic: "نعم، إنها أريكة جلدية جميلة."),
    ItemCard(english: "Are these cups made of glass?", arabic: "هل هذه الأكواب مصنوعة من الزجاج؟"),
    ItemCard(english: "No, they are made of plastic.", arabic: "لا، إنها مصنوعة من البلاستيك."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "The old house has wooden floors.", arabic: "المنزل القديم له أرضيات خشبية."),
    ItemCard(english: "The modern building has a glass front.", arabic: "المبنى الحديث له واجهة زجاجية."),
    ItemCard(english: "She prefers natural materials like cotton and wool.", arabic: "هي تفضل المواد الطبيعية مثل القطن والصوف."),
    ItemCard(english: "He collects metal coins from different countries.", arabic: "هو يجمع العملات المعدنية من دول مختلفة."),
    ItemCard(english: "The artist works with clay and ceramic.", arabic: "الفنان يعمل بالطين والسيراميك."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "53. Materials - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//3


////////// UNIT 4 - LEVEL 1 - LESSON 54: MANY / MUCH / ENOUGH (QUANTIFIERS)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class ManyMuchEnoughWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - أدوات الكمية =====
    LearningCard(primaryText: "Many", secondaryText: "كثير (للمعدود)"),
    LearningCard(primaryText: "Much", secondaryText: "كثير (لغير المعدود)"),
    LearningCard(primaryText: "Enough", secondaryText: "كافي / بما فيه الكفاية"),
    LearningCard(primaryText: "Too many", secondaryText: "كثير جداً / زيادة عن اللزوم (للمعدود)"),
    LearningCard(primaryText: "Too much", secondaryText: "كثير جداً / زيادة عن اللزوم (لغير المعدود)"),
    LearningCard(primaryText: "How many", secondaryText: "كم عدد (للمعدود)"),
    LearningCard(primaryText: "How much", secondaryText: "كم كمية (لغير المعدود)"),
    LearningCard(primaryText: "Not enough", secondaryText: "غير كاف / أقل من المطلوب"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Eggs", secondaryText: "بيض"),
    LearningCard(primaryText: "Sugar", secondaryText: "سكر"),
    LearningCard(primaryText: "Butter", secondaryText: "زبدة"),
    LearningCard(primaryText: "Chocolate", secondaryText: "شوكولاتة"),
    LearningCard(primaryText: "Recipe", secondaryText: "وصفة"),
    LearningCard(primaryText: "Fruit salad", secondaryText: "سلطة فواكه"),
    LearningCard(primaryText: "Ounces", secondaryText: "أوقية (وحدة قياس)"),
    LearningCard(primaryText: "Half", secondaryText: "نصف"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "Boys", secondaryText: "أولاد"),
    LearningCard(primaryText: "Class", secondaryText: "فصل"),
    LearningCard(primaryText: "Rice", secondaryText: "أرز"),
    LearningCard(primaryText: "Water", secondaryText: "ماء"),
    LearningCard(primaryText: "Pasta", secondaryText: "مكرونة"),
    LearningCard(primaryText: "Cars", secondaryText: "سيارات"),
    LearningCard(primaryText: "Students", secondaryText: "طلاب"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // أطعمة (معدودة)
    LearningCard(primaryText: "Apples", secondaryText: "تفاح"),
    LearningCard(primaryText: "Oranges", secondaryText: "برتقال"),
    LearningCard(primaryText: "Bananas", secondaryText: "موز"),
    LearningCard(primaryText: "Tomatoes", secondaryText: "طماطم"),
    LearningCard(primaryText: "Potatoes", secondaryText: "بطاطس"),
    LearningCard(primaryText: "Onions", secondaryText: "بصل"),
    LearningCard(primaryText: "Carrots", secondaryText: "جزر"),
    LearningCard(primaryText: "Cookies", secondaryText: "بسكويت"),
    LearningCard(primaryText: "Cups", secondaryText: "أكواب"),
    LearningCard(primaryText: "Bottles", secondaryText: "زجاجات"),
    LearningCard(primaryText: "Glasses", secondaryText: "أكواب / نظارات"),
    LearningCard(primaryText: "Plates", secondaryText: "أطباق"),
    LearningCard(primaryText: "Spoons", secondaryText: "ملاعق"),
    LearningCard(primaryText: "Forks", secondaryText: "شوك"),
    LearningCard(primaryText: "Knives", secondaryText: "سكاكين"),

    // أطعمة (غير معدودة)
    LearningCard(primaryText: "Milk", secondaryText: "حليب"),
    LearningCard(primaryText: "Juice", secondaryText: "عصير"),
    LearningCard(primaryText: "Coffee", secondaryText: "قهوة"),
    LearningCard(primaryText: "Tea", secondaryText: "شاي"),
    LearningCard(primaryText: "Flour", secondaryText: "دقيق"),
    LearningCard(primaryText: "Salt", secondaryText: "ملح"),
    LearningCard(primaryText: "Pepper", secondaryText: "فلفل"),
    LearningCard(primaryText: "Oil", secondaryText: "زيت"),
    LearningCard(primaryText: "Honey", secondaryText: "عسل"),
    LearningCard(primaryText: "Cheese", secondaryText: "جبن"),
    LearningCard(primaryText: "Bread", secondaryText: "خبز"),
    LearningCard(primaryText: "Meat", secondaryText: "لحم"),
    LearningCard(primaryText: "Chicken", secondaryText: "دجاج"),
    LearningCard(primaryText: "Fish", secondaryText: "سمك"),
    LearningCard(primaryText: "Soup", secondaryText: "شوربة"),

    // وحدات قياس
    LearningCard(primaryText: "Cup", secondaryText: "كوب"),
    LearningCard(primaryText: "Tablespoon", secondaryText: "ملعقة كبيرة"),
    LearningCard(primaryText: "Teaspoon", secondaryText: "ملعقة صغيرة"),
    LearningCard(primaryText: "Liter", secondaryText: "لتر"),
    LearningCard(primaryText: "Kilogram", secondaryText: "كيلوجرام"),
    LearningCard(primaryText: "Gram", secondaryText: "جرام"),
    LearningCard(primaryText: "Pound", secondaryText: "رطل"),
    LearningCard(primaryText: "Ounce", secondaryText: "أوقية"),
    LearningCard(primaryText: "Piece", secondaryText: "قطعة"),
    LearningCard(primaryText: "Slice", secondaryText: "شريحة"),
    LearningCard(primaryText: "Loaf", secondaryText: "رغيف"),
    LearningCard(primaryText: "Bunch", secondaryText: "حزمة / عنقود"),

    // كلمات إضافية
    LearningCard(primaryText: "Perfect", secondaryText: "مثالي"),
    LearningCard(primaryText: "Easy to remember", secondaryText: "سهل التذكر"),
    LearningCard(primaryText: "Why not", secondaryText: "لم لا"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Many / Much / Enough - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class ManyMuchEnoughCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - شرح القواعد =====
    ItemCard(english: "How many boys are there in your class?", arabic: "كم عدد الأولاد في فصلك؟"),
    ItemCard(english: "How much rice do you want?", arabic: "كم كمية الأرز التي تريدها؟"),
    ItemCard(english: "We have 2 eggs. That's not enough.", arabic: "لدينا 2 بيضات. هذا غير كافٍ."),
    ItemCard(english: "We have 4 eggs. That's enough.", arabic: "لدينا 4 بيضات. هذا كافٍ."),
    ItemCard(english: "We have 6 eggs. That's too many.", arabic: "لدينا 6 بيضات. هذا كثير جداً."),

    // ===== جمل من الكتاب - الحوار عن وصفة الكعكة =====
    ItemCard(english: "Okay, and how about eggs?", arabic: "حسناً، ماذا عن البيض؟"),
    ItemCard(english: "Well, that's too many because we only need three.", arabic: "حسناً، هذا كثير جداً لأننا نحتاج فقط ثلاث."),
    ItemCard(english: "We also need sugar. How much sugar do we have?", arabic: "نحتاج أيضاً سكر. كم كمية السكر التي لدينا؟"),
    ItemCard(english: "Six ounces.", arabic: "ست أوقيات."),
    ItemCard(english: "Oh, okay. We need eight ounces. There isn't enough.", arabic: "أوه، حسناً. نحتاج ثماني أوقيات. لا يوجد كمية كافية."),
    ItemCard(english: "What about butter? How much do we need?", arabic: "ماذا عن الزبدة؟ كم نحتاج؟"),
    ItemCard(english: "Eight ounces. Easy to remember.", arabic: "ثماني أوقيات. سهل التذكر."),
    ItemCard(english: "Okay, we have eight ounces.", arabic: "حسناً، لدينا ثماني أوقيات."),
    ItemCard(english: "Great, that's perfect!", arabic: "رائع، هذا مثالي!"),
    ItemCard(english: "Do we want chocolate in it?", arabic: "هل نريد شوكولاتة فيها؟"),
    ItemCard(english: "Why not?", arabic: "لم لا؟"),
    ItemCard(english: "How much do we need?", arabic: "كم نحتاج؟"),
    ItemCard(english: "Half.", arabic: "نصف."),

    // ===== إضافات كثيرة من عندي - جمل مع How many =====
    ItemCard(english: "How many apples do we have?", arabic: "كم تفاحة لدينا؟"),
    ItemCard(english: "How many students are in the class?", arabic: "كم طالباً في الفصل؟"),
    ItemCard(english: "How many books did you buy?", arabic: "كم كتاباً اشتريت؟"),
    ItemCard(english: "How many cars are in the parking lot?", arabic: "كم سيارة في موقف السيارات؟"),
    ItemCard(english: "How many eggs do we need for the recipe?", arabic: "كم بيضة نحتاج للوصفة؟"),
    ItemCard(english: "How many people are coming to the party?", arabic: "كم شخصاً قادم إلى الحفلة؟"),
    ItemCard(english: "How many chairs are in the room?", arabic: "كم كرسياً في الغرفة؟"),
    ItemCard(english: "How many cookies did you eat?", arabic: "كم قطعة بسكويت أكلت؟"),

    // ===== إضافات كثيرة من عندي - جمل مع How much =====
    ItemCard(english: "How much water do you drink every day?", arabic: "كم كمية الماء التي تشربها كل يوم؟"),
    ItemCard(english: "How much sugar do you want in your coffee?", arabic: "كم كمية السكر التي تريدها في قهوتك؟"),
    ItemCard(english: "How much money do you have?", arabic: "كم مالاً لديك؟"),
    ItemCard(english: "How much time do we have?", arabic: "كم من الوقت لدينا؟"),
    ItemCard(english: "How much butter is in the fridge?", arabic: "كم كمية الزبدة في الثلاجة؟"),
    ItemCard(english: "How much milk do we need for the recipe?", arabic: "كم كمية الحليب التي نحتاجها للوصفة؟"),
    ItemCard(english: "How much flour should I add?", arabic: "كم كمية الدقيق التي يجب أن أضيفها؟"),
    ItemCard(english: "How much does this cost?", arabic: "كم ثمن هذا؟"),

    // ===== إضافات كثيرة من عندي - جمل مع enough =====
    ItemCard(english: "We have enough eggs for the cake.", arabic: "لدينا بيض كافٍ للكعكة."),
    ItemCard(english: "Do we have enough sugar?", arabic: "هل لدينا سكر كافٍ؟"),
    ItemCard(english: "There isn't enough milk for everyone.", arabic: "لا يوجد حليب كافٍ للجميع."),
    ItemCard(english: "We don't have enough time to finish.", arabic: "ليس لدينا وقت كافٍ للانتهاء."),
    ItemCard(english: "Is there enough water for the trip?", arabic: "هل هناك ماء كافٍ للرحلة؟"),
    ItemCard(english: "We have enough chairs for all the guests.", arabic: "لدينا كراسٍ كافية لجميع الضيوف."),
    ItemCard(english: "I don't have enough money to buy that.", arabic: "ليس لدي مال كافٍ لشراء ذلك."),
    ItemCard(english: "That's enough, thank you.", arabic: "هذا يكفي، شكراً لك."),

    // ===== إضافات كثيرة من عندي - جمل مع too many =====
    ItemCard(english: "There are too many people in the room.", arabic: "هناك عدد كبير جداً من الناس في الغرفة."),
    ItemCard(english: "I have too many books to carry.", arabic: "لدي كتب كثيرة جداً لدرجة لا أستطيع حملها."),
    ItemCard(english: "You added too many eggs to the mixture.", arabic: "لقد أضفت بيضاً كثيراً جداً إلى الخليط."),
    ItemCard(english: "There are too many students in this class.", arabic: "هناك طلاب كثيرون جداً في هذا الفصل."),
    ItemCard(english: "I ate too many cookies and felt sick.", arabic: "أكلت بسكويت كثيراً جداً وشعرت بالمرض."),

    // ===== إضافات كثيرة من عندي - جمل مع too much =====
    ItemCard(english: "You put too much sugar in my coffee.", arabic: "لقد وضعت سكراً كثيراً جداً في قهوتي."),
    ItemCard(english: "There is too much salt in the soup.", arabic: "هناك ملح كثير جداً في الشوربة."),
    ItemCard(english: "I have too much work to do today.", arabic: "لدي عمل كثير جداً لأفعله اليوم."),
    ItemCard(english: "Don't drink too much coffee before bed.", arabic: "لا تشرب قهوة كثيرة جداً قبل النوم."),
    ItemCard(english: "We spent too much money on vacation.", arabic: "أنفقنا مالاً كثيراً جداً في الإجازة."),

    // ===== إضافات كثيرة من عندي - حوارات عن وصفات =====
    ItemCard(english: "How many eggs do we need for the fruit salad?", arabic: "كم بيضة نحتاج لسلطة الفواكه؟"),
    ItemCard(english: "We don't need any eggs. Fruit salad doesn't have eggs.", arabic: "لا نحتاج أي بيض. سلطة الفواكه لا تحتوي على بيض."),

    ItemCard(english: "How much sugar should I add to the recipe?", arabic: "كم كمية السكر التي يجب أن أضيفها للوصفة؟"),
    ItemCard(english: "The recipe says one cup.", arabic: "الوصفة تقول كوب واحد."),

    ItemCard(english: "Do we have enough butter for the cake?", arabic: "هل لدينا زبدة كافية للكعكة؟"),
    ItemCard(english: "Yes, we have exactly eight ounces.", arabic: "نعم، لدينا بالضبط ثماني أوقيات."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "How many languages do you speak?", arabic: "كم لغة تتحدث؟"),
    ItemCard(english: "How much time do you spend on homework?", arabic: "كم من الوقت تقضيه في الواجبات؟"),
    ItemCard(english: "There aren't enough seats for everyone.", arabic: "لا توجد مقاعد كافية للجميع."),
    ItemCard(english: "I have too many things to do today.", arabic: "لدي أشياء كثيرة جداً لأفعلها اليوم."),
    ItemCard(english: "That's too much information!", arabic: "هذه معلومات كثيرة جداً!"),
    ItemCard(english: "Do we have enough milk for breakfast?", arabic: "هل لدينا حليب كافٍ للفطور؟"),
    ItemCard(english: "How much does this recipe make?", arabic: "كم كمية التي تنتجها هذه الوصفة؟"),
    ItemCard(english: "This is the perfect amount of sugar.", arabic: "هذه هي الكمية المثالية من السكر."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "54. Many / Much / Enough - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//4


////////// UNIT 4 - LEVEL 1 - LESSON 55: SHOPPING IT IS (CLOTHES VOCABULARY)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class ShoppingClothesWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - الملابس =====
    LearningCard(primaryText: "Pants", secondaryText: "بنطلون (أمريكي)"),
    LearningCard(primaryText: "Trousers", secondaryText: "بنطلون (بريطاني)"),
    LearningCard(primaryText: "Jeans", secondaryText: "جينز"),
    LearningCard(primaryText: "Coat", secondaryText: "معطف"),
    LearningCard(primaryText: "Raincoat", secondaryText: "معطف مطر"),
    LearningCard(primaryText: "Boots", secondaryText: "جزمة برقبة / بوت"),
    LearningCard(primaryText: "Sandals", secondaryText: "صندل"),
    LearningCard(primaryText: "Sneakers", secondaryText: "حذاء رياضي (أمريكي)"),
    LearningCard(primaryText: "Trainers", secondaryText: "حذاء رياضي (بريطاني)"),
    LearningCard(primaryText: "Scarf", secondaryText: "وشاح"),
    LearningCard(primaryText: "Purse", secondaryText: "شنطة يد (أمريكي) / محفظة"),
    LearningCard(primaryText: "Handbag", secondaryText: "شنطة يد (بريطاني)"),
    LearningCard(primaryText: "Extra", secondaryText: "إضافي"),
    LearningCard(primaryText: "Casual", secondaryText: "ملابس عادية / مريحة"),
    LearningCard(primaryText: "Dress", secondaryText: "فستان"),
    LearningCard(primaryText: "Sleeves", secondaryText: "أكمام"),

    // ===== المقاسات =====
    LearningCard(primaryText: "Extra small", secondaryText: "صغير جداً"),
    LearningCard(primaryText: "XS", secondaryText: "صغير جداً (اختصار)"),
    LearningCard(primaryText: "Small", secondaryText: "صغير"),
    LearningCard(primaryText: "S", secondaryText: "صغير (اختصار)"),
    LearningCard(primaryText: "Medium", secondaryText: "متوسط"),
    LearningCard(primaryText: "M", secondaryText: "متوسط (اختصار)"),
    LearningCard(primaryText: "Large", secondaryText: "كبير"),
    LearningCard(primaryText: "L", secondaryText: "كبير (اختصار)"),
    LearningCard(primaryText: "Extra large", secondaryText: "كبير جداً"),
    LearningCard(primaryText: "XL", secondaryText: "كبير جداً (اختصار)"),

    // ===== أنواع الملابس =====
    LearningCard(primaryText: "Casual", secondaryText: "ملابس عادية / مريحة"),
    LearningCard(primaryText: "Smart", secondaryText: "ملابس أنيقة"),
    LearningCard(primaryText: "Formal", secondaryText: "ملابس رسمية"),
    LearningCard(primaryText: "Uniform", secondaryText: "زي رسمي"),
    LearningCard(primaryText: "Suit", secondaryText: "بدلة"),
    LearningCard(primaryText: "Short sleeves", secondaryText: "كم قصير"),
    LearningCard(primaryText: "Long sleeves", secondaryText: "كم طويل"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // ملابس إضافية
    LearningCard(primaryText: "Shirt", secondaryText: "قميص"),
    LearningCard(primaryText: "T-shirt", secondaryText: "تي شيرت"),
    LearningCard(primaryText: "Blouse", secondaryText: "بلوزة"),
    LearningCard(primaryText: "Sweater", secondaryText: "سترة صوف"),
    LearningCard(primaryText: "Hoodie", secondaryText: "هودي / بلوفر برأس"),
    LearningCard(primaryText: "Jacket", secondaryText: "جاكيت / سترة"),
    LearningCard(primaryText: "Skirt", secondaryText: "تنورة"),
    LearningCard(primaryText: "Shorts", secondaryText: "شورت / سروال قصير"),
    LearningCard(primaryText: "Swimsuit", secondaryText: "ملابس سباحة"),
    LearningCard(primaryText: "Bikini", secondaryText: "بكيني"),
    LearningCard(primaryText: "Underwear", secondaryText: "ملابس داخلية"),
    LearningCard(primaryText: "Socks", secondaryText: "جوارب"),
    LearningCard(primaryText: "Stockings", secondaryText: "جوارب طويلة"),
    LearningCard(primaryText: "Tights", secondaryText: "كولون / لباس ضيق"),
    LearningCard(primaryText: "Belt", secondaryText: "حزام"),
    LearningCard(primaryText: "Hat", secondaryText: "قبعة"),
    LearningCard(primaryText: "Cap", secondaryText: "كاب / قبعة رياضية"),
    LearningCard(primaryText: "Gloves", secondaryText: "قفازات"),
    LearningCard(primaryText: "Mittens", secondaryText: "قفازات صوف"),
    LearningCard(primaryText: "Tie", secondaryText: "كرافتة / رباط عنق"),
    LearningCard(primaryText: "Bow tie", secondaryText: "بابيون"),
    LearningCard(primaryText: "Vest", secondaryText: "سترة / صدرية"),
    LearningCard(primaryText: "Cardigan", secondaryText: "كارديجان / صدرية صوف"),
    LearningCard(primaryText: "Pyjamas", secondaryText: "بيجاما"),
    LearningCard(primaryText: "Bathrobe", secondaryText: "روب حمام"),

    // ألوان
    LearningCard(primaryText: "Red", secondaryText: "أحمر"),
    LearningCard(primaryText: "Blue", secondaryText: "أزرق"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),
    LearningCard(primaryText: "Yellow", secondaryText: "أصفر"),
    LearningCard(primaryText: "Black", secondaryText: "أسود"),
    LearningCard(primaryText: "White", secondaryText: "أبيض"),
    LearningCard(primaryText: "Pink", secondaryText: "وردي"),
    LearningCard(primaryText: "Purple", secondaryText: "بنفسجي"),
    LearningCard(primaryText: "Orange", secondaryText: "برتقالي"),
    LearningCard(primaryText: "Brown", secondaryText: "بني"),
    LearningCard(primaryText: "Gray", secondaryText: "رمادي"),
    LearningCard(primaryText: "Beige", secondaryText: "بيج"),

    // أقمشة
    LearningCard(primaryText: "Cotton", secondaryText: "قطن"),
    LearningCard(primaryText: "Wool", secondaryText: "صوف"),
    LearningCard(primaryText: "Leather", secondaryText: "جلد"),
    LearningCard(primaryText: "Denim", secondaryText: "دنيم / جينز"),
    LearningCard(primaryText: "Silk", secondaryText: "حرير"),
    LearningCard(primaryText: "Polyester", secondaryText: "بوليستر"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Shopping - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class ShoppingClothesCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب =====
    ItemCard(english: "These pants are new.", arabic: "هذا البنطلون جديد."),
    ItemCard(english: "We wear casual clothes on Thursdays at work.", arabic: "نحن نرتدي ملابس عادية أيام الخميس في العمل."),
    ItemCard(english: "If you want to come to her party, you need to wear smart clothes.", arabic: "إذا كنت تريد الحضور إلى حفلتها، تحتاج إلى ارتداء ملابس أنيقة."),

    // ===== إضافات كثيرة من عندي - جمل عن الملابس =====
    // جمل عن البنطلون
    ItemCard(english: "I need to buy new pants for work.", arabic: "أحتاج لشراء بنطلون جديد للعمل."),
    ItemCard(english: "These trousers are too long for me.", arabic: "هذا البنطلون طويل جداً بالنسبة لي."),
    ItemCard(english: "My favorite jeans are blue.", arabic: "الجينز المفضل لدي أزرق."),

    // جمل عن المعاطف
    ItemCard(english: "It's cold outside. Wear your coat.", arabic: "الجو بارد في الخارج. ارتدِ معطفك."),
    ItemCard(english: "Don't forget your raincoat. It's raining.", arabic: "لا تنسَ معطف المطر. إنها تمطر."),

    // جمل عن الأحذية
    ItemCard(english: "These boots are perfect for winter.", arabic: "هذه الجزمة مثالية للشتاء."),
    ItemCard(english: "I wear sandals in the summer.", arabic: "أرتدي صندل في الصيف."),
    ItemCard(english: "My sneakers are very comfortable.", arabic: "حذائي الرياضي مريح جداً."),

    // جمل عن الإكسسوارات
    ItemCard(english: "She has a beautiful silk scarf.", arabic: "لديها وشاح حريري جميل."),
    ItemCard(english: "I bought a new handbag yesterday.", arabic: "اشتريت شنطة يد جديدة أمس."),
    ItemCard(english: "Is this your purse? It's very nice.", arabic: "هل هذه شنطتك؟ إنها جميلة جداً."),

    // جمل عن الفساتين
    ItemCard(english: "She wore a beautiful dress to the party.", arabic: "ارتدت فستاناً جميلاً إلى الحفلة."),
    ItemCard(english: "I prefer dresses with long sleeves.", arabic: "أفضل الفساتين ذات الأكمام الطويلة."),
    ItemCard(english: "This dress has short sleeves.", arabic: "هذا الفستان له أكمام قصيرة."),

    // جمل عن المقاسات
    ItemCard(english: "What size do you wear?", arabic: "ما المقاس الذي ترتديه؟"),
    ItemCard(english: "I wear medium in shirts.", arabic: "أرتدي مقاس متوسط في القمصان."),
    ItemCard(english: "This jacket is too small for me. I need a large.", arabic: "هذه السترة صغيرة جداً بالنسبة لي. أحتاج مقاس كبير."),
    ItemCard(english: "Do you have this in extra large?", arabic: "هل لديك هذا بمقاس كبير جداً؟"),

    // جمل عن أنواع الملابس
    ItemCard(english: "On Fridays, we can wear casual clothes at work.", arabic: "أيام الجمعة، يمكننا ارتداء ملابس عادية في العمل."),
    ItemCard(english: "For the interview, you need to wear formal clothes.", arabic: "للمقابلة، تحتاج إلى ارتداء ملابس رسمية."),
    ItemCard(english: "He wore a smart suit to the wedding.", arabic: "ارتدى بدلة أنيقة إلى الزفاف."),
    ItemCard(english: "Students must wear their school uniform.", arabic: "يجب على الطلاب ارتداء زيهم المدرسي."),

    // جمل مع قاعدة الجمع
    ItemCard(english: "These pants are too tight.", arabic: "هذا البنطلون ضيق جداً."),
    ItemCard(english: "Those jeans are very expensive.", arabic: "ذلك الجينز غالي جداً."),
    ItemCard(english: "My new boots are comfortable.", arabic: "جزتي الجديدة مريحة."),

    // جمل عن التسوق
    ItemCard(english: "I need to go shopping for new clothes.", arabic: "أحتاج للذهاب للتسوق لشراء ملابس جديدة."),
    ItemCard(english: "There's a sale at the mall today.", arabic: "هناك تخفيضات في المول اليوم."),
    ItemCard(english: "How much does this shirt cost?", arabic: "كم سعر هذا القميص؟"),
    ItemCard(english: "Can I try this on?", arabic: "هل يمكنني تجربة هذا؟"),

    // حوارات قصيرة
    ItemCard(english: "Do you like my new dress?", arabic: "هل يعجبك فستاني الجديد؟"),
    ItemCard(english: "Yes, it's very beautiful. Where did you buy it?", arabic: "نعم، إنه جميل جداً. من أين اشتريته؟"),

    ItemCard(english: "What size do you need?", arabic: "ما المقاس الذي تحتاجه؟"),
    ItemCard(english: "I need a medium in this shirt.", arabic: "أحتاج مقاس متوسط في هذا القميص."),

    ItemCard(english: "Are these jeans on sale?", arabic: "هل هذا الجينز عليه تخفيض؟"),
    ItemCard(english: "Yes, they're 50% off.", arabic: "نعم، عليه خصم 50٪."),

    // جمل متنوعة
    ItemCard(english: "I love your shoes! Are they new?", arabic: "أنا أحب حذاءك! هل هو جديد؟"),
    ItemCard(english: "This scarf matches my coat perfectly.", arabic: "هذا الوشاح يطابق معطفي تماماً."),
    ItemCard(english: "You should wear something more formal to the interview.", arabic: "يجب أن ترتدي شيئاً أكثر رسمية للمقابلة."),
    ItemCard(english: "I prefer casual clothes on weekends.", arabic: "أفضل الملابس العادية في عطلة نهاية الأسبوع."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "55. Shopping it is - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//5


////////// UNIT 4 - LEVEL 1 - LESSON 56: AT THE SHOPS (SHOPPING CONVERSATION)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class AtTheShopsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب =====
    LearningCard(primaryText: "Own", secondaryText: "يمتلك"),
    LearningCard(primaryText: "Choose", secondaryText: "يختار"),
    LearningCard(primaryText: "Sell", secondaryText: "يبيع"),
    LearningCard(primaryText: "Fit", secondaryText: "يلائم / المقاس مناسب"),
    LearningCard(primaryText: "Want", secondaryText: "يريد"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Good evening", secondaryText: "مساء الخير"),
    LearningCard(primaryText: "Where are you going", secondaryText: "إلى أين تذهب"),
    LearningCard(primaryText: "Store", secondaryText: "متجر"),
    LearningCard(primaryText: "Buy", secondaryText: "يشتري"),
    LearningCard(primaryText: "Clothes", secondaryText: "ملابس"),
    LearningCard(primaryText: "Pants", secondaryText: "بنطلون"),
    LearningCard(primaryText: "Together", secondaryText: "سوياً"),
    LearningCard(primaryText: "Color", secondaryText: "لون"),
    LearningCard(primaryText: "Already", secondaryText: "بالفعل"),
    LearningCard(primaryText: "Try", secondaryText: "يجرب"),
    LearningCard(primaryText: "Does it fit", secondaryText: "هل المقاس مناسب"),
    LearningCard(primaryText: "Too long", secondaryText: "طويل أكثر من اللازم"),
    LearningCard(primaryText: "Looks good on you", secondaryText: "يبدو جيداً عليك"),
    LearningCard(primaryText: "Maybe", secondaryText: "ربما"),
    LearningCard(primaryText: "Boots", secondaryText: "جزمة برقبة / بوت"),
    LearningCard(primaryText: "Sister", secondaryText: "أخت"),
    LearningCard(primaryText: "Purse", secondaryText: "حقيبة يد / محفظة"),
    LearningCard(primaryText: "Only", secondaryText: "فقط"),
    LearningCard(primaryText: "Money", secondaryText: "مال"),
    LearningCard(primaryText: "Much", secondaryText: "كثير"),
    LearningCard(primaryText: "Cheap", secondaryText: "رخيص"),
    LearningCard(primaryText: "First", secondaryText: "أولاً"),
    LearningCard(primaryText: "Expensive", secondaryText: "غالي"),

    // ===== كلمات من الحوارات الإضافية =====
    LearningCard(primaryText: "Birthday", secondaryText: "عيد ميلاد"),
    LearningCard(primaryText: "Hat", secondaryText: "قبعة"),
    LearningCard(primaryText: "Skirt", secondaryText: "تنورة"),
    LearningCard(primaryText: "Really", secondaryText: "حقاً"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // كلمات تسوق إضافية
    LearningCard(primaryText: "Shop", secondaryText: "متجر"),
    LearningCard(primaryText: "Shopping", secondaryText: "تسوق"),
    LearningCard(primaryText: "Customer", secondaryText: "زبون"),
    LearningCard(primaryText: "Sales assistant", secondaryText: "مساعد مبيعات"),
    LearningCard(primaryText: "Price", secondaryText: "سعر"),
    LearningCard(primaryText: "Cost", secondaryText: "يكلف"),
    LearningCard(primaryText: "Sale", secondaryText: "تخفيضات"),
    LearningCard(primaryText: "Discount", secondaryText: "خصم"),
    LearningCard(primaryText: "Receipt", secondaryText: "إيصال"),
    LearningCard(primaryText: "Refund", secondaryText: "استرداد نقود"),
    LearningCard(primaryText: "Exchange", secondaryText: "استبدال"),
    LearningCard(primaryText: "Size", secondaryText: "مقاس"),
    LearningCard(primaryText: "Try on", secondaryText: "يجرب (ملابس)"),
    LearningCard(primaryText: "Fitting room", secondaryText: "غرفة تجربة الملابس"),
    LearningCard(primaryText: "Cash", secondaryText: "نقداً"),
    LearningCard(primaryText: "Credit card", secondaryText: "بطاقة ائتمان"),
    LearningCard(primaryText: "Debit card", secondaryText: "بطاقة خصم"),

    // ملابس إضافية
    LearningCard(primaryText: "Shirt", secondaryText: "قميص"),
    LearningCard(primaryText: "T-shirt", secondaryText: "تي شيرت"),
    LearningCard(primaryText: "Jacket", secondaryText: "جاكيت"),
    LearningCard(primaryText: "Coat", secondaryText: "معطف"),
    LearningCard(primaryText: "Dress", secondaryText: "فستان"),
    LearningCard(primaryText: "Jeans", secondaryText: "جينز"),
    LearningCard(primaryText: "Shorts", secondaryText: "شورت"),
    LearningCard(primaryText: "Socks", secondaryText: "جوارب"),
    LearningCard(primaryText: "Shoes", secondaryText: "حذاء"),
    LearningCard(primaryText: "Sandals", secondaryText: "صندل"),
    LearningCard(primaryText: "Sneakers", secondaryText: "حذاء رياضي"),
    LearningCard(primaryText: "Scarf", secondaryText: "وشاح"),
    LearningCard(primaryText: "Gloves", secondaryText: "قفازات"),
    LearningCard(primaryText: "Belt", secondaryText: "حزام"),

    // ألوان
    LearningCard(primaryText: "Black", secondaryText: "أسود"),
    LearningCard(primaryText: "Blue", secondaryText: "أزرق"),
    LearningCard(primaryText: "Red", secondaryText: "أحمر"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),
    LearningCard(primaryText: "White", secondaryText: "أبيض"),
    LearningCard(primaryText: "Pink", secondaryText: "وردي"),
    LearningCard(primaryText: "Brown", secondaryText: "بني"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "At the Shops - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class AtTheShopsCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - مفردات =====
    ItemCard(english: "I own a red hat.", arabic: "أنا أمتلك قبعة حمراء."),
    ItemCard(english: "Choose a new shirt.", arabic: "اختر قميصاً جديداً."),
    ItemCard(english: "Sell old clothes.", arabic: "بيع الملابس القديمة."),
    ItemCard(english: "They want new shoes.", arabic: "هم يريدون حذاء جديد."),
    ItemCard(english: "The hat fits John.", arabic: "القبعة مناسبة لجون."),
    ItemCard(english: "It fits.", arabic: "المقاس مناسب."),

    // ===== جمل من الكتاب - الحوار الرئيسي =====
    ItemCard(english: "Good evening, Joey! Where are you going?", arabic: "مساء الخير يا جوي! إلى أين تذهب؟"),
    ItemCard(english: "I'm going to the store to buy some new clothes.", arabic: "أنا ذاهب إلى المتجر لشراء بعض الملابس الجديدة."),
    ItemCard(english: "Great, I need some pants, too. Let's go together.", arabic: "عظيم، أنا أحتاج بعض البناطيل أيضاً. دعنا نذهب معاً."),
    ItemCard(english: "What color of pants do you need?", arabic: "ما هو لون البنطلون الذي تحتاجه؟"),
    ItemCard(english: "I have black pants already. I need blue pants.", arabic: "لدي بالفعل بنطلون أسود. أنا أحتاج بنطلون أزرق."),
    ItemCard(english: "Here. Try this. Does it fit?", arabic: "هنا. جرب هذا. هل المقاس مناسب؟"),
    ItemCard(english: "I think it's too long. What do you think?", arabic: "أظن أنه طويل أكثر من اللازم. ماذا تظن أنت؟"),
    ItemCard(english: "Maybe, but I think it looks good on you.", arabic: "ربما، ولكن أظن أنه يبدو جيداً عليك."),
    ItemCard(english: "Ok, I think I can buy it. What do you want to buy?", arabic: "حسناً، أظن أنني أستطيع شراءه. ماذا تريد أنت أن تشتري؟"),
    ItemCard(english: "I need to buy new boots for my sister.", arabic: "أحتاج أن أشتري حذاء برقبة جديد لأختي."),
    ItemCard(english: "Only new boots? Buy her a purse, too.", arabic: "فقط حذاء برقبة جديد؟ اشتري لها حقيبة يد أيضاً."),
    ItemCard(english: "Ok, but I don't have much money. Let's find cheap boots first.", arabic: "حسناً، ولكن ليس لدي مال كثير. دعنا نجد حذاء برقبة رخيص أولاً."),

    // ===== جمل من الكتاب - الحوار الإضافي (الجزء الأول) =====
    ItemCard(english: "She has black shoes. She needs a new hat for her birthday.", arabic: "لديها حذاء أسود. تحتاج قبعة جديدة لعيد ميلادها."),
    ItemCard(english: "Which colors does she have?", arabic: "ما هي الألوان التي لديها؟"),
    ItemCard(english: "She has a black one and a red one.", arabic: "لديها قبعة سوداء وقبعة حمراء."),
    ItemCard(english: "Okay, so let's get her a blue hat.", arabic: "حسناً، إذاً دعنا نشتري لها قبعة زرقاء."),
    ItemCard(english: "Great, let's buy that.", arabic: "رائع، دعنا نشتري ذلك."),

    // ===== جمل من الكتاب - الحوار الإضافي (الجزء الثاني) =====
    ItemCard(english: "Look, Emma! They have great skirts here.", arabic: "انظري، إيما! لديهم تنورات رائعة هنا."),
    ItemCard(english: "Some are really expensive. I don't have much money.", arabic: "بعضها غالي حقاً. ليس لدي مال كثير."),
    ItemCard(english: "This one isn't expensive.", arabic: "هذه ليست غالية."),
    ItemCard(english: "Oh no, it's cheap and beautiful.", arabic: "أوه لا، إنها رخيصة وجميلة."),
    ItemCard(english: "This is a great skirt!", arabic: "هذه تنورة رائعة!"),
    ItemCard(english: "Thanks!", arabic: "شكراً!"),

    // ===== إضافات كثيرة من عندي - جمل مع Own =====
    ItemCard(english: "I own a small shop in the city.", arabic: "أنا أمتلك متجراً صغيراً في المدينة."),
    ItemCard(english: "She owns many beautiful dresses.", arabic: "هي تمتلك فساتين جميلة كثيرة."),
    ItemCard(english: "They own a house near the beach.", arabic: "هم يمتلكون منزلاً قرب الشاطئ."),

    // ===== إضافات كثيرة من عندي - جمل مع Choose =====
    ItemCard(english: "You can choose any color you like.", arabic: "يمكنك اختيار أي لون تريده."),
    ItemCard(english: "I need to choose a gift for my mother.", arabic: "أحتاج أن أختار هدية لأمي."),
    ItemCard(english: "Choose the one that fits you best.", arabic: "اختر الذي يناسبك أكثر."),

    // ===== إضافات كثيرة من عندي - جمل مع Sell =====
    ItemCard(english: "This store sells clothes for men and women.", arabic: "هذا المتجر يبيع ملابس للرجال والنساء."),
    ItemCard(english: "They sell fresh vegetables at the market.", arabic: "هم يبيعون خضروات طازجة في السوق."),
    ItemCard(english: "I want to sell my old car.", arabic: "أريد أن أبيع سيارتي القديمة."),

    // ===== إضافات كثيرة من عندي - جمل مع Fit =====
    ItemCard(english: "These shoes don't fit me. They're too small.", arabic: "هذا الحذاء لا يناسبني. إنه صغير جداً."),
    ItemCard(english: "Does this jacket fit you?", arabic: "هل هذه السترة مناسبة لك؟"),
    ItemCard(english: "The dress fits perfectly.", arabic: "الفستان مناسب تماماً."),

    // ===== إضافات كثيرة من عندي - جمل عن التسوق =====
    ItemCard(english: "I love going shopping on weekends.", arabic: "أحب الذهاب للتسوق في عطلة نهاية الأسبوع."),
    ItemCard(english: "How much does this shirt cost?", arabic: "كم سعر هذا القميص؟"),
    ItemCard(english: "Can I try this on in the fitting room?", arabic: "هل يمكنني تجربة هذا في غرفة القياس؟"),
    ItemCard(english: "This store has a sale today. Everything is 50% off.", arabic: "هذا المتجر عليه تخفيضات اليوم. كل شيء عليه خصم 50٪."),
    ItemCard(english: "I'll pay with my credit card.", arabic: "سأدفع ببطاقتي الائتمانية."),

    // ===== إضافات كثيرة من عندي - حوارات تسوق =====
    ItemCard(english: "Can I help you?", arabic: "هل يمكنني مساعدتك؟"),
    ItemCard(english: "Yes, I'm looking for a blue dress.", arabic: "نعم، أنا أبحث عن فستان أزرق."),
    ItemCard(english: "What size do you need?", arabic: "ما المقاس الذي تحتاجه؟"),
    ItemCard(english: "I need a medium, please.", arabic: "أحتاج مقاس متوسط، من فضلك."),

    ItemCard(english: "How much are these jeans?", arabic: "بكم هذا الجينز؟"),
    ItemCard(english: "They're \$50, but they're on sale for \$40.", arabic: "إنه 50 دولاراً، لكن عليه تخفيض بـ 40 دولاراً."),

    ItemCard(english: "Do you have this in a different color?", arabic: "هل لديك هذا بلون مختلف؟"),
    ItemCard(english: "Yes, we have it in black and blue.", arabic: "نعم، لدينا بالأسود والأزرق."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I don't have enough money for that.", arabic: "ليس لدي مال كافٍ لذلك."),
    ItemCard(english: "Let's look for something cheaper.", arabic: "دعنا نبحث عن شيء أرخص."),
    ItemCard(english: "This is a very good price.", arabic: "هذا سعر جيد جداً."),
    ItemCard(english: "I think I'll take it.", arabic: "أظن أنني سآخذه."),
    ItemCard(english: "Thank you for your help!", arabic: "شكراً لمساعدتك!"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "56. At the Shops - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//6


////////// UNIT 4 - LEVEL 1 - LESSON 57: LOVELY HOUSE (ADJECTIVES ORDER)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class LovelyHouseWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== صفات الرأي (Opinion Adjectives) =====
    LearningCard(primaryText: "Great", secondaryText: "عظيم"),
    LearningCard(primaryText: "Lovely", secondaryText: "بديع / جميل"),
    LearningCard(primaryText: "Fun", secondaryText: "ممتع"),
    LearningCard(primaryText: "Interesting", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "Horrible", secondaryText: "بشع / فظيع"),
    LearningCard(primaryText: "Terrible", secondaryText: "سيء / مروع"),
    LearningCard(primaryText: "Boring", secondaryText: "ممل"),
    LearningCard(primaryText: "Ugly", secondaryText: "قبيح"),
    LearningCard(primaryText: "Beautiful", secondaryText: "جميل"),

    // ===== صفات الحقيقة (Fact Adjectives) =====
    LearningCard(primaryText: "Big", secondaryText: "كبير"),
    LearningCard(primaryText: "Small", secondaryText: "صغير"),
    LearningCard(primaryText: "Old", secondaryText: "قديم"),
    LearningCard(primaryText: "New", secondaryText: "جديد"),
    LearningCard(primaryText: "Tall", secondaryText: "طويل"),
    LearningCard(primaryText: "Short", secondaryText: "قصير"),
    LearningCard(primaryText: "Purple", secondaryText: "بنفسجي"),

    // ===== كلمات القاعدة =====
    LearningCard(primaryText: "Fact", secondaryText: "حقيقة"),
    LearningCard(primaryText: "Opinion", secondaryText: "رأي"),
    LearningCard(primaryText: "Adjective", secondaryText: "صفة"),

    // ===== كلمات من الأسئلة =====
    LearningCard(primaryText: "What do you think of...?", secondaryText: "ما رأيك في...؟"),
    LearningCard(primaryText: "What's your opinion about...?", secondaryText: "ما هو رأيك في...؟ (رسمي)"),
    LearningCard(primaryText: "Because", secondaryText: "لأن"),
    LearningCard(primaryText: "Why", secondaryText: "لماذا"),
    LearningCard(primaryText: "Why don't you", secondaryText: "لماذا لا"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "House", secondaryText: "منزل"),
    LearningCard(primaryText: "Car", secondaryText: "سيارة"),
    LearningCard(primaryText: "Book", secondaryText: "كتاب"),
    LearningCard(primaryText: "Cat", secondaryText: "قطة"),
    LearningCard(primaryText: "Shoes", secondaryText: "حذاء"),
    LearningCard(primaryText: "Garden", secondaryText: "حديقة"),
    LearningCard(primaryText: "Dress", secondaryText: "فستان"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // صفات رأي إضافية
    LearningCard(primaryText: "Amazing", secondaryText: "مذهل"),
    LearningCard(primaryText: "Wonderful", secondaryText: "رائع"),
    LearningCard(primaryText: "Fantastic", secondaryText: "رائع / خيالي"),
    LearningCard(primaryText: "Awful", secondaryText: "مريع / فظيع"),
    LearningCard(primaryText: "Nice", secondaryText: "لطيف"),
    LearningCard(primaryText: "Good", secondaryText: "جيد"),
    LearningCard(primaryText: "Bad", secondaryText: "سيء"),
    LearningCard(primaryText: "Perfect", secondaryText: "مثالي"),
    LearningCard(primaryText: "Strange", secondaryText: "غريب"),
    LearningCard(primaryText: "Weird", secondaryText: "غريب"),

    // صفات حقيقة إضافية
    LearningCard(primaryText: "Large", secondaryText: "كبير"),
    LearningCard(primaryText: "Huge", secondaryText: "ضخم"),
    LearningCard(primaryText: "Tiny", secondaryText: "صغير جداً"),
    LearningCard(primaryText: "Long", secondaryText: "طويل"),
    LearningCard(primaryText: "Wide", secondaryText: "واسع"),
    LearningCard(primaryText: "Narrow", secondaryText: "ضيق"),
    LearningCard(primaryText: "Heavy", secondaryText: "ثقيل"),
    LearningCard(primaryText: "Light", secondaryText: "خفيف"),
    LearningCard(primaryText: "Young", secondaryText: "شاب / صغير السن"),

    // ألوان إضافية
    LearningCard(primaryText: "Red", secondaryText: "أحمر"),
    LearningCard(primaryText: "Blue", secondaryText: "أزرق"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),
    LearningCard(primaryText: "Yellow", secondaryText: "أصفر"),
    LearningCard(primaryText: "Black", secondaryText: "أسود"),
    LearningCard(primaryText: "White", secondaryText: "أبيض"),
    LearningCard(primaryText: "Pink", secondaryText: "وردي"),
    LearningCard(primaryText: "Brown", secondaryText: "بني"),
    LearningCard(primaryText: "Orange", secondaryText: "برتقالي"),
    LearningCard(primaryText: "Gray", secondaryText: "رمادي"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Lovely House - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class LovelyHouseCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب =====
    ItemCard(english: "It's a horrible old car.", arabic: "إنها سيارة قديمة بشعة."),
    ItemCard(english: "Do you have a house?", arabic: "هل لديك منزل؟"),
    ItemCard(english: "We have a lovely big house.", arabic: "لدينا منزل كبير بديع."),
    ItemCard(english: "Why do you like this book?", arabic: "لماذا تحب هذا الكتاب؟"),
    ItemCard(english: "Because it's a great new book.", arabic: "لأنه كتاب جديد عظيم."),
    ItemCard(english: "Do you have a cat?", arabic: "هل لديك قطة؟"),
    ItemCard(english: "Yes, I have a beautiful old cat.", arabic: "نعم، لدي قطة كبيرة السن جميلة."),
    ItemCard(english: "Why don't you like these shoes?", arabic: "لماذا لا تحب هذا الحذاء؟"),
    ItemCard(english: "They are ugly purple shoes.", arabic: "لأنه حذاء بنفسجي قبيح."),
    ItemCard(english: "What do you think of my car?", arabic: "ما رأيك في سيارتي؟"),

    // ===== إضافات كثيرة من عندي - أمثلة على ترتيب الصفات =====
    // أمثلة صحيحة
    ItemCard(english: "It's a beautiful old house.", arabic: "إنه منزل قديم جميل."),
    ItemCard(english: "She has a lovely small cat.", arabic: "لديها قطة صغيرة جميلة."),
    ItemCard(english: "He drives a horrible old car.", arabic: "هو يقود سيارة قديمة بشعة."),
    ItemCard(english: "I bought a great new book.", arabic: "اشتريت كتاباً جديداً رائعاً."),
    ItemCard(english: "They live in a lovely big house.", arabic: "هم يعيشون في منزل كبير جميل."),
    ItemCard(english: "She wore a beautiful red dress.", arabic: "ارتدت فستاناً أحمر جميلاً."),
    ItemCard(english: "He has an interesting new job.", arabic: "لديه وظيفة جديدة مثيرة للاهتمام."),
    ItemCard(english: "It's a boring old movie.", arabic: "إنه فيلم قديم ممل."),
    ItemCard(english: "They are ugly purple shoes.", arabic: "إنه حذاء بنفسجي قبيح."),
    ItemCard(english: "We have a wonderful big garden.", arabic: "لدينا حديقة كبيرة رائعة."),

    // ===== إضافات كثيرة من عندي - أسئلة عن الرأي =====
    ItemCard(english: "What do you think of this house?", arabic: "ما رأيك في هذا المنزل؟"),
    ItemCard(english: "What do you think of my new car?", arabic: "ما رأيك في سيارتي الجديدة؟"),
    ItemCard(english: "What do you think of this book?", arabic: "ما رأيك في هذا الكتاب؟"),
    ItemCard(english: "What do you think of these shoes?", arabic: "ما رأيك في هذا الحذاء؟"),
    ItemCard(english: "What's your opinion about this movie?", arabic: "ما هو رأيك في هذا الفيلم؟"),
    ItemCard(english: "What's your opinion about the new restaurant?", arabic: "ما هو رأيك في المطعم الجديد؟"),

    // ===== إضافات كثيرة من عندي - إجابات =====
    ItemCard(english: "I think it's a beautiful house.", arabic: "أعتقد أنه منزل جميل."),
    ItemCard(english: "In my opinion, it's a horrible car.", arabic: "في رأيي، إنها سيارة بشعة."),
    ItemCard(english: "I love this book. It's a great story.", arabic: "أنا أحب هذا الكتاب. إنها قصة رائعة."),
    ItemCard(english: "I don't like these shoes. They're ugly.", arabic: "لا أحب هذا الحذاء. إنه قبيح."),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "What do you think of my new dress?", arabic: "ما رأيك في فستاني الجديد؟"),
    ItemCard(english: "It's a beautiful red dress. I love it!", arabic: "إنه فستان أحمر جميل. أنا أحبه!"),

    ItemCard(english: "Why don't you like this restaurant?", arabic: "لماذا لا تحب هذا المطعم؟"),
    ItemCard(english: "Because it's a terrible place. The food is bad.", arabic: "لأنه مكان فظيع. الطعام سيء."),

    ItemCard(english: "Do you like my new car?", arabic: "هل تحب سيارتي الجديدة؟"),
    ItemCard(english: "Yes, it's a lovely small car.", arabic: "نعم، إنها سيارة صغيرة جميلة."),

    // ===== إضافات كثيرة من عندي - تمارين على ترتيب الصفات =====
    ItemCard(english: "a beautiful green garden (correct)", arabic: "حديقة خضراء جميلة (صحيح)"),
    ItemCard(english: "a green beautiful garden (incorrect)", arabic: "حديقة جميلة خضراء (خطأ)"),
    ItemCard(english: "a lovely big house (correct)", arabic: "منزل كبير جميل (صحيح)"),
    ItemCard(english: "a big lovely house (incorrect)", arabic: "منزل جميل كبير (خطأ)"),
    ItemCard(english: "an ugly old car (correct)", arabic: "سيارة قديمة قبيحة (صحيح)"),
    ItemCard(english: "an old ugly car (incorrect)", arabic: "سيارة قبيحة قديمة (خطأ)"),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "She has a wonderful new job.", arabic: "لديها وظيفة جديدة رائعة."),
    ItemCard(english: "He lives in a tiny old apartment.", arabic: "هو يعيش في شقة قديمة صغيرة جداً."),
    ItemCard(english: "We ate at a fantastic new restaurant.", arabic: "تناولنا الطعام في مطعم جديد رائع."),
    ItemCard(english: "I saw a strange old man in the park.", arabic: "رأيت رجلاً عجوزاً غريباً في الحديقة."),
    ItemCard(english: "She bought a beautiful blue dress.", arabic: "اشترت فستاناً أزرق جميلاً."),
    ItemCard(english: "He has a lovely young cat.", arabic: "لديه قطة صغيرة جميلة."),
    ItemCard(english: "It's a boring long movie.", arabic: "إنه فيلم طويل ممل."),
    ItemCard(english: "They have a huge new house.", arabic: "لديهم منزل جديد ضخم."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "57. Lovely House - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7



////////// UNIT 4 - LEVEL 1 - LESSON 53: MATERIALS (REVISED)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class MaterialsRevisedWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - المواد والخامات =====
    LearningCard(primaryText: "Plastic", secondaryText: "بلاستيك"),
    LearningCard(primaryText: "Wood", secondaryText: "خشب"),
    LearningCard(primaryText: "Wooden", secondaryText: "خشبي"),
    LearningCard(primaryText: "Glass", secondaryText: "زجاج"),
    LearningCard(primaryText: "Paper", secondaryText: "ورق"),
    LearningCard(primaryText: "Wool", secondaryText: "صوف"),
    LearningCard(primaryText: "Woolen", secondaryText: "صوفي"),
    LearningCard(primaryText: "Leather", secondaryText: "جلد"),
    LearningCard(primaryText: "Metal", secondaryText: "معدن"),
    LearningCard(primaryText: "Fabric", secondaryText: "قماش / نسيج"),
    LearningCard(primaryText: "Ceramic", secondaryText: "سيراميك"),
    LearningCard(primaryText: "Rubber", secondaryText: "مطاط / كاوتش"),

    // ===== كلمات من الأمثلة =====
    LearningCard(primaryText: "Expensive", secondaryText: "باهظ الثمن / غالي"),
    LearningCard(primaryText: "Interesting", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "Lovely", secondaryText: "جميل / رائع"),
    LearningCard(primaryText: "Green", secondaryText: "أخضر"),
    LearningCard(primaryText: "Pink", secondaryText: "وردي"),
    LearningCard(primaryText: "New", secondaryText: "جديد"),
    LearningCard(primaryText: "Couch", secondaryText: "أريكة / كنبة"),
    LearningCard(primaryText: "Box", secondaryText: "صندوق"),
    LearningCard(primaryText: "Chair", secondaryText: "كرسي"),
    LearningCard(primaryText: "Chairs", secondaryText: "كراسي"),
    LearningCard(primaryText: "Door", secondaryText: "باب"),
    LearningCard(primaryText: "Socks", secondaryText: "جوارب"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // مواد إضافية
    LearningCard(primaryText: "Cotton", secondaryText: "قطن"),
    LearningCard(primaryText: "Silk", secondaryText: "حرير"),
    LearningCard(primaryText: "Nylon", secondaryText: "نايلون"),
    LearningCard(primaryText: "Polyester", secondaryText: "بوليستر"),
    LearningCard(primaryText: "Denim", secondaryText: "دنيم / جينز"),
    LearningCard(primaryText: "Velvet", secondaryText: "مخمل"),
    LearningCard(primaryText: "Linen", secondaryText: "كتان"),
    LearningCard(primaryText: "Gold", secondaryText: "ذهب"),
    LearningCard(primaryText: "Silver", secondaryText: "فضة"),
    LearningCard(primaryText: "Bronze", secondaryText: "برونز"),
    LearningCard(primaryText: "Iron", secondaryText: "حديد"),
    LearningCard(primaryText: "Steel", secondaryText: "صلب / فولاذ"),
    LearningCard(primaryText: "Aluminum", secondaryText: "ألومنيوم"),
    LearningCard(primaryText: "Copper", secondaryText: "نحاس"),
    LearningCard(primaryText: "Brass", secondaryText: "نحاس أصفر"),
    LearningCard(primaryText: "Concrete", secondaryText: "خرسانة"),
    LearningCard(primaryText: "Brick", secondaryText: "طوب"),
    LearningCard(primaryText: "Stone", secondaryText: "حجر"),
    LearningCard(primaryText: "Marble", secondaryText: "رخام"),
    LearningCard(primaryText: "Granite", secondaryText: "جرانيت"),
    LearningCard(primaryText: "Clay", secondaryText: "طين"),
    LearningCard(primaryText: "Porcelain", secondaryText: "بورسلين"),
    LearningCard(primaryText: "Cardboard", secondaryText: "كرتون"),
    LearningCard(primaryText: "Carton", secondaryText: "علبة كرتون"),

    // صفات مشتقة من المواد
    LearningCard(primaryText: "Plastic", secondaryText: "بلاستيكي"),
    LearningCard(primaryText: "Wooden", secondaryText: "خشبي"),
    LearningCard(primaryText: "Glass", secondaryText: "زجاجي"),
    LearningCard(primaryText: "Paper", secondaryText: "ورقي"),
    LearningCard(primaryText: "Woolen", secondaryText: "صوفي"),
    LearningCard(primaryText: "Leather", secondaryText: "جلدي"),
    LearningCard(primaryText: "Metal", secondaryText: "معدني"),
    LearningCard(primaryText: "Ceramic", secondaryText: "سيراميك"),
    LearningCard(primaryText: "Rubber", secondaryText: "مطاطي"),
    LearningCard(primaryText: "Cotton", secondaryText: "قطني"),
    LearningCard(primaryText: "Silk", secondaryText: "حريري"),
    LearningCard(primaryText: "Golden", secondaryText: "ذهبي"),
    LearningCard(primaryText: "Silver", secondaryText: "فضي"),
    LearningCard(primaryText: "Iron", secondaryText: "حديدي"),
    LearningCard(primaryText: "Steel", secondaryText: "فولاذي"),
    LearningCard(primaryText: "Stone", secondaryText: "حجري"),
    LearningCard(primaryText: "Marble", secondaryText: "رخامي"),

    // أشياء يمكن وصفها بالمواد
    LearningCard(primaryText: "Table", secondaryText: "طاولة"),
    LearningCard(primaryText: "Desk", secondaryText: "مكتب"),
    LearningCard(primaryText: "Bed", secondaryText: "سرير"),
    LearningCard(primaryText: "Sofa", secondaryText: "أريكة"),
    LearningCard(primaryText: "Armchair", secondaryText: "كرسي بذراعين"),
    LearningCard(primaryText: "Carpet", secondaryText: "سجادة"),
    LearningCard(primaryText: "Rug", secondaryText: "بساط"),
    LearningCard(primaryText: "Curtains", secondaryText: "ستائر"),
    LearningCard(primaryText: "Blanket", secondaryText: "بطانية"),
    LearningCard(primaryText: "Pillow", secondaryText: "وسادة"),
    LearningCard(primaryText: "Bottle", secondaryText: "زجاجة"),
    LearningCard(primaryText: "Cup", secondaryText: "كوب"),
    LearningCard(primaryText: "Mug", secondaryText: "مج / كوب كبير"),
    LearningCard(primaryText: "Plate", secondaryText: "طبق"),
    LearningCard(primaryText: "Bowl", secondaryText: "سلطانية"),
    LearningCard(primaryText: "Vase", secondaryText: "مزهرية"),
    LearningCard(primaryText: "Jar", secondaryText: "برطمان"),
    LearningCard(primaryText: "Window", secondaryText: "نافذة"),
    LearningCard(primaryText: "Floor", secondaryText: "أرضية"),
    LearningCard(primaryText: "Wall", secondaryText: "حائط"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Materials - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class MaterialsRevisedCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب =====
    ItemCard(english: "This is an expensive leather couch.", arabic: "هذه أريكة جلدية باهظة الثمن."),
    ItemCard(english: "That is a very interesting metal box.", arabic: "هذا صندوق معدني مثير جداً للاهتمام."),
    ItemCard(english: "We have two green plastic chairs.", arabic: "لدينا كرسيان من البلاستيك الأخضر."),
    ItemCard(english: "Do you see that lovely glass door?", arabic: "هل ترى ذلك الباب الزجاجي الجميل؟"),
    ItemCard(english: "I like your new pink woolen socks.", arabic: "أنا أحب جواربك الصوفية الوردية الجديدة."),

    // ===== إضافات كثيرة من عندي - جمل مع مواد مختلفة =====
    // جمل مع Wood / Wooden
    ItemCard(english: "This is a beautiful wooden table.", arabic: "هذه طاولة خشبية جميلة."),
    ItemCard(english: "They have an old wooden desk in their study.", arabic: "لديهم مكتب خشبي قديم في غرفة مكتبهم."),
    ItemCard(english: "The floor is made of wood.", arabic: "الأرضية مصنوعة من الخشب."),
    ItemCard(english: "I prefer wooden furniture to plastic.", arabic: "أفضل الأثاث الخشبي على البلاستيك."),

    // جمل مع Glass
    ItemCard(english: "Please be careful with the glass window.", arabic: "من فضلك كن حذراً مع النافذة الزجاجية."),
    ItemCard(english: "She drank water from a beautiful glass.", arabic: "شربت الماء من كأس زجاجي جميل."),
    ItemCard(english: "The museum has a glass ceiling.", arabic: "المتحف لديه سقف زجاجي."),

    // جمل مع Plastic
    ItemCard(english: "We should use less plastic to help the environment.", arabic: "يجب أن نستخدم بلاستيك أقل لمساعدة البيئة."),
    ItemCard(english: "These plastic cups are for the party.", arabic: "هذه الأكواب البلاستيكية للحفلة."),
    ItemCard(english: "The children have plastic toys.", arabic: "الأطفال لديهم ألعاب بلاستيكية."),

    // جمل مع Metal
    ItemCard(english: "The bridge is made of metal.", arabic: "الكوبري مصنوع من المعدن."),
    ItemCard(english: "He works with metal in his job.", arabic: "هو يعمل بالمعدن في وظيفته."),
    ItemCard(english: "This is a strong metal chain.", arabic: "هذه سلسلة معدنية قوية."),

    // جمل مع Leather
    ItemCard(english: "She bought a new leather bag.", arabic: "اشترت حقيبة جلدية جديدة."),
    ItemCard(english: "His leather jacket is very stylish.", arabic: "سترته الجلدية أنيقة جداً."),
    ItemCard(english: "These shoes are made of real leather.", arabic: "هذا الحذاء مصنوع من جلد حقيقي."),

    // جمل مع Fabric
    ItemCard(english: "This fabric is very soft.", arabic: "هذا القماش ناعم جداً."),
    ItemCard(english: "She chose a beautiful fabric for the curtains.", arabic: "اختارت قماشاً جميلاً للستائر."),
    ItemCard(english: "The sofa is covered with a soft fabric.", arabic: "الأريكة مغطاة بقماش ناعم."),

    // جمل مع Ceramic
    ItemCard(english: "The bathroom tiles are ceramic.", arabic: "بلاط الحمام سيراميك."),
    ItemCard(english: "She has a collection of ceramic pots.", arabic: "لديها مجموعة من الأواني السيراميك."),
    ItemCard(english: "This ceramic vase is very delicate.", arabic: "هذه المزهرية الخزفية حساسة جداً."),

    // جمل مع Rubber
    ItemCard(english: "Tires are made of rubber.", arabic: "الإطارات مصنوعة من المطاط."),
    ItemCard(english: "These rubber boots are for rainy days.", arabic: "هذه الأحذية المطاطية للأيام الممطرة."),
    ItemCard(english: "The ball is made of rubber.", arabic: "الكرة مصنوعة من المطاط."),

    // جمل مع Paper
    ItemCard(english: "Please put the paper in the recycling bin.", arabic: "من فضلك ضع الورق في سلة إعادة التدوير."),
    ItemCard(english: "She wrote a letter on blue paper.", arabic: "كتبت رسالة على ورق أزرق."),
    ItemCard(english: "This paper bag is eco-friendly.", arabic: "هذه الحقيبة الورقية صديقة للبيئة."),

    // جمل مع Wool / Woolen
    ItemCard(english: "This sweater is made of wool.", arabic: "هذه السترة مصنوعة من الصوف."),
    ItemCard(english: "She wore a woolen scarf in winter.", arabic: "ارتدت وشاحاً صوفياً في الشتاء."),
    ItemCard(english: "These woolen gloves keep my hands warm.", arabic: "هذه القفازات الصوفية تبقي يدي دافئة."),

    // ===== إضافات كثيرة من عندي - جمل بألوان مختلفة =====
    ItemCard(english: "I have a red plastic cup.", arabic: "لدي كوب بلاستيكي أحمر."),
    ItemCard(english: "She bought a blue woolen sweater.", arabic: "اشترت سترة صوفية زرقاء."),
    ItemCard(english: "He has a black leather wallet.", arabic: "لديه محفظة جلدية سوداء."),
    ItemCard(english: "We need a white ceramic bowl.", arabic: "نحتاج إلى سلطانية خزفية بيضاء."),
    ItemCard(english: "The yellow rubber duck is in the bath.", arabic: "البطة المطاطية الصفراء في الحمام."),

    // ===== إضافات كثيرة من عندي - جمل وصفية =====
    ItemCard(english: "This is a very expensive metal watch.", arabic: "هذه ساعة معدنية باهظة الثمن."),
    ItemCard(english: "That is an interesting glass sculpture.", arabic: "هذا تمثال زجاجي مثير للاهتمام."),
    ItemCard(english: "I love your new cotton dress.", arabic: "أنا أحب فستانك القطني الجديد."),
    ItemCard(english: "Do you see that beautiful silk scarf?", arabic: "هل ترى ذلك الوشاح الحريري الجميل؟"),
    ItemCard(english: "They have a lovely wooden rocking chair.", arabic: "لديهم كرسي هزاز خشبي جميل."),

    // ===== إضافات كثيرة من عندي - أسئلة وأجوبة =====
    ItemCard(english: "What is this table made of?", arabic: "من ماذا صنعت هذه الطاولة؟"),
    ItemCard(english: "It's made of wood.", arabic: "إنها مصنوعة من الخشب."),
    ItemCard(english: "Is that a leather sofa?", arabic: "هل تلك أريكة جلدية؟"),
    ItemCard(english: "Yes, it's a beautiful leather sofa.", arabic: "نعم، إنها أريكة جلدية جميلة."),
    ItemCard(english: "Are these cups made of glass?", arabic: "هل هذه الأكواب مصنوعة من الزجاج؟"),
    ItemCard(english: "No, they are made of plastic.", arabic: "لا، إنها مصنوعة من البلاستيك."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "The old house has wooden floors.", arabic: "المنزل القديم له أرضيات خشبية."),
    ItemCard(english: "The modern building has a glass front.", arabic: "المبنى الحديث له واجهة زجاجية."),
    ItemCard(english: "She prefers natural materials like cotton and wool.", arabic: "هي تفضل المواد الطبيعية مثل القطن والصوف."),
    ItemCard(english: "He collects metal coins from different countries.", arabic: "هو يجمع العملات المعدنية من دول مختلفة."),
    ItemCard(english: "The artist works with clay and ceramic.", arabic: "الفنان يعمل بالطين والسيراميك."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "53. Materials - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//8


////////// UNIT 4 - LEVEL 1 - LESSON 58: SPORTS (VOCABULARY & CONVERSATION)
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class SportsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - الرياضات =====
    LearningCard(primaryText: "Swimming", secondaryText: "السباحة"),
    LearningCard(primaryText: "Sailing", secondaryText: "الإبحار"),
    LearningCard(primaryText: "Skateboarding", secondaryText: "التزلج اللوحي"),
    LearningCard(primaryText: "Running", secondaryText: "الجري"),
    LearningCard(primaryText: "Skiing", secondaryText: "التزلج (على الثلج)"),
    LearningCard(primaryText: "Snowboarding", secondaryText: "التزلج على الجليد"),
    LearningCard(primaryText: "Roller-skating", secondaryText: "التزلج الدوار / بالعجلات"),
    LearningCard(primaryText: "Surfing", secondaryText: "ركوب الأمواج"),
    LearningCard(primaryText: "Tennis", secondaryText: "تنس"),
    LearningCard(primaryText: "Golf", secondaryText: "جولف"),
    LearningCard(primaryText: "Badminton", secondaryText: "تنس الريشة"),
    LearningCard(primaryText: "Baseball", secondaryText: "بيسبول"),
    LearningCard(primaryText: "Basketball", secondaryText: "كرة السلة"),
    LearningCard(primaryText: "Rugby", secondaryText: "الرجبي"),
    LearningCard(primaryText: "Volleyball", secondaryText: "الكرة الطائرة"),
    LearningCard(primaryText: "Cycling", secondaryText: "ركوب الدراجات"),
    LearningCard(primaryText: "Ice hockey", secondaryText: "هوكي الجليد"),
    LearningCard(primaryText: "Horse riding", secondaryText: "ركوب الخيل / الأحصنة"),
    LearningCard(primaryText: "Fishing", secondaryText: "صيد السمك"),
    LearningCard(primaryText: "Salsa dancing", secondaryText: "رقص السالسا"),

    // ===== كلمات التكرار =====
    LearningCard(primaryText: "Once a week", secondaryText: "مرة واحدة في الأسبوع"),
    LearningCard(primaryText: "Twice a week", secondaryText: "مرتين في الأسبوع"),
    LearningCard(primaryText: "Three times a week", secondaryText: "ثلاث مرات في الأسبوع"),
    LearningCard(primaryText: "Twice a month", secondaryText: "مرتين في الشهر"),
    LearningCard(primaryText: "Every weekday", secondaryText: "كل أيام الأسبوع (عدا العطلة)"),
    LearningCard(primaryText: "Every Friday", secondaryText: "كل يوم جمعة"),
    LearningCard(primaryText: "On the weekend", secondaryText: "في عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "In the evening", secondaryText: "في المساء"),
    LearningCard(primaryText: "In the summer", secondaryText: "في الصيف"),

    // ===== أفعال =====
    LearningCard(primaryText: "Surf", secondaryText: "يركب الأمواج"),
    LearningCard(primaryText: "Go surfing", secondaryText: "يذهب لركوب الأمواج"),
    LearningCard(primaryText: "Go swimming", secondaryText: "يذهب للسباحة"),
    LearningCard(primaryText: "Go fishing", secondaryText: "يذهب لصيد السمك"),
    LearningCard(primaryText: "Go cycling", secondaryText: "يذهب لركوب الدراجات"),
    LearningCard(primaryText: "Go running", secondaryText: "يذهب للجري"),
    LearningCard(primaryText: "Go sailing", secondaryText: "يذهب للإبحار"),
    LearningCard(primaryText: "Go skateboarding", secondaryText: "يذهب للتزلج اللوحي"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Weekend", secondaryText: "عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "Then", secondaryText: "حينها / بعد ذلك"),
    LearningCard(primaryText: "How are you", secondaryText: "كيف حالك"),
    LearningCard(primaryText: "Fine", secondaryText: "بخير"),
    LearningCard(primaryText: "Great", secondaryText: "رائع"),
    LearningCard(primaryText: "Awesome", secondaryText: "رائع / مذهل"),
    LearningCard(primaryText: "Sounds amazing", secondaryText: "يبدو رائعاً"),
    LearningCard(primaryText: "Really", secondaryText: "حقاً"),
    LearningCard(primaryText: "Class", secondaryText: "حصّة / فصل"),
    LearningCard(primaryText: "Miles", secondaryText: "أميال"),
    LearningCard(primaryText: "Evening", secondaryText: "مساء"),
    LearningCard(primaryText: "Afternoon", secondaryText: "بعد الظهر"),
    LearningCard(primaryText: "Park", secondaryText: "حديقة"),
    LearningCard(primaryText: "Beach", secondaryText: "شاطئ"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // رياضات إضافية
    LearningCard(primaryText: "Football", secondaryText: "كرة القدم"),
    LearningCard(primaryText: "Soccer", secondaryText: "كرة القدم (أمريكي)"),
    LearningCard(primaryText: "Cricket", secondaryText: "كريكيت"),
    LearningCard(primaryText: "Table tennis", secondaryText: "تنس الطاولة"),
    LearningCard(primaryText: "Boxing", secondaryText: "ملاكمة"),
    LearningCard(primaryText: "Martial arts", secondaryText: "فنون قتالية"),
    LearningCard(primaryText: "Karate", secondaryText: "كاراتيه"),
    LearningCard(primaryText: "Judo", secondaryText: "جودو"),
    LearningCard(primaryText: "Taekwondo", secondaryText: "تايكوندو"),
    LearningCard(primaryText: "Yoga", secondaryText: "يوغا"),
    LearningCard(primaryText: "Pilates", secondaryText: "بيلاتس"),
    LearningCard(primaryText: "Hiking", secondaryText: "تنزه / مشي في الطبيعة"),
    LearningCard(primaryText: "Climbing", secondaryText: "تسلق"),
    LearningCard(primaryText: "Canoeing", secondaryText: "تجديف"),
    LearningCard(primaryText: "Rowing", secondaryText: "تجديف"),
    LearningCard(primaryText: "Skating", secondaryText: "تزلج"),
    LearningCard(primaryText: "Bowling", secondaryText: "بولينج"),

    // أيام الأسبوع
    LearningCard(primaryText: "Monday", secondaryText: "الاثنين"),
    LearningCard(primaryText: "Tuesday", secondaryText: "الثلاثاء"),
    LearningCard(primaryText: "Wednesday", secondaryText: "الأربعاء"),
    LearningCard(primaryText: "Thursday", secondaryText: "الخميس"),
    LearningCard(primaryText: "Friday", secondaryText: "الجمعة"),
    LearningCard(primaryText: "Saturday", secondaryText: "السبت"),
    LearningCard(primaryText: "Sunday", secondaryText: "الأحد"),
    LearningCard(primaryText: "Mondays", secondaryText: "أيام الاثنين"),
    LearningCard(primaryText: "Tuesdays", secondaryText: "أيام الثلاثاء"),
    LearningCard(primaryText: "Wednesdays", secondaryText: "أيام الأربعاء"),
    LearningCard(primaryText: "Thursdays", secondaryText: "أيام الخميس"),
    LearningCard(primaryText: "Fridays", secondaryText: "أيام الجمعة"),
    LearningCard(primaryText: "Saturdays", secondaryText: "أيام السبت"),
    LearningCard(primaryText: "Sundays", secondaryText: "أيام الأحد"),

    // كلمات إضافية
    LearningCard(primaryText: "Do you know how to...?", secondaryText: "هل تعرف كيف...؟"),
    LearningCard(primaryText: "I don't think so", secondaryText: "لا أعتقد ذلك"),
    LearningCard(primaryText: "You look great", secondaryText: "تبدو رائعاً"),
    LearningCard(primaryText: "At the moment", secondaryText: "في الوقت الحالي"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Sports - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class SportsCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - قاعدة ing =====
    ItemCard(english: "Do you know how to surf?", arabic: "هل تعرف كيف تركب الأمواج؟"),
    ItemCard(english: "She goes surfing on the weekend.", arabic: "هي تذهب لركوب الأمواج في عطلات نهاية الأسبوع."),

    // ===== جمل من الكتاب - التكرار =====
    ItemCard(english: "I go swimming twice a week.", arabic: "أنا أذهب للسباحة مرتين في الأسبوع."),
    ItemCard(english: "Do you like swimming?", arabic: "هل تحب السباحة؟"),
    ItemCard(english: "Where do you go fishing?", arabic: "أين تذهب لصيد السمك؟"),
    ItemCard(english: "We don't go fishing at the lake.", arabic: "نحن لا نذهب لصيد السمك في البحيرة."),
    ItemCard(english: "How many times does he go skateboarding?", arabic: "كم مرة يذهب للتزلج اللوحي؟"),
    ItemCard(english: "He goes skateboarding twice a month.", arabic: "هو يذهب للتزلج اللوحي مرتين في الشهر."),
    ItemCard(english: "Does she go sailing in the summer?", arabic: "هل تذهب للإبحار في الصيف؟"),
    ItemCard(english: "I don't think so.", arabic: "لا أعتقد ذلك."),
    ItemCard(english: "Do you go cycling with your brothers?", arabic: "هل تذهب لركوب الدراجات مع إخوتك؟"),
    ItemCard(english: "Yes, we go cycling three times a week.", arabic: "نعم، نذهب لركوب الدراجات ثلاث مرات في الأسبوع."),

    // ===== جمل من الكتاب - الحوار الرئيسي =====
    ItemCard(english: "Hi Sam! How are you?", arabic: "مرحباً سام! كيف حالك؟"),
    ItemCard(english: "Fine, thanks!", arabic: "بخير، شكراً!"),
    ItemCard(english: "You look great!", arabic: "تبدو رائعاً!"),
    ItemCard(english: "Thanks! I do sports every weekday at the moment.", arabic: "شكراً! أمارس الرياضة كل أيام الأسبوع في الوقت الحالي."),
    ItemCard(english: "That's great, well, I exercise on Mondays. I go swimming then.", arabic: "هذا رائع، حسناً، أتمرن أيام الاثنين. أذهب للسباحة حينها."),
    ItemCard(english: "I go running with my brother then, we go to the park.", arabic: "أذهب للجري مع أخي حينها، نذهب إلى الحديقة."),
    ItemCard(english: "Great, how about Tuesdays?", arabic: "رائع، ماذا عن أيام الثلاثاء؟"),
    ItemCard(english: "Well, I go salsa dancing with my friend Alison. It's a really good class.", arabic: "حسناً، أذهب لرقص السالسا مع صديقتي أليسون. إنه حصّة جيدة حقاً."),
    ItemCard(english: "Awesome! And how about Wednesdays?", arabic: "رائع! وماذا عن أيام الأربعاء؟"),
    ItemCard(english: "I go fishing. That's not exercise really.", arabic: "أذهب لصيد السمك. هذا ليس تمريناً حقاً."),
    ItemCard(english: "Hahah No, it's not.", arabic: "هاهاها، لا، ليس كذلك."),
    ItemCard(english: "But then on Thursdays I go cycling with my friends. We do about 20 miles in the evening.", arabic: "لكن بعد ذلك أيام الخميس أذهب لركوب الدراجات مع أصدقائي. نقطع حوالي 20 ميلاً في المساء."),
    ItemCard(english: "That's good.", arabic: "هذا جيد."),
    ItemCard(english: "And on Fridays afternoon I go surfing at the beach. I do it every Friday. It's a great way to finish the week.", arabic: "وفي بعد ظهر يوم الجمعة أذهب لركوب الأمواج على الشاطئ. أفعل ذلك كل جمعة. إنها طريقة رائعة لإنهاء الأسبوع."),
    ItemCard(english: "Sounds amazing!", arabic: "يبدو رائعاً!"),

    // ===== إضافات كثيرة من عندي - جمل عن الرياضات =====
    // جمل مع كل رياضة
    ItemCard(english: "I go swimming every morning.", arabic: "أذهب للسباحة كل صباح."),
    ItemCard(english: "She loves sailing on the lake.", arabic: "هي تحب الإبحار في البحيرة."),
    ItemCard(english: "He goes skateboarding at the park.", arabic: "هو يذهب للتزلج اللوحي في الحديقة."),
    ItemCard(english: "Running is good for your health.", arabic: "الجري مفيد لصحتك."),
    ItemCard(english: "They go skiing in the mountains every winter.", arabic: "هم يذهبون للتزلج في الجبال كل شتاء."),
    ItemCard(english: "Snowboarding is very exciting.", arabic: "التزلج على الجليد مثير جداً."),
    ItemCard(english: "The children love roller-skating.", arabic: "الأطفال يحبون التزلج الدوار."),
    ItemCard(english: "Surfing requires a lot of practice.", arabic: "ركوب الأمواج يتطلب الكثير من الممارسة."),
    ItemCard(english: "We play tennis every Saturday.", arabic: "نلعب التنس كل يوم سبت."),
    ItemCard(english: "Golf is a relaxing sport.", arabic: "الجولف رياضة مريحة."),
    ItemCard(english: "Badminton is fun to play with friends.", arabic: "تنس الريشة ممتع للعب مع الأصدقاء."),
    ItemCard(english: "Baseball is popular in the USA.", arabic: "البيسبول مشهور في الولايات المتحدة."),
    ItemCard(english: "Basketball is a fast game.", arabic: "كرة السلة لعبة سريعة."),
    ItemCard(english: "Rugby is a tough sport.", arabic: "الرجبي رياضة قاسية."),
    ItemCard(english: "Volleyball is great for the beach.", arabic: "الكرة الطائرة رائعة للشاطئ."),
    ItemCard(english: "Cycling is good for the environment.", arabic: "ركوب الدراجات مفيد للبيئة."),
    ItemCard(english: "Ice hockey is very fast and exciting.", arabic: "هوكي الجليد سريع جداً ومثير."),
    ItemCard(english: "Horse riding requires balance and skill.", arabic: "ركوب الخيل يتطلب توازناً ومهارة."),

    // ===== إضافات كثيرة من عندي - أسئلة وأجوبة =====
    ItemCard(english: "How often do you go swimming?", arabic: "كم مرة تذهب للسباحة؟"),
    ItemCard(english: "I go swimming twice a week.", arabic: "أذهب للسباحة مرتين في الأسبوع."),
    ItemCard(english: "Does she play tennis?", arabic: "هل تلعب التنس؟"),
    ItemCard(english: "Yes, she plays every Sunday.", arabic: "نعم، تلعب كل يوم أحد."),
    ItemCard(english: "Do they go cycling together?", arabic: "هل يذهبون لركوب الدراجات معاً؟"),
    ItemCard(english: "No, they go separately.", arabic: "لا، يذهبون منفصلين."),
    ItemCard(english: "What's your favorite sport?", arabic: "ما هي رياضتك المفضلة؟"),
    ItemCard(english: "My favorite sport is basketball.", arabic: "رياضتي المفضلة هي كرة السلة."),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "Do you want to play tennis with me?", arabic: "هل تريد أن تلعب التنس معي؟"),
    ItemCard(english: "Sure, I'd love to. When?", arabic: "بالتأكيد، أحب ذلك. متى؟"),

    ItemCard(english: "I'm going surfing this weekend. Want to come?", arabic: "سأذهب لركوب الأمواج هذا الأسبوع. هل تريد المجيء؟"),
    ItemCard(english: "I don't know how to surf.", arabic: "لا أعرف كيف أركب الأمواج."),
    ItemCard(english: "I can teach you. It's easy!", arabic: "يمكنني تعليمك. إنه سهل!"),

    ItemCard(english: "How many times a week do you exercise?", arabic: "كم مرة في الأسبوع تمارس الرياضة؟"),
    ItemCard(english: "I exercise four times a week.", arabic: "أمارس الرياضة أربع مرات في الأسبوع."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "Sports are important for a healthy life.", arabic: "الرياضة مهمة لحياة صحية."),
    ItemCard(english: "I feel great after I exercise.", arabic: "أشعر بروعة بعد أن أتمرن."),
    ItemCard(english: "Playing sports with friends is more fun.", arabic: "ممارسة الرياضة مع الأصدقاء أكثر متعة."),
    ItemCard(english: "She is very good at swimming.", arabic: "هي جيدة جداً في السباحة."),
    ItemCard(english: "He wants to learn how to ski.", arabic: "هو يريد أن يتعلم كيف يتزلج."),
    ItemCard(english: "We should all do more sports.", arabic: "يجب علينا جميعاً ممارسة المزيد من الرياضة."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "58. Sports - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



//9


////////// UNIT 4 - LEVEL 1 - LESSON 59: GERUND (-ING) & WEEKLY ACTIVITIES
////////// الكلمات والجمل من الكتاب + إضافات كثيرة من عندي


// ========== الكلمات من الكتاب ==========

class GerundWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الكلمات الأساسية من الكتاب - Gerund =====
    LearningCard(primaryText: "Surf", secondaryText: "يركب الأمواج (فعل)"),
    LearningCard(primaryText: "Surfing", secondaryText: "ركوب الأمواج (اسم)"),
    LearningCard(primaryText: "Swim", secondaryText: "يسبح (فعل)"),
    LearningCard(primaryText: "Swimming", secondaryText: "السباحة (اسم)"),
    LearningCard(primaryText: "Run", secondaryText: "يجري (فعل)"),
    LearningCard(primaryText: "Running", secondaryText: "الجري (اسم)"),
    LearningCard(primaryText: "Cycle", secondaryText: "يركب دراجة (فعل)"),
    LearningCard(primaryText: "Cycling", secondaryText: "ركوب الدراجات (اسم)"),
    LearningCard(primaryText: "Dance", secondaryText: "يرقص (فعل)"),
    LearningCard(primaryText: "Dancing", secondaryText: "الرقص (اسم)"),
    LearningCard(primaryText: "Fish", secondaryText: "يصطاد سمك (فعل)"),
    LearningCard(primaryText: "Fishing", secondaryText: "صيد السمك (اسم)"),
    LearningCard(primaryText: "Skate", secondaryText: "يتزلج (فعل)"),
    LearningCard(primaryText: "Skating", secondaryText: "التزلج (اسم)"),
    LearningCard(primaryText: "Read", secondaryText: "يقرأ (فعل)"),
    LearningCard(primaryText: "Reading", secondaryText: "القراءة (اسم)"),

    // ===== كلمات التكرار =====
    LearningCard(primaryText: "Once a week", secondaryText: "مرة واحدة في الأسبوع"),
    LearningCard(primaryText: "Twice a week", secondaryText: "مرتين في الأسبوع"),
    LearningCard(primaryText: "Three times a week", secondaryText: "ثلاث مرات في الأسبوع"),
    LearningCard(primaryText: "Every week", secondaryText: "كل أسبوع"),
    LearningCard(primaryText: "Every day", secondaryText: "كل يوم"),
    LearningCard(primaryText: "At the moment", secondaryText: "في الوقت الحالي"),
    LearningCard(primaryText: "On weekends", secondaryText: "في عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "After work", secondaryText: "بعد العمل"),

    // ===== أيام الأسبوع =====
    LearningCard(primaryText: "Monday", secondaryText: "الاثنين"),
    LearningCard(primaryText: "Tuesday", secondaryText: "الثلاثاء"),
    LearningCard(primaryText: "Wednesday", secondaryText: "الأربعاء"),
    LearningCard(primaryText: "Thursday", secondaryText: "الخميس"),
    LearningCard(primaryText: "Friday", secondaryText: "الجمعة"),
    LearningCard(primaryText: "Saturday", secondaryText: "السبت"),
    LearningCard(primaryText: "Sunday", secondaryText: "الأحد"),
    LearningCard(primaryText: "Mondays", secondaryText: "أيام الاثنين"),
    LearningCard(primaryText: "Tuesdays", secondaryText: "أيام الثلاثاء"),
    LearningCard(primaryText: "Wednesdays", secondaryText: "أيام الأربعاء"),
    LearningCard(primaryText: "Thursdays", secondaryText: "أيام الخميس"),
    LearningCard(primaryText: "Fridays", secondaryText: "أيام الجمعة"),

    // ===== كلمات من الحوار =====
    LearningCard(primaryText: "Look great", secondaryText: "تبدو رائعاً"),
    LearningCard(primaryText: "How about", secondaryText: "ماذا عن"),
    LearningCard(primaryText: "Then", secondaryText: "ثم / بعد ذلك"),
    LearningCard(primaryText: "Miles", secondaryText: "أميال"),
    LearningCard(primaryText: "Evening", secondaryText: "مساء"),
    LearningCard(primaryText: "Park", secondaryText: "حديقة"),
    LearningCard(primaryText: "Beach", secondaryText: "شاطئ"),
    LearningCard(primaryText: "Lake", secondaryText: "بحيرة"),
    LearningCard(primaryText: "Friend", secondaryText: "صديق"),
    LearningCard(primaryText: "Brother", secondaryText: "أخ"),

    // ===== أفعال تتبعها ing =====
    LearningCard(primaryText: "Like", secondaryText: "يحب"),
    LearningCard(primaryText: "Love", secondaryText: "يحب بشدة"),
    LearningCard(primaryText: "Enjoy", secondaryText: "يستمتع"),
    LearningCard(primaryText: "Go", secondaryText: "يذهب (لنشاط)"),

    // ========== إضافات كثيرة من عندي (كلمات) ==========
    // أنشطة إضافية
    LearningCard(primaryText: "Hiking", secondaryText: "التنزه / المشي في الطبيعة"),
    LearningCard(primaryText: "Camping", secondaryText: "التخييم"),
    LearningCard(primaryText: "Skiing", secondaryText: "التزلج على الثلج"),
    LearningCard(primaryText: "Snowboarding", secondaryText: "التزلج على الجليد"),
    LearningCard(primaryText: "Sailing", secondaryText: "الإبحار"),
    LearningCard(primaryText: "Skateboarding", secondaryText: "التزلج اللوحي"),
    LearningCard(primaryText: "Roller-skating", secondaryText: "التزلج الدوار"),
    LearningCard(primaryText: "Horse riding", secondaryText: "ركوب الخيل"),
    LearningCard(primaryText: "Cooking", secondaryText: "الطبخ"),
    LearningCard(primaryText: "Baking", secondaryText: "الخبز"),
    LearningCard(primaryText: "Painting", secondaryText: "الرسم"),
    LearningCard(primaryText: "Drawing", secondaryText: "الرسم بالقلم"),
    LearningCard(primaryText: "Writing", secondaryText: "الكتابة"),
    LearningCard(primaryText: "Singing", secondaryText: "الغناء"),
    LearningCard(primaryText: "Playing music", secondaryText: "العزف على الموسيقى"),
    LearningCard(primaryText: "Playing football", secondaryText: "لعب كرة القدم"),
    LearningCard(primaryText: "Playing tennis", secondaryText: "لعب التنس"),

    // كلمات استفهام عن التكرار
    LearningCard(primaryText: "How often", secondaryText: "كم مرة"),
    LearningCard(primaryText: "How many times", secondaryText: "كم عدد المرات"),
    LearningCard(primaryText: "When", secondaryText: "متى"),
    LearningCard(primaryText: "What time", secondaryText: "في أي وقت"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Gerund & Weekly Activities - جميع الكلمات",
      cards: Cards,
    );
  }
}


// ========== الجمل من الكتاب + إضافات كثيرة من عندي ==========

class GerundCompleteSentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== جمل من الكتاب - القاعدة =====
    ItemCard(english: "Do you know how to surf?", arabic: "هل تعرف كيف تركب الأمواج؟"),
    ItemCard(english: "I like surfing.", arabic: "أنا أحب ركوب الأمواج."),
    ItemCard(english: "She goes surfing on weekends.", arabic: "هي تذهب لركوب الأمواج في عطلات نهاية الأسبوع."),

    // ===== جمل من الكتاب - التكرار =====
    ItemCard(english: "I sing twice a week.", arabic: "أنا أغني مرتين في الأسبوع."),
    ItemCard(english: "We don't go fishing in the lake.", arabic: "نحن لا نذهب لصيد السمك في البحيرة."),
    ItemCard(english: "How many times do you go skating?", arabic: "كم مرة تذهب للتزلج؟"),
    ItemCard(english: "He goes skateboarding.", arabic: "هو يذهب للتزلج اللوحي."),
    ItemCard(english: "I don't like doing cycling with my brothers.", arabic: "لا أحب ركوب الدراجات مع إخوتي."),

    // ===== جمل من الكتاب - الحوار =====
    ItemCard(english: "Hi! You look great.", arabic: "مرحباً! تبدو رائعاً."),
    ItemCard(english: "Thanks! I do sports every week at the moment.", arabic: "شكراً! أمارس الرياضة كل أسبوع في الوقت الحالي."),
    ItemCard(english: "What do you do on Mondays?", arabic: "ماذا تفعل أيام الاثنين؟"),
    ItemCard(english: "I go swimming, then I go running with my brother. Then we go to the park.", arabic: "أذهب للسباحة، ثم أذهب للجري مع أخي. ثم نذهب إلى الحديقة."),
    ItemCard(english: "How about Tuesdays?", arabic: "ماذا عن أيام الثلاثاء؟"),
    ItemCard(english: "I go dancing with my friend Allison.", arabic: "أذهب للرقص مع صديقتي أليسون."),
    ItemCard(english: "And what about Wednesdays?", arabic: "وماذا عن أيام الأربعاء؟"),
    ItemCard(english: "I go fishing.", arabic: "أذهب لصيد السمك."),
    ItemCard(english: "That's not exercise!", arabic: "هذا ليس تمريناً!"),
    ItemCard(english: "No, it's not.", arabic: "لا، ليس كذلك."),
    ItemCard(english: "What about Thursdays?", arabic: "ماذا عن أيام الخميس؟"),
    ItemCard(english: "I go cycling with my friends. We do about 20 miles in the evening.", arabic: "أذهب لركوب الدراجات مع أصدقائي. نقطع حوالي 20 ميلاً في المساء."),
    ItemCard(english: "And Fridays?", arabic: "وأيام الجمعة؟"),
    ItemCard(english: "After work, I go surfing at the beach. I do it every Friday.", arabic: "بعد العمل، أذهب لركوب الأمواج على الشاطئ. أفعل ذلك كل يوم جمعة."),
    ItemCard(english: "A great way to finish the week!", arabic: "طريقة رائعة لإنهاء الأسبوع!"),

    // ===== إضافات كثيرة من عندي - جمل مع like / love / enjoy + ing =====
    ItemCard(english: "I like swimming in the sea.", arabic: "أنا أحب السباحة في البحر."),
    ItemCard(english: "She loves reading books.", arabic: "هي تحب قراءة الكتب."),
    ItemCard(english: "He enjoys playing tennis.", arabic: "هو يستمتع بلعب التنس."),
    ItemCard(english: "We like going to the beach.", arabic: "نحن نحب الذهاب إلى الشاطئ."),
    ItemCard(english: "They love dancing.", arabic: "هم يحبون الرقص."),
    ItemCard(english: "I enjoy cooking for my family.", arabic: "أنا أستمتع بالطهي لعائلتي."),
    ItemCard(english: "She likes painting pictures.", arabic: "هي تحب رسم اللوحات."),
    ItemCard(english: "He enjoys watching movies.", arabic: "هو يستمتع بمشاهدة الأفلام."),

    // ===== إضافات كثيرة من عندي - جمل مع go + ing =====
    ItemCard(english: "I go swimming every Sunday.", arabic: "أذهب للسباحة كل يوم أحد."),
    ItemCard(english: "She goes running in the morning.", arabic: "هي تذهب للجري في الصباح."),
    ItemCard(english: "He goes fishing with his dad.", arabic: "هو يذهب لصيد السمك مع والده."),
    ItemCard(english: "They go cycling on weekends.", arabic: "هم يذهبون لركوب الدراجات في عطلة نهاية الأسبوع."),
    ItemCard(english: "We go hiking in the mountains.", arabic: "نحن نذهب للتنزه في الجبال."),
    ItemCard(english: "She goes dancing every Friday night.", arabic: "هي تذهب للرقص كل ليلة جمعة."),
    ItemCard(english: "He goes surfing when the waves are good.", arabic: "هو يذهب لركوب الأمواج عندما تكون الأمواج جيدة."),

    // ===== إضافات كثيرة من عندي - أسئلة عن التكرار =====
    ItemCard(english: "How often do you go swimming?", arabic: "كم مرة تذهب للسباحة؟"),
    ItemCard(english: "I go swimming twice a week.", arabic: "أذهب للسباحة مرتين في الأسبوع."),
    ItemCard(english: "How many times a week do you exercise?", arabic: "كم مرة في الأسبوع تمارس الرياضة؟"),
    ItemCard(english: "I exercise three times a week.", arabic: "أمارس الرياضة ثلاث مرات في الأسبوع."),
    ItemCard(english: "When do you go running?", arabic: "متى تذهب للجري؟"),
    ItemCard(english: "I go running every morning before work.", arabic: "أذهب للجري كل صباح قبل العمل."),
    ItemCard(english: "What do you do on Saturdays?", arabic: "ماذا تفعل أيام السبت؟"),
    ItemCard(english: "I usually go cycling with my friends.", arabic: "عادة أذهب لركوب الدراجات مع أصدقائي."),

    // ===== إضافات كثيرة من عندي - جمل متنوعة =====
    ItemCard(english: "I love spending time with my family.", arabic: "أنا أحب قضاء الوقت مع عائلتي."),
    ItemCard(english: "She enjoys listening to music.", arabic: "هي تستمتع بالاستماع إلى الموسيقى."),
    ItemCard(english: "He likes playing video games.", arabic: "هو يحب لعب ألعاب الفيديو."),
    ItemCard(english: "We enjoy traveling to new places.", arabic: "نحن نستمتع بالسفر إلى أماكن جديدة."),
    ItemCard(english: "They love eating Italian food.", arabic: "هم يحبون أكل الطعام الإيطالي."),
    ItemCard(english: "I don't like waking up early.", arabic: "لا أحب الاستيقاظ مبكراً."),
    ItemCard(english: "She hates waiting in long lines.", arabic: "هي تكره الانتظار في طوابير طويلة."),
    ItemCard(english: "He doesn't mind helping others.", arabic: "لا يمانع مساعدة الآخرين."),

    // ===== إضافات كثيرة من عندي - حوارات =====
    ItemCard(english: "What do you like doing in your free time?", arabic: "ماذا تحب أن تفعل في وقت فراغك؟"),
    ItemCard(english: "I enjoy reading and swimming.", arabic: "أنا أستمتع بالقراءة والسباحة."),

    ItemCard(english: "Do you like playing tennis?", arabic: "هل تحب لعب التنس؟"),
    ItemCard(english: "Yes, I love it. I play every weekend.", arabic: "نعم، أحبه كثيراً. ألعب كل عطلة نهاية أسبوع."),

    ItemCard(english: "How often does she go dancing?", arabic: "كم مرة تذهب للرقص؟"),
    ItemCard(english: "She goes dancing once a week on Fridays.", arabic: "هي تذهب للرقص مرة في الأسبوع أيام الجمعة."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "59. Gerund & Activities - جميع الجمل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




