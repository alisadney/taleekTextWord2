


import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';
import 'package:zamerkn_englisch/telak/Talek_China/recources/color_managr.dart';


// ============================================================
// ===== كلاس الكلمات - Subject vs Object Questions (أسئلة الفاعل والمفعول) =====
// ============================================================

class SubjectObjectQuestionsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== مفاهيم أساسية =====
    LearningCard(primaryText: "Subject", secondaryText: "الفاعل"),
    LearningCard(primaryText: "Object", secondaryText: "المفعول به"),
    LearningCard(primaryText: "Subject question", secondaryText: "سؤال عن الفاعل"),
    LearningCard(primaryText: "Object question", secondaryText: "سؤال عن المفعول"),
    LearningCard(primaryText: "Verb", secondaryText: "الفعل"),

    // ===== أدوات السؤال =====
    LearningCard(primaryText: "Who", secondaryText: "من"),
    LearningCard(primaryText: "What", secondaryText: "ماذا / ما"),
    LearningCard(primaryText: "Where", secondaryText: "أين"),
    LearningCard(primaryText: "When", secondaryText: "متى"),
    LearningCard(primaryText: "Why", secondaryText: "لماذا"),
    LearningCard(primaryText: "How", secondaryText: "كيف"),

    // ===== أفعال =====
    LearningCard(primaryText: "See", secondaryText: "يرى"),
    LearningCard(primaryText: "Saw", secondaryText: "رأى"),
    LearningCard(primaryText: "Visit", secondaryText: "يزور"),
    LearningCard(primaryText: "Visited", secondaryText: "زار"),
    LearningCard(primaryText: "Eat", secondaryText: "يأكل"),
    LearningCard(primaryText: "Ate", secondaryText: "أكل"),
    LearningCard(primaryText: "Call", secondaryText: "يتصل بـ"),
    LearningCard(primaryText: "Called", secondaryText: "اتصل بـ"),
    LearningCard(primaryText: "Break", secondaryText: "يكسر"),
    LearningCard(primaryText: "Broke", secondaryText: "كسر"),
    LearningCard(primaryText: "Give", secondaryText: "يعطي"),
    LearningCard(primaryText: "Gave", secondaryText: "أعطى"),
    LearningCard(primaryText: "Happen", secondaryText: "يحدث"),
    LearningCard(primaryText: "Happened", secondaryText: "حدث"),
    LearningCard(primaryText: "Ask", secondaryText: "يسأل"),
    LearningCard(primaryText: "Asked", secondaryText: "سأل"),
    LearningCard(primaryText: "Join", secondaryText: "ينضم إلى"),
    LearningCard(primaryText: "Joined", secondaryText: "انضم إلى"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Meeting", secondaryText: "اجتماع"),
    LearningCard(primaryText: "Airport", secondaryText: "مطار"),
    LearningCard(primaryText: "Museum", secondaryText: "متحف"),
    LearningCard(primaryText: "Window", secondaryText: "نافذة"),
    LearningCard(primaryText: "Gift", secondaryText: "هدية"),
    LearningCard(primaryText: "Elephant", secondaryText: "فيل"),
    LearningCard(primaryText: "Pizza", secondaryText: "بيتزا"),
    LearningCard(primaryText: "Cake", secondaryText: "كعكة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Subject vs Object Questions - كلمات أسئلة الفاعل والمفعول",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Subject vs Object Questions =====
// ============================================================

class SubjectObjectQuestionsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Subject vs Object =====
    ItemCard(
        english: "Tom saw an elephant.",
        arabic: "توم رأى فيلًا."
    ),
    ItemCard(
        english: "Tom = Subject (الفاعل)",
        arabic: "Tom = الفاعل"
    ),
    ItemCard(
        english: "saw = Verb (الفعل)",
        arabic: "saw = الفعل"
    ),
    ItemCard(
        english: "an elephant = Object (المفعول به)",
        arabic: "an elephant = المفعول به"
    ),

    // ===== Subject Question =====
    ItemCard(
        english: "⭐ Subject Question (سؤال عن الفاعل)",
        arabic: "⭐ Subject Question (سؤال عن الفاعل)"
    ),
    ItemCard(
        english: "Who saw the elephant?",
        arabic: "من رأى الفيل؟"
    ),
    ItemCard(
        english: "Tom saw the elephant.",
        arabic: "توم رأى الفيل."
    ),
    ItemCard(
        english: "Who = Subject (الفاعل)",
        arabic: "Who = الفاعل"
    ),
    ItemCard(
        english: "❌ Who did see the elephant? (ليس الصيغة المعتادة)",
        arabic: "❌ Who did see the elephant? (ليس الصيغة المعتادة)"
    ),
    ItemCard(
        english: "✅ Who saw the elephant? (صحيح)",
        arabic: "✅ Who saw the elephant? (صحيح)"
    ),

    // ===== Object Question =====
    ItemCard(
        english: "⭐ Object Question (سؤال عن المفعول)",
        arabic: "⭐ Object Question (سؤال عن المفعول)"
    ),
    ItemCard(
        english: "What did Tom see?",
        arabic: "ماذا رأى توم؟"
    ),
    ItemCard(
        english: "Tom saw an elephant.",
        arabic: "توم رأى فيلًا."
    ),
    ItemCard(
        english: "Tom = Subject / What = Object",
        arabic: "Tom = الفاعل / What = المفعول"
    ),
    ItemCard(
        english: "saw → see (بعد did الفعل يرجع للمصدر)",
        arabic: "saw → see (بعد did الفعل يرجع للمصدر)"
    ),
    ItemCard(
        english: "✅ What did Tom see? (صحيح)",
        arabic: "✅ What did Tom see? (صحيح)"
    ),

    // ===== الفرق الأساسي =====
    ItemCard(
        english: "⭐ الفرق الأساسي",
        arabic: "⭐ الفرق الأساسي"
    ),
    ItemCard(
        english: "Who saw the elephant?",
        arabic: "Who saw the elephant? (سؤال عن الفاعل → بدون did)"
    ),
    ItemCard(
        english: "What did Tom see?",
        arabic: "What did Tom see? (سؤال عن المفعول → مع did)"
    ),

    // ===== Examples: Subject Questions =====
    ItemCard(
        english: "⭐ Subject Questions (بدون did)",
        arabic: "⭐ أسئلة عن الفاعل (بدون did)"
    ),
    ItemCard(
        english: "Who visited the museum?",
        arabic: "من زار المتحف؟"
    ),
    ItemCard(
        english: "Who ate the cake?",
        arabic: "من أكل الكعكة؟"
    ),
    ItemCard(
        english: "Who called you?",
        arabic: "من اتصل بك؟"
    ),
    ItemCard(
        english: "Who broke the window?",
        arabic: "من كسر النافذة؟"
    ),
    ItemCard(
        english: "Who gave you the gift?",
        arabic: "من أعطاك الهدية؟"
    ),
    ItemCard(
        english: "Who visited London?",
        arabic: "من زار لندن؟"
    ),
    ItemCard(
        english: "Who ate the pizza?",
        arabic: "من أكل البيتزا؟"
    ),

    // ===== Examples: Object Questions =====
    ItemCard(
        english: "⭐ Object Questions (مع did)",
        arabic: "⭐ أسئلة عن المفعول (مع did)"
    ),
    ItemCard(
        english: "What did you see?",
        arabic: "ماذا رأيت؟"
    ),
    ItemCard(
        english: "What did your friend give you?",
        arabic: "ماذا أعطاك صديقك؟"
    ),
    ItemCard(
        english: "What did Sara do last week?",
        arabic: "ماذا فعلت سارة الأسبوع الماضي؟"
    ),
    ItemCard(
        english: "Where did they stay?",
        arabic: "أين أقاموا؟"
    ),
    ItemCard(
        english: "When did they arrive at the airport?",
        arabic: "متى وصلوا إلى المطار؟"
    ),
    ItemCard(
        english: "What did he eat?",
        arabic: "ماذا أكل؟"
    ),
    ItemCard(
        english: "Where did he go?",
        arabic: "أين ذهب؟"
    ),
    ItemCard(
        english: "Why did they leave?",
        arabic: "لماذا غادروا؟"
    ),
    ItemCard(
        english: "Who did you meet?",
        arabic: "من قابلت؟"
    ),

    // ===== Who as Subject vs Object =====
    ItemCard(
        english: "⭐ Who = Subject (الفاعل)",
        arabic: "⭐ Who = الفاعل"
    ),
    ItemCard(
        english: "Who called Ali? = Ahmed called Ali.",
        arabic: "Who called Ali? = أحمد اتصل بعلي."
    ),
    ItemCard(
        english: "Who = Ahmed (Subject)",
        arabic: "Who = أحمد (الفاعل)"
    ),
    ItemCard(
        english: "⭐ Who = Object (المفعول)",
        arabic: "⭐ Who = المفعول"
    ),
    ItemCard(
        english: "Ali called Ahmed.",
        arabic: "علي اتصل بأحمد."
    ),
    ItemCard(
        english: "Who did Ali call?",
        arabic: "مين اللي علي اتصل به؟"
    ),
    ItemCard(
        english: "Ali = Subject / Who = Object",
        arabic: "Ali = الفاعل / Who = المفعول"
    ),
    ItemCard(
        english: "🔥 الفرق:",
        arabic: "🔥 الفرق:"
    ),
    ItemCard(
        english: "Who called Ali? (Who = Subject)",
        arabic: "Who called Ali? (Who = الفاعل)"
    ),
    ItemCard(
        english: "Who did Ali call? (Who = Object)",
        arabic: "Who did Ali call? (Who = المفعول)"
    ),

    // ===== What as Subject =====
    ItemCard(
        english: "⭐ What as Subject",
        arabic: "⭐ What كفاعل"
    ),
    ItemCard(
        english: "What happened?",
        arabic: "ماذا حدث؟"
    ),
    ItemCard(
        english: "✅ What happened? (What = Subject)",
        arabic: "✅ What happened? (What = الفاعل)"
    ),
    ItemCard(
        english: "❌ What did happen? (ليست الصيغة المعتادة)",
        arabic: "❌ What did happen? (ليست الصيغة المعتادة)"
    ),
    ItemCard(
        english: "What happened to you?",
        arabic: "ماذا حدث لك؟"
    ),

    // ===== جمل من التمرين =====
    ItemCard(
        english: "When did they arrive at the airport?",
        arabic: "متى وصلوا إلى المطار؟"
    ),
    ItemCard(
        english: "They arrived at the airport.",
        arabic: "وصلوا إلى المطار."
    ),
    ItemCard(
        english: "Who asked you to join the meeting?",
        arabic: "من طلب منك الانضمام إلى الاجتماع؟"
    ),
    ItemCard(
        english: "What did Sara do last week?",
        arabic: "ماذا فعلت سارة الأسبوع الماضي؟"
    ),
    ItemCard(
        english: "❌ What did Sara did last week? (خطأ)",
        arabic: "❌ What did Sara did last week? (خطأ)"
    ),
    ItemCard(
        english: "✅ What did Sara do last week? (صحيح)",
        arabic: "✅ What did Sara do last week? (صحيح)"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "Who wrote this book?",
        arabic: "من كتب هذا الكتاب؟"
    ),
    ItemCard(
        english: "What did you buy?",
        arabic: "ماذا اشتريت؟"
    ),
    ItemCard(
        english: "Who helped you?",
        arabic: "من ساعدك؟"
    ),
    ItemCard(
        english: "What did she say?",
        arabic: "ماذا قالت؟"
    ),
    ItemCard(
        english: "Who lives in that house?",
        arabic: "من يعيش في ذلك المنزل؟"
    ),
    ItemCard(
        english: "What did they buy?",
        arabic: "ماذا اشتروا؟"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: من فعل ذلك؟",
        arabic: "🗣️ حوار 1: من فعل ذلك؟"
    ),
    ItemCard(
        english: "A: The window is broken! Who broke it?",
        arabic: "أ: النافذة مكسورة! من كسرها؟"
    ),
    ItemCard(
        english: "B: I don't know. I didn't see anyone.",
        arabic: "ب: لا أعرف. لم أر أحداً."
    ),
    ItemCard(
        english: "A: Who was in the room?",
        arabic: "أ: من كان في الغرفة؟"
    ),
    ItemCard(
        english: "B: Tom and Sara were there.",
        arabic: "ب: توم وسارة كانا هناك."
    ),
    ItemCard(
        english: "A: What did they do?",
        arabic: "أ: ماذا فعلا؟"
    ),
    ItemCard(
        english: "B: They were playing football.",
        arabic: "ب: كانا يلعبان كرة القدم."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن السفر",
        arabic: "🗣️ حوار 2: عن السفر"
    ),
    ItemCard(
        english: "A: Who visited London last year?",
        arabic: "أ: من زار لندن العام الماضي؟"
    ),
    ItemCard(
        english: "B: My sister visited London.",
        arabic: "ب: أختي زارت لندن."
    ),
    ItemCard(
        english: "A: What did she see there?",
        arabic: "أ: ماذا رأت هناك؟"
    ),
    ItemCard(
        english: "B: She saw Big Ben and the London Eye.",
        arabic: "ب: رأت بيج بن وعين لندن."
    ),
    ItemCard(
        english: "A: Who did she go with?",
        arabic: "أ: مع من ذهبت؟"
    ),
    ItemCard(
        english: "B: She went with her husband.",
        arabic: "ب: ذهبت مع زوجها."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الحفلة",
        arabic: "🗣️ حوار 3: عن الحفلة"
    ),
    ItemCard(
        english: "A: Who came to the party?",
        arabic: "أ: من جاء إلى الحفلة؟"
    ),
    ItemCard(
        english: "B: All my friends came.",
        arabic: "ب: كل أصدقائي جاءوا."
    ),
    ItemCard(
        english: "A: What did you eat?",
        arabic: "أ: ماذا أكلت؟"
    ),
    ItemCard(
        english: "B: I ate pizza and cake.",
        arabic: "ب: أكلت بيتزا وكعكة."
    ),
    ItemCard(
        english: "A: Who made the cake?",
        arabic: "أ: من صنع الكعكة؟"
    ),
    ItemCard(
        english: "B: My mother made it.",
        arabic: "ب: أمي صنعتها."
    ),

    // ===== قاعدة ذهبية =====
    ItemCard(
        english: "🏆 القاعدة الذهبية:",
        arabic: "🏆 القاعدة الذهبية:"
    ),
    ItemCard(
        english: "إذا سألت: مين عمل الفعل؟ → بدون DID",
        arabic: "إذا سألت: مين عمل الفعل؟ → بدون DID"
    ),
    ItemCard(
        english: "Who visited London?",
        arabic: "Who visited London?"
    ),
    ItemCard(
        english: "إذا سألت: عمل إيه؟ / فين؟ / إمتى؟ → مع DID",
        arabic: "إذا سألت: عمل إيه؟ / فين؟ / إمتى؟ → مع DID"
    ),
    ItemCard(
        english: "What did he eat?",
        arabic: "What did he eat?"
    ),
    ItemCard(
        english: "Where did he go?",
        arabic: "Where did he go?"
    ),
    ItemCard(
        english: "When did she arrive?",
        arabic: "When did she arrive?"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Subject Question = Who + past verb (بدون did)",
        arabic: "سؤال عن الفاعل = Who + فعل في الماضي (بدون did)"
    ),
    ItemCard(
        english: "Who saw the elephant?",
        arabic: "Who saw the elephant?"
    ),
    ItemCard(
        english: "Object Question = WH + did + subject + base verb (مع did)",
        arabic: "سؤال عن المفعول = WH + did + الفاعل + الفعل في المصدر (مع did)"
    ),
    ItemCard(
        english: "What did Tom see?",
        arabic: "What did Tom see?"
    ),
    ItemCard(
        english: "Tom saw an elephant.",
        arabic: "توم رأى فيلًا."
    ),
    ItemCard(
        english: "Who saw the elephant? → Tom (Subject)",
        arabic: "Who saw the elephant? → توم (سؤال عن الفاعل)"
    ),
    ItemCard(
        english: "What did Tom see? → An elephant (Object)",
        arabic: "What did Tom see? → فيل (سؤال عن المفعول)"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Who saw the elephant?",
        arabic: "📌 من رأى الفيل؟"
    ),
    ItemCard(
        english: "📌 What did Tom see?",
        arabic: "📌 ماذا رأى توم؟"
    ),
    ItemCard(
        english: "📌 Who visited the museum?",
        arabic: "📌 من زار المتحف؟"
    ),
    ItemCard(
        english: "📌 Who did Ali call?",
        arabic: "📌 من الذي اتصل به علي؟"
    ),
    ItemCard(
        english: "📌 What happened?",
        arabic: "📌 ماذا حدث؟"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Subject vs Object Questions - جمل أسئلة الفاعل والمفعول",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//2


// ============================================================
// ===== كلاس الكلمات - Work & Jobs (الشغل والوظائف) =====
// ============================================================

class WorkJobsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== المسميات الوظيفية =====
    LearningCard(primaryText: "Boss", secondaryText: "رئيس العمل"),
    LearningCard(primaryText: "Manager", secondaryText: "مدير"),
    LearningCard(primaryText: "Supervisor", secondaryText: "مشرف"),
    LearningCard(primaryText: "Branch manager", secondaryText: "مدير فرع"),
    LearningCard(primaryText: "Branch", secondaryText: "فرع"),
    LearningCard(primaryText: "Staff", secondaryText: "فريق العمل / الموظفون"),

    // ===== أنواع العمل =====
    LearningCard(primaryText: "Part-time", secondaryText: "دوام جزئي"),
    LearningCard(primaryText: "Full-time", secondaryText: "دوام كامل"),
    LearningCard(primaryText: "9-to-5 job", secondaryText: "وظيفة من 9 إلى 5"),

    // ===== الراتب =====
    LearningCard(primaryText: "Salary", secondaryText: "راتب (شهري / سنوي)"),
    LearningCard(primaryText: "Wage", secondaryText: "أجر (باليوم / بالساعة)"),
    LearningCard(primaryText: "Pay", secondaryText: "يدفع / يدفع راتباً"),

    // ===== أفعال =====
    LearningCard(primaryText: "Work for", secondaryText: "يعمل لدى"),
    LearningCard(primaryText: "Work at", secondaryText: "يعمل في (مكان)"),
    LearningCard(primaryText: "Pay", secondaryText: "يدفع / يدفع راتباً"),
    LearningCard(primaryText: "Work", secondaryText: "يعمل"),
    LearningCard(primaryText: "Study", secondaryText: "يدرس"),

    // ===== تعبيرات =====
    LearningCard(primaryText: "Neither do I", secondaryText: "وأنا أيضاً لا"),
    LearningCard(primaryText: "So do I", secondaryText: "وأنا أيضاً"),
    LearningCard(primaryText: "While", secondaryText: "بينما / أثناء"),
    LearningCard(primaryText: "In the evenings", secondaryText: "في المساء"),
    LearningCard(primaryText: "Early in the mornings", secondaryText: "في الصباح الباكر"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Construction company", secondaryText: "شركة إنشاءات"),
    LearningCard(primaryText: "Supermarket", secondaryText: "سوبر ماركت"),
    LearningCard(primaryText: "Bank", secondaryText: "بنك"),
    LearningCard(primaryText: "Company", secondaryText: "شركة"),
    LearningCard(primaryText: "Employee", secondaryText: "موظف"),
    LearningCard(primaryText: "Employer", secondaryText: "صاحب العمل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Work & Jobs Words - كلمات الشغل والوظائف",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Work & Jobs (الشغل والوظائف) =====
// ============================================================

class WorkJobsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Boss vs Manager =====
    ItemCard(
        english: "My boss is very helpful.",
        arabic: "رئيسي في العمل متعاون جداً."
    ),
    ItemCard(
        english: "My manager isn't very good.",
        arabic: "مديري ليس جيداً جداً."
    ),
    ItemCard(
        english: "boss = رئيس العمل (شخص مسؤول عنك)",
        arabic: "boss = رئيس العمل (شخص مسؤول عنك)"
    ),
    ItemCard(
        english: "manager = مدير (مسمى وظيفي)",
        arabic: "manager = مدير (مسمى وظيفي)"
    ),

    // ===== Supervisor =====
    ItemCard(
        english: "supervisor = مشرف / مسؤول مباشر",
        arabic: "supervisor = مشرف / مسؤول مباشر"
    ),
    ItemCard(
        english: "employee → supervisor → manager",
        arabic: "موظف → مشرف → مدير"
    ),
    ItemCard(
        english: "The supervisor trained me on my first day.",
        arabic: "المشرف دربني في أول يوم لي."
    ),

    // ===== Branch Manager =====
    ItemCard(
        english: "He is the branch manager.",
        arabic: "هو مدير الفرع."
    ),
    ItemCard(
        english: "branch = فرع",
        arabic: "branch = فرع"
    ),
    ItemCard(
        english: "a bank branch = فرع بنك",
        arabic: "a bank branch = فرع بنك"
    ),
    ItemCard(
        english: "a company branch = فرع شركة",
        arabic: "a company branch = فرع شركة"
    ),

    // ===== Salary =====
    ItemCard(
        english: "How much is your salary?",
        arabic: "كم راتبك؟"
    ),
    ItemCard(
        english: "salary = راتب (شهري / سنوي)",
        arabic: "salary = راتب (شهري / سنوي)"
    ),
    ItemCard(
        english: "wage = أجر (باليوم / بالساعة)",
        arabic: "wage = أجر (باليوم / بالساعة)"
    ),
    ItemCard(
        english: "My salary is paid monthly.",
        arabic: "راتبي يُدفع شهرياً."
    ),

    // ===== Staff =====
    ItemCard(
        english: "The staff is very friendly and helpful.",
        arabic: "فريق العمل ودود ومتعاون جداً."
    ),
    ItemCard(
        english: "staff = فريق العمل / الموظفون",
        arabic: "staff = فريق العمل / الموظفون"
    ),
    ItemCard(
        english: "The staff are friendly. (British)",
        arabic: "The staff are friendly. (بريطاني)"
    ),
    ItemCard(
        english: "The staff is friendly. (American)",
        arabic: "The staff is friendly. (أمريكي)"
    ),

    // ===== Part-time =====
    ItemCard(
        english: "She has a part-time job.",
        arabic: "لديها وظيفة بدوام جزئي."
    ),
    ItemCard(
        english: "She works part-time in the evenings while studying.",
        arabic: "تعمل بدوام جزئي في المساء أثناء دراستها."
    ),
    ItemCard(
        english: "part-time = دوام جزئي",
        arabic: "part-time = دوام جزئي"
    ),
    ItemCard(
        english: "while = بينما / أثناء",
        arabic: "while = بينما / أثناء"
    ),

    // ===== Full-time =====
    ItemCard(
        english: "She has a full-time job as a teacher.",
        arabic: "لديها وظيفة بدوام كامل كمدرسة."
    ),
    ItemCard(
        english: "full-time = دوام كامل",
        arabic: "full-time = دوام كامل"
    ),
    ItemCard(
        english: "He works full-time at a bank.",
        arabic: "يعمل بدوام كامل في بنك."
    ),

    // ===== 9-to-5 job =====
    ItemCard(
        english: "I have a 9-to-5 job.",
        arabic: "لدي وظيفة من التاسعة إلى الخامسة."
    ),
    ItemCard(
        english: "9-to-5 job = وظيفة من 9 صباحاً إلى 5 مساءً",
        arabic: "9-to-5 job = وظيفة من 9 صباحاً إلى 5 مساءً"
    ),
    ItemCard(
        english: "I work a 9-to-5 job, Monday to Friday.",
        arabic: "أعمل من 9 إلى 5، من الاثنين إلى الجمعة."
    ),

    // ===== Work for vs Work at =====
    ItemCard(
        english: "I work for a construction company.",
        arabic: "أعمل لدى شركة إنشاءات."
    ),
    ItemCard(
        english: "work for + company/person = يعمل لدى",
        arabic: "work for + شركة / شخص = يعمل لدى"
    ),
    ItemCard(
        english: "I work at a supermarket.",
        arabic: "أعمل في سوبر ماركت."
    ),
    ItemCard(
        english: "work at + place = يعمل في مكان",
        arabic: "work at + مكان = يعمل في مكان"
    ),
    ItemCard(
        english: "I work for Google.",
        arabic: "أعمل لدى جوجل."
    ),
    ItemCard(
        english: "I work at Google's office.",
        arabic: "أعمل في مكتب جوجل."
    ),

    // ===== Pay =====
    ItemCard(
        english: "I want a job that pays more money.",
        arabic: "أريد وظيفة تدفع مالاً أكثر / راتبها أعلى."
    ),
    ItemCard(
        english: "This job pays well.",
        arabic: "هذه الوظيفة راتبها جيد."
    ),
    ItemCard(
        english: "This job doesn't pay much.",
        arabic: "هذه الوظيفة لا تدفع كثيراً."
    ),
    ItemCard(
        english: "I want a job that pays more.",
        arabic: "أريد وظيفة براتب أعلى."
    ),

    // ===== Neither do I =====
    ItemCard(
        english: "I don't want to work in the evenings or early in the mornings.",
        arabic: "لا أريد العمل في المساء أو في الصباح الباكر."
    ),
    ItemCard(
        english: "Neither do I.",
        arabic: "وأنا أيضاً لا أريد."
    ),
    ItemCard(
        english: "⭐ Neither do I = للموافقة مع جملة منفية",
        arabic: "⭐ Neither do I = للموافقة مع جملة منفية"
    ),
    ItemCard(
        english: "I don't like coffee. Neither do I.",
        arabic: "أنا لا أحب القهوة. وأنا أيضاً."
    ),
    ItemCard(
        english: "⭐ So do I = للموافقة مع جملة مثبتة",
        arabic: "⭐ So do I = للموافقة مع جملة مثبتة"
    ),
    ItemCard(
        english: "I like English. So do I.",
        arabic: "أنا أحب الإنجليزية. وأنا أيضاً."
    ),

    // ===== Subject / Object Questions Review =====
    ItemCard(
        english: "⭐ Subject Question (بدون did)",
        arabic: "⭐ سؤال عن الفاعل (بدون did)"
    ),
    ItemCard(
        english: "Who called last night?",
        arabic: "من اتصل الليلة الماضية؟"
    ),
    ItemCard(
        english: "Who = Subject (الفاعل)",
        arabic: "Who = الفاعل"
    ),
    ItemCard(
        english: "⭐ Object Question (مع did)",
        arabic: "⭐ سؤال عن المفعول (مع did)"
    ),
    ItemCard(
        english: "Who did the staff call last night?",
        arabic: "من الذي اتصل به فريق العمل الليلة الماضية؟"
    ),
    ItemCard(
        english: "the staff = Subject / who = Object",
        arabic: "the staff = الفاعل / who = المفعول"
    ),

    // ===== Who ... with? =====
    ItemCard(
        english: "Who did you go with?",
        arabic: "مع من ذهبت؟"
    ),
    ItemCard(
        english: "Who did you go on vacation with?",
        arabic: "مع من ذهبت في إجازة؟"
    ),
    ItemCard(
        english: "Who did she work with?",
        arabic: "مع من عملت؟"
    ),
    ItemCard(
        english: "Who did he travel with?",
        arabic: "مع من سافر؟"
    ),
    ItemCard(
        english: "📌 with في نهاية السؤال طبيعي جداً في الكلام العادي",
        arabic: "📌 with في نهاية السؤال طبيعي جداً في الكلام العادي"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "What did you want?",
        arabic: "ماذا كنت تريد؟"
    ),
    ItemCard(
        english: "Who did the staff call last night?",
        arabic: "بمن اتصل فريق العمل الليلة الماضية؟"
    ),
    ItemCard(
        english: "I need to find a job that pays well.",
        arabic: "أحتاج إلى إيجاد وظيفة راتبها جيد."
    ),
    ItemCard(
        english: "She is looking for a full-time job.",
        arabic: "هي تبحث عن وظيفة بدوام كامل."
    ),
    ItemCard(
        english: "My supervisor is very supportive.",
        arabic: "مشرفي داعم جداً."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الوظيفة",
        arabic: "🗣️ حوار 1: عن الوظيفة"
    ),
    ItemCard(
        english: "A: What do you do for a living?",
        arabic: "أ: ماذا تعمل لكسب العيش؟"
    ),
    ItemCard(
        english: "B: I work for a construction company.",
        arabic: "ب: أعمل لدى شركة إنشاءات."
    ),
    ItemCard(
        english: "A: Is it a full-time job?",
        arabic: "أ: هل هي وظيفة بدوام كامل؟"
    ),
    ItemCard(
        english: "B: Yes, I work a 9-to-5 job.",
        arabic: "ب: نعم، أعمل من 9 إلى 5."
    ),
    ItemCard(
        english: "A: Do you like your boss?",
        arabic: "أ: هل تحب رئيسك في العمل؟"
    ),
    ItemCard(
        english: "B: Yes, my boss is very helpful.",
        arabic: "ب: نعم، رئيسي متعاون جداً."
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الراتب",
        arabic: "🗣️ حوار 2: عن الراتب"
    ),
    ItemCard(
        english: "A: I want to find a new job.",
        arabic: "أ: أريد إيجاد وظيفة جديدة."
    ),
    ItemCard(
        english: "B: Why? What's wrong with your current job?",
        arabic: "ب: لماذا؟ ما المشكلة في وظيفتك الحالية؟"
    ),
    ItemCard(
        english: "A: It doesn't pay well.",
        arabic: "أ: لا تدفع راتباً جيداً."
    ),
    ItemCard(
        english: "B: How much is your salary?",
        arabic: "ب: كم راتبك؟"
    ),
    ItemCard(
        english: "A: I'd rather not say. It's too low.",
        arabic: "أ: أفضل عدم القول. إنه منخفض جداً."
    ),
    ItemCard(
        english: "B: I understand. I want a job that pays more too.",
        arabic: "ب: أفهم. أريد أيضاً وظيفة براتب أعلى."
    ),
    ItemCard(
        english: "A: Neither do I want to stay here.",
        arabic: "أ: وأنا أيضاً لا أريد البقاء هنا."
    ),

    ItemCard(
        english: "🗣️ حوار 3: في العمل",
        arabic: "🗣️ حوار 3: في العمل"
    ),
    ItemCard(
        english: "A: Who is the branch manager?",
        arabic: "أ: من هو مدير الفرع؟"
    ),
    ItemCard(
        english: "B: Mr. Smith is the branch manager.",
        arabic: "ب: السيد سميث هو مدير الفرع."
    ),
    ItemCard(
        english: "A: Who did you meet with yesterday?",
        arabic: "أ: من قابلت أمس؟"
    ),
    ItemCard(
        english: "B: I met with my supervisor.",
        arabic: "ب: قابلت مشرفي."
    ),
    ItemCard(
        english: "A: What did you talk about?",
        arabic: "أ: عن ماذا تحدثتما؟"
    ),
    ItemCard(
        english: "B: We talked about my performance at work.",
        arabic: "ب: تحدثنا عن أدائي في العمل."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "boss = رئيس العمل",
        arabic: "boss = رئيس العمل"
    ),
    ItemCard(
        english: "manager = مدير",
        arabic: "manager = مدير"
    ),
    ItemCard(
        english: "supervisor = مشرف",
        arabic: "supervisor = مشرف"
    ),
    ItemCard(
        english: "branch manager = مدير فرع",
        arabic: "branch manager = مدير فرع"
    ),
    ItemCard(
        english: "salary = راتب",
        arabic: "salary = راتب"
    ),
    ItemCard(
        english: "staff = فريق العمل",
        arabic: "staff = فريق العمل"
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
        english: "9-to-5 job = وظيفة من 9 إلى 5",
        arabic: "9-to-5 job = وظيفة من 9 إلى 5"
    ),
    ItemCard(
        english: "work for = يعمل لدى",
        arabic: "work for = يعمل لدى"
    ),
    ItemCard(
        english: "pay = يدفع راتباً",
        arabic: "pay = يدفع راتباً"
    ),
    ItemCard(
        english: "neither do I = وأنا أيضاً لا",
        arabic: "neither do I = وأنا أيضاً لا"
    ),
    ItemCard(
        english: "so do I = وأنا أيضاً",
        arabic: "so do I = وأنا أيضاً"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 My boss is very helpful.",
        arabic: "📌 رئيسي في العمل متعاون جداً."
    ),
    ItemCard(
        english: "📌 I work for a construction company.",
        arabic: "📌 أعمل لدى شركة إنشاءات."
    ),
    ItemCard(
        english: "📌 I have a part-time job.",
        arabic: "📌 لدي وظيفة بدوام جزئي."
    ),
    ItemCard(
        english: "📌 I have a 9-to-5 job.",
        arabic: "📌 لدي وظيفة من 9 إلى 5."
    ),
    ItemCard(
        english: "📌 I don't want to work in the evenings. Neither do I.",
        arabic: "📌 لا أريد العمل في المساء. وأنا أيضاً لا."
    ),
    ItemCard(
        english: "📌 Who called last night?",
        arabic: "📌 من اتصل الليلة الماضية؟"
    ),
    ItemCard(
        english: "📌 Who did the staff call last night?",
        arabic: "📌 من الذي اتصل به فريق العمل الليلة الماضية؟"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Work & Jobs Sentences - جمل الشغل والوظائف",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//3


// ============================================================
// ===== كلاس الكلمات - Indefinite Pronouns (ضمائر النكرة) =====
// ============================================================

class IndefinitePronounsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== ضمائر SOME =====
    LearningCard(primaryText: "Someone", secondaryText: "شخص ما"),
    LearningCard(primaryText: "Somebody", secondaryText: "شخص ما"),

    // ===== ضمائر ANY =====
    LearningCard(primaryText: "Anyone", secondaryText: "أي شخص / شخص ما"),
    LearningCard(primaryText: "Anybody", secondaryText: "أي شخص / شخص ما"),

    // ===== ضمائر EVERY =====
    LearningCard(primaryText: "Everyone", secondaryText: "الجميع / كل شخص"),
    LearningCard(primaryText: "Everybody", secondaryText: "الجميع / كل شخص"),

    // ===== ضمائر NO =====
    LearningCard(primaryText: "No one", secondaryText: "لا أحد"),
    LearningCard(primaryText: "Nobody", secondaryText: "لا أحد"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Indefinite pronoun", secondaryText: "ضمير نكرة"),
    LearningCard(primaryText: "Positive sentence", secondaryText: "جملة مثبتة"),
    LearningCard(primaryText: "Negative sentence", secondaryText: "جملة منفية"),
    LearningCard(primaryText: "Question", secondaryText: "سؤال"),
    LearningCard(primaryText: "Every one of", secondaryText: "كل واحد من"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Indefinite Pronouns Words - كلمات ضمائر النكرة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Indefinite Pronouns (ضمائر النكرة) =====
// ============================================================

class IndefinitePronounsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== SOME =====
    ItemCard(
        english: "Someone is following you.",
        arabic: "شخص ما يتابعك."
    ),
    ItemCard(
        english: "Somebody called me.",
        arabic: "شخص ما اتصل بي."
    ),
    ItemCard(
        english: "Someone is in the room.",
        arabic: "شخص ما في الغرفة."
    ),
    ItemCard(
        english: "Somebody left their phone here.",
        arabic: "شخص ما ترك هاتفه هنا."
    ),

    // ===== ANY (Question) =====
    ItemCard(
        english: "Did anyone see the movie?",
        arabic: "هل شاهد أي شخص الفيلم؟"
    ),
    ItemCard(
        english: "Did anybody go to the party?",
        arabic: "هل ذهب أي شخص إلى الحفلة؟"
    ),
    ItemCard(
        english: "Is anyone in the room?",
        arabic: "هل يوجد أي شخص في الغرفة؟"
    ),
    ItemCard(
        english: "Did anyone see the movie last night?",
        arabic: "هل شاهد أي شخص الفيلم الليلة الماضية؟"
    ),
    ItemCard(
        english: "Did anybody go to the party with you?",
        arabic: "هل ذهب أي شخص إلى الحفلة معك؟"
    ),

    // ===== ANY (Negative) =====
    ItemCard(
        english: "I didn't see anyone.",
        arabic: "لم أرَ أي شخص."
    ),
    ItemCard(
        english: "She doesn't know anybody here.",
        arabic: "هي لا تعرف أي شخص هنا."
    ),
    ItemCard(
        english: "I didn't call anyone.",
        arabic: "لم أتصل بأي شخص."
    ),
    ItemCard(
        english: "There isn't anyone in the room.",
        arabic: "لا يوجد أي شخص في الغرفة."
    ),

    // ===== EVERY =====
    ItemCard(
        english: "Everyone in my class is smart.",
        arabic: "كل شخص في فصلي ذكي."
    ),
    ItemCard(
        english: "Everyone is here.",
        arabic: "الجميع هنا."
    ),
    ItemCard(
        english: "Everybody has a phone.",
        arabic: "كل شخص لديه هاتف."
    ),
    ItemCard(
        english: "Everyone did their homework.",
        arabic: "الجميع قاموا بعمل واجبهم."
    ),
    ItemCard(
        english: "Everyone is happy.",
        arabic: "الجميع سعيد."
    ),
    ItemCard(
        english: "Everyone in the room is quiet.",
        arabic: "كل شخص في الغرفة هادئ."
    ),
    ItemCard(
        english: "The manager told everyone to come early tomorrow.",
        arabic: "المدير أخبر الجميع أن يأتوا مبكراً غداً."
    ),

    // ===== NO ONE / NOBODY =====
    ItemCard(
        english: "No one is in the office.",
        arabic: "لا أحد في المكتب."
    ),
    ItemCard(
        english: "Nobody is in the office.",
        arabic: "لا أحد في المكتب."
    ),
    ItemCard(
        english: "No one knows the answer.",
        arabic: "لا أحد يعرف الإجابة."
    ),
    ItemCard(
        english: "Nobody told me the secret.",
        arabic: "لم يخبرني أحد بالسر."
    ),
    ItemCard(
        english: "No one is here.",
        arabic: "لا أحد هنا."
    ),
    ItemCard(
        english: "Nobody knows the answer.",
        arabic: "لا أحد يعرف الإجابة."
    ),
    ItemCard(
        english: "There is no one in the room.",
        arabic: "لا يوجد أحد في الغرفة."
    ),

    // ===== SOME vs ANY =====
    ItemCard(
        english: "⭐ Positive → SOME",
        arabic: "⭐ الجملة المثبتة → SOME"
    ),
    ItemCard(
        english: "Someone is here.",
        arabic: "شخص ما هنا."
    ),
    ItemCard(
        english: "⭐ Question → ANY",
        arabic: "⭐ السؤال → ANY"
    ),
    ItemCard(
        english: "Is anyone here?",
        arabic: "هل يوجد أي شخص هنا؟"
    ),
    ItemCard(
        english: "⭐ Negative → ANY",
        arabic: "⭐ النفي → ANY"
    ),
    ItemCard(
        english: "I don't know anyone.",
        arabic: "لا أعرف أي شخص."
    ),

    // ===== Everyone vs Every one =====
    ItemCard(
        english: "⭐ Everyone vs Every one",
        arabic: "⭐ Everyone vs Every one"
    ),
    ItemCard(
        english: "Everyone = الجميع",
        arabic: "Everyone = الجميع"
    ),
    ItemCard(
        english: "Every one of = كل واحد من (مجموعة محددة)",
        arabic: "Every one of = كل واحد من (مجموعة محددة)"
    ),
    ItemCard(
        english: "Every one of these books is useful.",
        arabic: "كل واحد من هذه الكتب مفيد."
    ),
    ItemCard(
        english: "Everyone is here.",
        arabic: "الجميع هنا."
    ),

    // ===== Grammar: Singular verb =====
    ItemCard(
        english: "⭐ Singular verb مع Everyone/Everybody/Someone/Anyone/Nobody",
        arabic: "⭐ الفعل مفرد مع Everyone/Everybody/Someone/Anyone/Nobody"
    ),
    ItemCard(
        english: "Everyone is happy. ✅",
        arabic: "Everyone is happy. ✅"
    ),
    ItemCard(
        english: "Everyone are happy. ❌",
        arabic: "Everyone are happy. ❌"
    ),
    ItemCard(
        english: "Someone has my phone. ✅",
        arabic: "Someone has my phone. ✅"
    ),
    ItemCard(
        english: "Nobody knows the answer. ✅",
        arabic: "Nobody knows the answer. ✅"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "Someone stole my wallet.",
        arabic: "شخص ما سرق محفظتي."
    ),
    ItemCard(
        english: "Did anyone see what happened?",
        arabic: "هل رأى أي شخص ما حدث؟"
    ),
    ItemCard(
        english: "Everyone enjoyed the party.",
        arabic: "الجميع استمتع بالحفلة."
    ),
    ItemCard(
        english: "No one wants to work on Saturday.",
        arabic: "لا أحد يريد العمل يوم السبت."
    ),
    ItemCard(
        english: "Somebody called you earlier.",
        arabic: "شخص ما اتصل بك في وقت سابق."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: من اتصل؟",
        arabic: "🗣️ حوار 1: من اتصل؟"
    ),
    ItemCard(
        english: "A: Did anyone call me?",
        arabic: "أ: هل اتصل بي أي شخص؟"
    ),
    ItemCard(
        english: "B: Yes, someone called you earlier.",
        arabic: "ب: نعم، شخص ما اتصل بك في وقت سابق."
    ),
    ItemCard(
        english: "A: Who was it?",
        arabic: "أ: من كان؟"
    ),
    ItemCard(
        english: "B: I don't know. Nobody told me their name.",
        arabic: "ب: لا أعرف. لم يخبرني أحد باسمه."
    ),
    ItemCard(
        english: "A: That's strange. Did anyone leave a message?",
        arabic: "أ: هذا غريب. هل ترك أي شخص رسالة؟"
    ),
    ItemCard(
        english: "B: No, they didn't leave any message.",
        arabic: "ب: لا، لم يتركوا أي رسالة."
    ),

    ItemCard(
        english: "🗣️ حوار 2: في المكتب",
        arabic: "🗣️ حوار 2: في المكتب"
    ),
    ItemCard(
        english: "A: Is everyone here?",
        arabic: "أ: هل الجميع هنا؟"
    ),
    ItemCard(
        english: "B: No, not everyone is here. Someone is missing.",
        arabic: "ب: لا، ليس الجميع هنا. شخص ما مفقود."
    ),
    ItemCard(
        english: "A: Who is missing?",
        arabic: "أ: من المفقود؟"
    ),
    ItemCard(
        english: "B: I don't know. Nobody told me who is absent.",
        arabic: "ب: لا أعرف. لم يخبرني أحد من الغائب."
    ),
    ItemCard(
        english: "A: Did anyone see them today?",
        arabic: "أ: هل رأى أي شخص منهم اليوم؟"
    ),
    ItemCard(
        english: "B: No, nobody saw them today.",
        arabic: "ب: لا، لم يرهم أحد اليوم."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الحفلة",
        arabic: "🗣️ حوار 3: عن الحفلة"
    ),
    ItemCard(
        english: "A: Did anyone go to the party last night?",
        arabic: "أ: هل ذهب أي شخص إلى الحفلة الليلة الماضية؟"
    ),
    ItemCard(
        english: "B: Yes, everyone went to the party!",
        arabic: "ب: نعم، الجميع ذهب إلى الحفلة!"
    ),
    ItemCard(
        english: "A: Did everyone have a good time?",
        arabic: "أ: هل قضى الجميع وقتاً ممتعاً؟"
    ),
    ItemCard(
        english: "B: Yes, everyone enjoyed it.",
        arabic: "ب: نعم، الجميع استمتع بها."
    ),
    ItemCard(
        english: "A: Did anyone leave early?",
        arabic: "أ: هل غادر أي شخص مبكراً؟"
    ),
    ItemCard(
        english: "B: No, nobody left early. Everyone stayed until the end.",
        arabic: "ب: لا، لم يغادر أحد مبكراً. الجميع بقي حتى النهاية."
    ),

    // ===== جدول المقارنة =====
    ItemCard(
        english: "📝 Comparison Table",
        arabic: "📝 جدول المقارنة"
    ),
    ItemCard(
        english: "someone = شخص ما (مثبت)",
        arabic: "someone = شخص ما (مثبت)"
    ),
    ItemCard(
        english: "anyone = أي شخص (سؤال / نفي)",
        arabic: "anyone = أي شخص (سؤال / نفي)"
    ),
    ItemCard(
        english: "everyone = الجميع (مثبت)",
        arabic: "everyone = الجميع (مثبت)"
    ),
    ItemCard(
        english: "no one = لا أحد (نفي)",
        arabic: "no one = لا أحد (نفي)"
    ),
    ItemCard(
        english: "Someone is here.",
        arabic: "Someone is here."
    ),
    ItemCard(
        english: "Is anyone here?",
        arabic: "Is anyone here?"
    ),
    ItemCard(
        english: "Everyone is here.",
        arabic: "Everyone is here."
    ),
    ItemCard(
        english: "No one is here.",
        arabic: "No one is here."
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "someone = somebody = شخص ما",
        arabic: "someone = somebody = شخص ما"
    ),
    ItemCard(
        english: "anyone = anybody = أي شخص",
        arabic: "anyone = anybody = أي شخص"
    ),
    ItemCard(
        english: "everyone = everybody = الجميع",
        arabic: "everyone = everybody = الجميع"
    ),
    ItemCard(
        english: "no one = nobody = لا أحد",
        arabic: "no one = nobody = لا أحد"
    ),
    ItemCard(
        english: "⭐ Positive → some-",
        arabic: "⭐ المثبت → some-"
    ),
    ItemCard(
        english: "⭐ Question → any-",
        arabic: "⭐ السؤال → any-"
    ),
    ItemCard(
        english: "⭐ Negative → any-",
        arabic: "⭐ النفي → any-"
    ),
    ItemCard(
        english: "⭐ Always singular verb",
        arabic: "⭐ دائماً فعل مفرد"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 Someone is following you.",
        arabic: "📌 شخص ما يتابعك."
    ),
    ItemCard(
        english: "📌 Did anyone see the movie?",
        arabic: "📌 هل شاهد أي شخص الفيلم؟"
    ),
    ItemCard(
        english: "📌 I didn't see anyone.",
        arabic: "📌 لم أرَ أي شخص."
    ),
    ItemCard(
        english: "📌 Everyone is here.",
        arabic: "📌 الجميع هنا."
    ),
    ItemCard(
        english: "📌 No one is in the office.",
        arabic: "📌 لا أحد في المكتب."
    ),
    ItemCard(
        english: "📌 Nobody knows the answer.",
        arabic: "📌 لا أحد يعرف الإجابة."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Indefinite Pronouns Sentences - جمل ضمائر النكرة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//4


// ============================================================
// ===== كلاس الكلمات - Short Questions (الأسئلة القصيرة) =====
// ============================================================

class ShortQuestionsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== مفاهيم أساسية =====
    LearningCard(primaryText: "Short question", secondaryText: "سؤال قصير"),
    LearningCard(primaryText: "Making conversation", secondaryText: "الحفاظ على استمرار المحادثة"),
    LearningCard(primaryText: "Auxiliary verb", secondaryText: "الفعل المساعد"),
    LearningCard(primaryText: "Subject", secondaryText: "الفاعل"),

    // ===== الأفعال المساعدة =====
    LearningCard(primaryText: "Do", secondaryText: "Do (للسؤال في المضارع)"),
    LearningCard(primaryText: "Does", secondaryText: "Does (للسؤال في المضارع مع he/she/it)"),
    LearningCard(primaryText: "Did", secondaryText: "Did (للسؤال في الماضي)"),
    LearningCard(primaryText: "Am", secondaryText: "Am (مع I)"),
    LearningCard(primaryText: "Is", secondaryText: "Is (مع he/she/it)"),
    LearningCard(primaryText: "Are", secondaryText: "Are (مع you/we/they)"),
    LearningCard(primaryText: "Was", secondaryText: "Was (ماضي مع I/he/she/it)"),
    LearningCard(primaryText: "Were", secondaryText: "Were (ماضي مع you/we/they)"),
    LearningCard(primaryText: "Can", secondaryText: "Can (للقدرة)"),
    LearningCard(primaryText: "Will", secondaryText: "Will (للمستقبل)"),
    LearningCard(primaryText: "Have", secondaryText: "Have (مع I/you/we/they)"),
    LearningCard(primaryText: "Has", secondaryText: "Has (مع he/she/it)"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Normal question", secondaryText: "سؤال عادي"),
    LearningCard(primaryText: "Surprise", secondaryText: "استغراب / مفاجأة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Short Questions Words - كلمات الأسئلة القصيرة",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Short Questions (الأسئلة القصيرة) =====
// ============================================================

class ShortQuestionsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== ما هي Short Question =====
    ItemCard(
        english: "A: I watched a great movie last night.",
        arabic: "أ: أنا اتفرجت على فيلم رائع امبارح."
    ),
    ItemCard(
        english: "B: Did you?",
        arabic: "ب: بجد؟ / فعلت؟"
    ),
    ItemCard(
        english: "⭐ Short Question = مش سؤال حقيقي، أنت عارف الإجابة أصلًا",
        arabic: "⭐ Short Question = مش سؤال حقيقي، أنت عارف الإجابة أصلًا"
    ),
    ItemCard(
        english: "⭐ الهدف = تخلي الشخص يكمل كلامه",
        arabic: "⭐ الهدف = تخلي الشخص يكمل كلامه"
    ),

    // ===== الإجراء =====
    ItemCard(
        english: "⭐ How to make a Short Question",
        arabic: "⭐ إزاي أعمل Short Question؟"
    ),
    ItemCard(
        english: "Auxiliary verb + Subject?",
        arabic: "الفعل المساعد + الفاعل؟"
    ),
    ItemCard(
        english: "I watched a movie. → Did you?",
        arabic: "I watched a movie. → Did you?"
    ),
    ItemCard(
        english: "It was very exciting. → Was it?",
        arabic: "It was very exciting. → Was it?"
    ),
    ItemCard(
        english: "I'm going to travel next week. → Are you?",
        arabic: "I'm going to travel next week. → Are you?"
    ),

    // ===== Present Simple =====
    ItemCard(
        english: "⭐ Present Simple → Do / Does",
        arabic: "⭐ المضارع البسيط → Do / Does"
    ),
    ItemCard(
        english: "A: I play football every Friday.",
        arabic: "أ: أنا ألعب كرة القدم كل جمعة."
    ),
    ItemCard(
        english: "B: Do you?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: She works in a hospital.",
        arabic: "أ: هي تعمل في مستشفى."
    ),
    ItemCard(
        english: "B: Does she?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: I play golf every weekend.",
        arabic: "أ: أنا ألعب جولف كل عطلة نهاية أسبوع."
    ),
    ItemCard(
        english: "B: Do you?",
        arabic: "ب: حقاً؟ / بتلعب جولف؟"
    ),

    // ===== Past Simple =====
    ItemCard(
        english: "⭐ Past Simple → Did",
        arabic: "⭐ الماضي البسيط → Did"
    ),
    ItemCard(
        english: "A: I visited London last year.",
        arabic: "أ: زرت لندن العام الماضي."
    ),
    ItemCard(
        english: "B: Did you?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: He bought a new car.",
        arabic: "أ: هو اشترى سيارة جديدة."
    ),
    ItemCard(
        english: "B: Did he?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: I played football yesterday.",
        arabic: "أ: لعبت كرة القدم أمس."
    ),
    ItemCard(
        english: "B: Did you?",
        arabic: "ب: حقاً؟"
    ),

    // ===== Be =====
    ItemCard(
        english: "⭐ Be → Am / Is / Are / Was / Were",
        arabic: "⭐ Be → Am / Is / Are / Was / Were"
    ),
    ItemCard(
        english: "A: She is very beautiful.",
        arabic: "أ: هي جميلة جداً."
    ),
    ItemCard(
        english: "B: Is she?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: They are from Egypt.",
        arabic: "أ: هم من مصر."
    ),
    ItemCard(
        english: "B: Are they?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: He was very tired.",
        arabic: "أ: هو كان متعباً جداً."
    ),
    ItemCard(
        english: "B: Was he?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: They were late.",
        arabic: "أ: هم كانوا متأخرين."
    ),
    ItemCard(
        english: "B: Were they?",
        arabic: "ب: حقاً؟"
    ),

    // ===== Can / Will =====
    ItemCard(
        english: "⭐ Can → Can",
        arabic: "⭐ Can → Can"
    ),
    ItemCard(
        english: "A: I can speak German.",
        arabic: "أ: أنا أستطيع التحدث بالألمانية."
    ),
    ItemCard(
        english: "B: Can you?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "⭐ Will → Will",
        arabic: "⭐ Will → Will"
    ),
    ItemCard(
        english: "A: I'll visit you tomorrow.",
        arabic: "أ: سأزورك غداً."
    ),
    ItemCard(
        english: "B: Will you?",
        arabic: "ب: حقاً؟"
    ),

    // ===== Short Question vs Normal Question =====
    ItemCard(
        english: "⭐ Short Question vs Normal Question",
        arabic: "⭐ Short Question vs سؤال عادي"
    ),
    ItemCard(
        english: "Normal: Did you watch the movie? (مش عارف)",
        arabic: "Normal: Did you watch the movie? (مش عارف)"
    ),
    ItemCard(
        english: "Short: I watched the movie. → Did you? (عارف)",
        arabic: "Short: I watched the movie. → Did you? (عارف)"
    ),

    // ===== Surprise =====
    ItemCard(
        english: "⭐ Short Question للتعبير عن الاستغراب",
        arabic: "⭐ Short Question للتعبير عن الاستغراب"
    ),
    ItemCard(
        english: "A: I love playing golf.",
        arabic: "أ: أنا أحب لعب الجولف."
    ),
    ItemCard(
        english: "B: Do you?! 😮",
        arabic: "ب: بجد؟! 😮"
    ),
    ItemCard(
        english: "The same words, different tone = different meaning",
        arabic: "نفس الكلمات، نبرة مختلفة = معنى مختلف"
    ),

    // ===== Conversation Example =====
    ItemCard(
        english: "🗣️ Conversation Example",
        arabic: "🗣️ مثال محادثة"
    ),
    ItemCard(
        english: "A: I saw a great movie last night.",
        arabic: "أ: شاهدت فيلماً رائعاً الليلة الماضية."
    ),
    ItemCard(
        english: "B: Did you?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: Yes. It was very exciting.",
        arabic: "أ: نعم. كان مثيراً جداً."
    ),
    ItemCard(
        english: "B: Was it?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: Yes, the main character lost his daughter.",
        arabic: "أ: نعم، الشخصية الرئيسية فقدت ابنته."
    ),
    ItemCard(
        english: "B: Did he?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: Yes. He traveled around the world to find her.",
        arabic: "أ: نعم. سافر حول العالم ليعثر عليها."
    ),
    ItemCard(
        english: "B: Did he?",
        arabic: "ب: حقاً؟"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "A: I ate sushi yesterday.",
        arabic: "أ: أكلت سوشي أمس."
    ),
    ItemCard(
        english: "B: Did you?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: She is a doctor.",
        arabic: "أ: هي طبيبة."
    ),
    ItemCard(
        english: "B: Is she?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: They have three children.",
        arabic: "أ: لديهم ثلاثة أطفال."
    ),
    ItemCard(
        english: "B: Do they?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: He can play the piano.",
        arabic: "أ: يستطيع عزف البيانو."
    ),
    ItemCard(
        english: "B: Can he?",
        arabic: "ب: حقاً؟"
    ),

    // ===== خطأ مهم =====
    ItemCard(
        english: "⚠️ خطأ مهم",
        arabic: "⚠️ خطأ مهم"
    ),
    ItemCard(
        english: "A: I play football every weekend.",
        arabic: "أ: ألعب كرة القدم كل عطلة نهاية أسبوع."
    ),
    ItemCard(
        english: "❌ B: Did you? (خطأ - زمن الجملة مضارع)",
        arabic: "❌ B: Did you? (خطأ - زمن الجملة مضارع)"
    ),
    ItemCard(
        english: "✅ B: Do you? (صحيح)",
        arabic: "✅ B: Do you? (صحيح)"
    ),
    ItemCard(
        english: "I played football yesterday. → Did you? ✅",
        arabic: "I played football yesterday. → Did you? ✅"
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن السفر",
        arabic: "🗣️ حوار 1: عن السفر"
    ),
    ItemCard(
        english: "A: I went to Paris last year.",
        arabic: "أ: ذهبت إلى باريس العام الماضي."
    ),
    ItemCard(
        english: "B: Did you? That's amazing!",
        arabic: "ب: حقاً؟ هذا رائع!"
    ),
    ItemCard(
        english: "A: Yes, it was very beautiful.",
        arabic: "أ: نعم، كانت جميلة جداً."
    ),
    ItemCard(
        english: "B: Was it?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: Yes, I visited the Eiffel Tower.",
        arabic: "أ: نعم، زرت برج إيفل."
    ),
    ItemCard(
        english: "B: Did you? I want to go there too!",
        arabic: "ب: حقاً؟ أريد الذهاب إلى هناك أيضاً!"
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الهوايات",
        arabic: "🗣️ حوار 2: عن الهوايات"
    ),
    ItemCard(
        english: "A: I love reading books.",
        arabic: "أ: أنا أحب قراءة الكتب."
    ),
    ItemCard(
        english: "B: Do you? Me too!",
        arabic: "ب: حقاً؟ وأنا أيضاً!"
    ),
    ItemCard(
        english: "A: I read every night before bed.",
        arabic: "أ: أقرأ كل ليلة قبل النوم."
    ),
    ItemCard(
        english: "B: Do you? What do you read?",
        arabic: "ب: حقاً؟ ماذا تقرأ؟"
    ),
    ItemCard(
        english: "A: I read novels and mysteries.",
        arabic: "أ: أقرأ الروايات وألغاز."
    ),
    ItemCard(
        english: "B: Do you? I like mysteries too!",
        arabic: "ب: حقاً؟ أحب الألغاز أيضاً!"
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الطعام",
        arabic: "🗣️ حوار 3: عن الطعام"
    ),
    ItemCard(
        english: "A: I love Italian food.",
        arabic: "أ: أحب الطعام الإيطالي."
    ),
    ItemCard(
        english: "B: Do you?",
        arabic: "ب: حقاً؟"
    ),
    ItemCard(
        english: "A: Yes, especially pizza and pasta.",
        arabic: "أ: نعم، خاصة البيتزا والمكرونة."
    ),
    ItemCard(
        english: "B: Do you? I love pizza too!",
        arabic: "ب: حقاً؟ أحب البيتزا أيضاً!"
    ),
    ItemCard(
        english: "A: I ate pizza yesterday.",
        arabic: "أ: أكلت بيتزا أمس."
    ),
    ItemCard(
        english: "B: Did you? Where did you eat?",
        arabic: "ب: حقاً؟ أين أكلت؟"
    ),
    ItemCard(
        english: "A: At a new Italian restaurant.",
        arabic: "أ: في مطعم إيطالي جديد."
    ),
    ItemCard(
        english: "B: Was it good?",
        arabic: "ب: هل كان جيداً؟"
    ),
    ItemCard(
        english: "A: Yes, it was delicious!",
        arabic: "أ: نعم، كان لذيذاً!"
    ),

    // ===== جدول المساعدات =====
    ItemCard(
        english: "📝 Auxiliary Verbs Guide",
        arabic: "📝 دليل الأفعال المساعدة"
    ),
    ItemCard(
        english: "Present Simple → Do / Does",
        arabic: "المضارع البسيط → Do / Does"
    ),
    ItemCard(
        english: "Past Simple → Did",
        arabic: "الماضي البسيط → Did"
    ),
    ItemCard(
        english: "am/is/are → am/is/are",
        arabic: "am/is/are → am/is/are"
    ),
    ItemCard(
        english: "was/were → was/were",
        arabic: "was/were → was/were"
    ),
    ItemCard(
        english: "can → can",
        arabic: "can → can"
    ),
    ItemCard(
        english: "will → will",
        arabic: "will → will"
    ),
    ItemCard(
        english: "have/has → have/has",
        arabic: "have/has → have/has"
    ),

    // ===== 3 خطوات =====
    ItemCard(
        english: "📝 3 Steps to make a Short Question",
        arabic: "📝 3 خطوات لعمل Short Question"
    ),
    ItemCard(
        english: "① Check the tense (شوف الزمن)",
        arabic: "① شوف الزمن"
    ),
    ItemCard(
        english: "② Check the auxiliary verb (شوف الفعل المساعد)",
        arabic: "② شوف الفعل المساعد"
    ),
    ItemCard(
        english: "③ Invert with the subject (اعكسه مع الفاعل)",
        arabic: "③ اعكسه مع الفاعل"
    ),
    ItemCard(
        english: "You play → Do you?",
        arabic: "You play → Do you?"
    ),
    ItemCard(
        english: "You played → Did you?",
        arabic: "You played → Did you?"
    ),
    ItemCard(
        english: "She is → Is she?",
        arabic: "She is → Is she?"
    ),
    ItemCard(
        english: "They were → Were they?",
        arabic: "They were → Were they?"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "I watched a movie. → Did you?",
        arabic: "I watched a movie. → Did you?"
    ),
    ItemCard(
        english: "I play golf. → Do you?",
        arabic: "I play golf. → Do you?"
    ),
    ItemCard(
        english: "She likes it. → Does she?",
        arabic: "She likes it. → Does she?"
    ),
    ItemCard(
        english: "He is tired. → Is he?",
        arabic: "He is tired. → Is he?"
    ),
    ItemCard(
        english: "They are happy. → Are they?",
        arabic: "They are happy. → Are they?"
    ),
    ItemCard(
        english: "He was angry. → Was he?",
        arabic: "He was angry. → Was he?"
    ),
    ItemCard(
        english: "They were late. → Were they?",
        arabic: "They were late. → Were they?"
    ),
    ItemCard(
        english: "I can swim. → Can you?",
        arabic: "I can swim. → Can you?"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I watched a great movie. → Did you?",
        arabic: "📌 شاهدت فيلماً رائعاً. → حقاً؟"
    ),
    ItemCard(
        english: "📌 It was very exciting. → Was it?",
        arabic: "📌 كان مثيراً جداً. → حقاً؟"
    ),
    ItemCard(
        english: "📌 I'm going to travel. → Are you?",
        arabic: "📌 سأسافر. → حقاً؟"
    ),
    ItemCard(
        english: "📌 I play football. → Do you?",
        arabic: "📌 ألعب كرة القدم. → حقاً؟"
    ),
    ItemCard(
        english: "📌 I visited London. → Did you?",
        arabic: "📌 زرت لندن. → حقاً؟"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Short Questions Sentences - جمل الأسئلة القصيرة",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//5


// ============================================================
// ===== كلاس الكلمات - Activities & Places (الأنشطة والأماكن) =====
// ============================================================

class ActivitiesPlacesWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الأماكن الفنية والثقافية =====
    LearningCard(primaryText: "Art gallery", secondaryText: "معرض فني"),
    LearningCard(primaryText: "Art", secondaryText: "فن"),
    LearningCard(primaryText: "Gallery", secondaryText: "معرض / صالة عرض"),
    LearningCard(primaryText: "Painting", secondaryText: "لوحة فنية"),
    LearningCard(primaryText: "Sculpture", secondaryText: "تمثال / منحوتة"),
    LearningCard(primaryText: "Artwork", secondaryText: "عمل فني"),
    LearningCard(primaryText: "Artist", secondaryText: "فنان"),

    // ===== النوادي =====
    LearningCard(primaryText: "Book club", secondaryText: "نادي الكتاب"),
    LearningCard(primaryText: "Book discussion", secondaryText: "مناقشة الكتب"),
    LearningCard(primaryText: "Nightclub", secondaryText: "نادٍ ليلي / ملهى ليلي"),

    // ===== الحفلات =====
    LearningCard(primaryText: "Concert", secondaryText: "حفلة موسيقية"),
    LearningCard(primaryText: "Concert hall", secondaryText: "قاعة حفلات موسيقية"),
    LearningCard(primaryText: "Hall", secondaryText: "قاعة"),

    // ===== المدن الملاهي =====
    LearningCard(primaryText: "Amusement park", secondaryText: "مدينة ملاهي"),
    LearningCard(primaryText: "Amusement", secondaryText: "تسلية / ترفيه"),
    LearningCard(primaryText: "Funfair", secondaryText: "ملاهي متنقلة / مهرجان ملاهي"),
    LearningCard(primaryText: "Circus", secondaryText: "سيرك"),

    // ===== المدن =====
    LearningCard(primaryText: "Town", secondaryText: "بلدة / مدينة صغيرة"),
    LearningCard(primaryText: "City", secondaryText: "مدينة"),

    // ===== المطاعم =====
    LearningCard(primaryText: "Waiter", secondaryText: "نادل"),
    LearningCard(primaryText: "Waitress", secondaryText: "نادلة"),
    LearningCard(primaryText: "Check", secondaryText: "الحساب 🇺🇸"),
    LearningCard(primaryText: "Bill", secondaryText: "الحساب / الفاتورة 🇬🇧"),

    // ===== كلمات مرتبطة بالسيرك =====
    LearningCard(primaryText: "Trick", secondaryText: "خدعة / حيلة"),
    LearningCard(primaryText: "Animal", secondaryText: "حيوان"),
    LearningCard(primaryText: "Performer", secondaryText: "مؤدٍ / فنان استعراضي"),
    LearningCard(primaryText: "Clown", secondaryText: "مهرج"),
    LearningCard(primaryText: "Acrobat", secondaryText: "لاعب بهلواني"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Activities & Places Words - كلمات الأنشطة والأماكن",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Activities & Places (الأنشطة والأماكن) =====
// ============================================================

class ActivitiesPlacesSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Art Gallery =====
    ItemCard(
        english: "I visited the art gallery and enjoyed the beautiful paintings.",
        arabic: "زرت معرض الفن واستمتعت باللوحات الجميلة."
    ),
    ItemCard(
        english: "The art gallery is a great place to see different art styles.",
        arabic: "معرض الفن مكان رائع لرؤية أنماط فنية مختلفة."
    ),
    ItemCard(
        english: "art gallery = معرض فني",
        arabic: "art gallery = معرض فني"
    ),
    ItemCard(
        english: "painting = لوحة فنية",
        arabic: "painting = لوحة فنية"
    ),
    ItemCard(
        english: "sculpture = تمثال / منحوتة",
        arabic: "sculpture = تمثال / منحوتة"
    ),
    ItemCard(
        english: "artwork = عمل فني",
        arabic: "artwork = عمل فني"
    ),
    ItemCard(
        english: "artist = فنان",
        arabic: "artist = فنان"
    ),

    // ===== Book Club =====
    ItemCard(
        english: "I joined a book club to discuss and share my favorite books.",
        arabic: "انضممت إلى نادي كتاب لمناقشة ومشاركة كتبي المفضلة."
    ),
    ItemCard(
        english: "The book club meets every month to choose a new book to read.",
        arabic: "يجتمع نادي الكتاب كل شهر لاختيار كتاب جديد لقراءته."
    ),
    ItemCard(
        english: "book club = نادي الكتاب",
        arabic: "book club = نادي الكتاب"
    ),
    ItemCard(
        english: "book discussion = مناقشة الكتب",
        arabic: "book discussion = مناقشة الكتب"
    ),

    // ===== Nightclub =====
    ItemCard(
        english: "She doesn't enjoy going to nightclubs.",
        arabic: "هي لا تستمتع بالذهاب إلى الملاهي الليلية."
    ),
    ItemCard(
        english: "You must be 18 years old to enter the nightclub.",
        arabic: "يجب أن يكون عمرك 18 عاماً للدخول إلى النادي الليلي."
    ),
    ItemCard(
        english: "nightclub = نادٍ ليلي",
        arabic: "nightclub = نادٍ ليلي"
    ),

    // ===== Concert Hall =====
    ItemCard(
        english: "The concert was very crowded.",
        arabic: "كانت الحفلة الموسيقية مزدحمة جداً."
    ),
    ItemCard(
        english: "concert = حفلة موسيقية",
        arabic: "concert = حفلة موسيقية"
    ),
    ItemCard(
        english: "concert hall = قاعة حفلات موسيقية",
        arabic: "concert hall = قاعة حفلات موسيقية"
    ),
    ItemCard(
        english: "hall = قاعة",
        arabic: "hall = قاعة"
    ),

    // ===== Amusement Park =====
    ItemCard(
        english: "The amusement park is a great place for families.",
        arabic: "مدينة الملاهي مكان رائع للعائلات."
    ),
    ItemCard(
        english: "We went to the amusement park yesterday.",
        arabic: "ذهبنا إلى مدينة الملاهي أمس."
    ),
    ItemCard(
        english: "amusement park = مدينة ملاهي",
        arabic: "amusement park = مدينة ملاهي"
    ),
    ItemCard(
        english: "amusement = تسلية / ترفيه",
        arabic: "amusement = تسلية / ترفيه"
    ),

    // ===== Funfair =====
    ItemCard(
        english: "⭐ Amusement Park vs Funfair",
        arabic: "⭐ Amusement Park vs Funfair"
    ),
    ItemCard(
        english: "amusement park = مدينة ملاهي ثابتة",
        arabic: "amusement park = مدينة ملاهي ثابتة"
    ),
    ItemCard(
        english: "funfair = ملاهي متنقلة / مهرجان ملاهي",
        arabic: "funfair = ملاهي متنقلة / مهرجان ملاهي"
    ),
    ItemCard(
        english: "The families enjoyed a day full of fun and excitement at the funfair.",
        arabic: "استمتعت العائلات بيوم مليء بالمتعة والإثارة في الملاهي المتنقلة."
    ),
    ItemCard(
        english: "I wish I had known that my town had a funfair.",
        arabic: "أتمنى لو كنت أعرف أن مدينتي بها مهرجان ملاهي."
    ),

    // ===== Town vs City =====
    ItemCard(
        english: "I live in a small town.",
        arabic: "أعيش في بلدة صغيرة."
    ),
    ItemCard(
        english: "Cairo is a big city.",
        arabic: "القاهرة مدينة كبيرة."
    ),
    ItemCard(
        english: "town = بلدة / مدينة صغيرة",
        arabic: "town = بلدة / مدينة صغيرة"
    ),
    ItemCard(
        english: "city = مدينة",
        arabic: "city = مدينة"
    ),

    // ===== Circus =====
    ItemCard(
        english: "The children were excited by the animals and tricks at the circus.",
        arabic: "كان الأطفال متحمسين بسبب الحيوانات والحيل في السيرك."
    ),
    ItemCard(
        english: "circus = سيرك",
        arabic: "circus = سيرك"
    ),
    ItemCard(
        english: "animal = حيوان",
        arabic: "animal = حيوان"
    ),
    ItemCard(
        english: "trick = خدعة / حيلة",
        arabic: "trick = خدعة / حيلة"
    ),
    ItemCard(
        english: "performer = مؤدٍ / فنان استعراضي",
        arabic: "performer = مؤدٍ / فنان استعراضي"
    ),
    ItemCard(
        english: "clown = مهرج",
        arabic: "clown = مهرج"
    ),
    ItemCard(
        english: "acrobat = لاعب بهلواني",
        arabic: "acrobat = لاعب بهلواني"
    ),

    // ===== Waiter / Waitress =====
    ItemCard(
        english: "I like this restaurant because the waiters are friendly and helpful.",
        arabic: "أحب هذا المطعم لأن النادلين ودودون ومتعاونون."
    ),
    ItemCard(
        english: "waiter = نادل",
        arabic: "waiter = نادل"
    ),
    ItemCard(
        english: "waitress = نادلة",
        arabic: "waitress = نادلة"
    ),
    ItemCard(
        english: "The waitress brought us the menu.",
        arabic: "النادلة أحضرت لنا قائمة الطعام."
    ),

    // ===== Check vs Bill =====
    ItemCard(
        english: "⭐ Check vs Bill",
        arabic: "⭐ Check vs Bill"
    ),
    ItemCard(
        english: "check = الحساب 🇺🇸",
        arabic: "check = الحساب 🇺🇸"
    ),
    ItemCard(
        english: "bill = الحساب / الفاتورة 🇬🇧",
        arabic: "bill = الحساب / الفاتورة 🇬🇧"
    ),
    ItemCard(
        english: "Can I have the check, please? 🇺🇸",
        arabic: "ممكن الحساب لو سمحت؟ 🇺🇸"
    ),
    ItemCard(
        english: "Can I have the bill, please? 🇬🇧",
        arabic: "ممكن الحساب لو سمحت؟ 🇬🇧"
    ),
    ItemCard(
        english: "The waiter brought the check before we finished our meal.",
        arabic: "أحضر النادل الحساب قبل أن ننهي وجبتنا."
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "We went to the concert hall last weekend.",
        arabic: "ذهبنا إلى قاعة الحفلات الموسيقية في عطلة نهاية الأسبوع الماضية."
    ),
    ItemCard(
        english: "The art gallery has a new exhibition.",
        arabic: "معرض الفن لديه معرض جديد."
    ),
    ItemCard(
        english: "She joined a book club to meet new people.",
        arabic: "انضمت إلى نادي كتاب لمقابلة أشخاص جدد."
    ),
    ItemCard(
        english: "The nightclub was very crowded.",
        arabic: "النادي الليلي كان مزدحماً جداً."
    ),
    ItemCard(
        english: "I love going to the amusement park with my family.",
        arabic: "أحب الذهاب إلى مدينة الملاهي مع عائلتي."
    ),
    ItemCard(
        english: "The circus performer did amazing tricks.",
        arabic: "مؤدي السيرك قام بحيل مذهلة."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: الخروج في عطلة نهاية الأسبوع",
        arabic: "🗣️ حوار 1: الخروج في عطلة نهاية الأسبوع"
    ),
    ItemCard(
        english: "A: What do you want to do this weekend?",
        arabic: "أ: ماذا تريد أن تفعل في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "B: I want to visit the art gallery.",
        arabic: "ب: أريد زيارة معرض الفن."
    ),
    ItemCard(
        english: "A: That's a good idea! I want to see the new paintings.",
        arabic: "أ: هذه فكرة جيدة! أريد رؤية اللوحات الجديدة."
    ),
    ItemCard(
        english: "B: There's also a concert at the concert hall.",
        arabic: "ب: هناك أيضاً حفلة موسيقية في قاعة الحفلات."
    ),
    ItemCard(
        english: "A: We can do both! It will be a great day.",
        arabic: "أ: يمكننا فعل الاثنين! سيكون يوماً رائعاً."
    ),

    ItemCard(
        english: "🗣️ حوار 2: في المطعم",
        arabic: "🗣️ حوار 2: في المطعم"
    ),
    ItemCard(
        english: "A: The food was delicious!",
        arabic: "أ: الطعام كان لذيذاً!"
    ),
    ItemCard(
        english: "B: Yes, I really enjoyed it.",
        arabic: "ب: نعم، استمتعت به حقاً."
    ),
    ItemCard(
        english: "A: Can we have the check, please?",
        arabic: "أ: ممكن الحساب لو سمحت؟"
    ),
    ItemCard(
        english: "B: The waiter brought it already.",
        arabic: "ب: النادل أحضره بالفعل."
    ),
    ItemCard(
        english: "A: Let's split the bill.",
        arabic: "أ: دعنا نتقاسم الحساب."
    ),
    ItemCard(
        english: "B: Good idea! I'll pay half.",
        arabic: "ب: فكرة جيدة! سأدفع النصف."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن الملاهي",
        arabic: "🗣️ حوار 3: عن الملاهي"
    ),
    ItemCard(
        english: "A: There's a funfair in our town this week!",
        arabic: "أ: هناك مهرجان ملاهي في بلدتنا هذا الأسبوع!"
    ),
    ItemCard(
        english: "B: Really? I love funfairs!",
        arabic: "ب: حقاً؟ أحب الملاهي المتنقلة!"
    ),
    ItemCard(
        english: "A: It's a small one, but it has a circus too.",
        arabic: "أ: إنها صغيرة، لكن هناك سيرك أيضاً."
    ),
    ItemCard(
        english: "B: Are there animals in the circus?",
        arabic: "ب: هل هناك حيوانات في السيرك؟"
    ),
    ItemCard(
        english: "A: Yes, and acrobats and clowns.",
        arabic: "أ: نعم، ولاعبون بهلوانيون ومهرجون."
    ),
    ItemCard(
        english: "B: Let's go together!",
        arabic: "ب: دعنا نذهب معاً!"
    ),

    // ===== جدول الفروق =====
    ItemCard(
        english: "📝 Important Differences",
        arabic: "📝 الفروق المهمة"
    ),
    ItemCard(
        english: "art gallery → معرض فني",
        arabic: "art gallery → معرض فني"
    ),
    ItemCard(
        english: "book club → نادي كتاب",
        arabic: "book club → نادي كتاب"
    ),
    ItemCard(
        english: "nightclub → نادي ليلي",
        arabic: "nightclub → نادي ليلي"
    ),
    ItemCard(
        english: "concert hall → قاعة حفلات",
        arabic: "concert hall → قاعة حفلات"
    ),
    ItemCard(
        english: "amusement park → مدينة ملاهي ثابتة",
        arabic: "amusement park → مدينة ملاهي ثابتة"
    ),
    ItemCard(
        english: "funfair → ملاهي متنقلة",
        arabic: "funfair → ملاهي متنقلة"
    ),
    ItemCard(
        english: "circus → سيرك",
        arabic: "circus → سيرك"
    ),
    ItemCard(
        english: "waiter → نادل",
        arabic: "waiter → نادل"
    ),
    ItemCard(
        english: "waitress → نادلة",
        arabic: "waitress → نادلة"
    ),
    ItemCard(
        english: "check → الحساب 🇺🇸",
        arabic: "check → الحساب 🇺🇸"
    ),
    ItemCard(
        english: "bill → الحساب 🇬🇧",
        arabic: "bill → الحساب 🇬🇧"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "🖼️ Art gallery → معرض فني",
        arabic: "🖼️ Art gallery → معرض فني"
    ),
    ItemCard(
        english: "📚 Book club → نادي كتاب",
        arabic: "📚 Book club → نادي كتاب"
    ),
    ItemCard(
        english: "🌙 Nightclub → نادي ليلي",
        arabic: "🌙 Nightclub → نادي ليلي"
    ),
    ItemCard(
        english: "🎵 Concert hall → قاعة حفلات",
        arabic: "🎵 Concert hall → قاعة حفلات"
    ),
    ItemCard(
        english: "🎢 Amusement park → مدينة ملاهي ثابتة",
        arabic: "🎢 Amusement park → مدينة ملاهي ثابتة"
    ),
    ItemCard(
        english: "🎡 Funfair → ملاهي متنقلة",
        arabic: "🎡 Funfair → ملاهي متنقلة"
    ),
    ItemCard(
        english: "🎪 Circus → سيرك",
        arabic: "🎪 Circus → سيرك"
    ),
    ItemCard(
        english: "👨‍🍳 Waiter → نادل",
        arabic: "👨‍🍳 Waiter → نادل"
    ),
    ItemCard(
        english: "🧾 Check / Bill → الحساب",
        arabic: "🧾 Check / Bill → الحساب"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I visited the art gallery and enjoyed the beautiful paintings.",
        arabic: "📌 زرت معرض الفن واستمتعت باللوحات الجميلة."
    ),
    ItemCard(
        english: "📌 The book club meets every month.",
        arabic: "📌 نادي الكتاب يجتمع كل شهر."
    ),
    ItemCard(
        english: "📌 The concert was very crowded.",
        arabic: "📌 الحفلة الموسيقية كانت مزدحمة جداً."
    ),
    ItemCard(
        english: "📌 We went to the amusement park yesterday.",
        arabic: "📌 ذهبنا إلى مدينة الملاهي أمس."
    ),
    ItemCard(
        english: "📌 The waiter brought the check before we finished our meal.",
        arabic: "📌 أحضر النادل الحساب قبل أن ننهي وجبتنا."
    ),
    ItemCard(
        english: "📌 Can I have the check, please?",
        arabic: "📌 ممكن الحساب لو سمحت؟"
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Activities & Places Sentences - جمل الأنشطة والأماكن",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




//6


// ============================================================
// ===== كلاس الكلمات - Performing Arts (الفنون الأدائية) =====
// ============================================================

class PerformingArtsWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== الباليه =====
    LearningCard(primaryText: "Ballet", secondaryText: "الباليه"),
    LearningCard(primaryText: "Ballet dancer", secondaryText: "راقص / راقصة باليه"),

    // ===== الأوبرا =====
    LearningCard(primaryText: "Opera", secondaryText: "أوبرا"),
    LearningCard(primaryText: "Opera house", secondaryText: "دار الأوبرا"),
    LearningCard(primaryText: "Opera performance", secondaryText: "عرض أوبرا"),

    // ===== الموسيقى =====
    LearningCard(primaryText: "Orchestra", secondaryText: "أوركسترا"),
    LearningCard(primaryText: "Band", secondaryText: "فرقة موسيقية"),
    LearningCard(primaryText: "Musician", secondaryText: "موسيقي / موسيقار"),
    LearningCard(primaryText: "Symphony", secondaryText: "سيمفونية"),
    LearningCard(primaryText: "Piano", secondaryText: "بيانو"),
    LearningCard(primaryText: "Violin", secondaryText: "كمان"),
    LearningCard(primaryText: "Guitar", secondaryText: "جيتار"),
    LearningCard(primaryText: "Drums", secondaryText: "طبول"),

    // ===== الجمهور =====
    LearningCard(primaryText: "Audience", secondaryText: "الجمهور"),
    LearningCard(primaryText: "Fan", secondaryText: "معجب"),
    LearningCard(primaryText: "Fans", secondaryText: "معجبون"),

    // ===== التصفيق =====
    LearningCard(primaryText: "Applause", secondaryText: "تصفيق"),
    LearningCard(primaryText: "Applaud", secondaryText: "يصفق"),

    // ===== عروض =====
    LearningCard(primaryText: "Performance", secondaryText: "عرض / أداء"),
    LearningCard(primaryText: "Comedy show", secondaryText: "عرض كوميدي"),
    LearningCard(primaryText: "Concert", secondaryText: "حفلة موسيقية"),
    LearningCard(primaryText: "Show", secondaryText: "عرض / برنامج"),

    // ===== أفعال =====
    LearningCard(primaryText: "Attend", secondaryText: "يحضر"),
    LearningCard(primaryText: "Perform", secondaryText: "يؤدي / يعرض"),
    LearningCard(primaryText: "Laugh", secondaryText: "يضحك"),
    LearningCard(primaryText: "Clap", secondaryText: "يصفق"),
    LearningCard(primaryText: "Play", secondaryText: "يعزف"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Magician", secondaryText: "ساحر"),
    LearningCard(primaryText: "Comedian", secondaryText: "كوميديان / ممثل كوميدي"),
    LearningCard(primaryText: "Loudly", secondaryText: "بصوت عالٍ"),
    LearningCard(primaryText: "Classmate", secondaryText: "زميل في الفصل"),
    LearningCard(primaryText: "Stage", secondaryText: "مسرح / خشبة المسرح"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Performing Arts Words - كلمات الفنون الأدائية",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Performing Arts (الفنون الأدائية) =====
// ============================================================

class PerformingArtsSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Ballet =====
    ItemCard(
        english: "I practiced ballet at an early age.",
        arabic: "مارست الباليه في سن مبكرة جداً."
    ),
    ItemCard(
        english: "ballet = الباليه 🩰",
        arabic: "ballet = الباليه 🩰"
    ),
    ItemCard(
        english: "ballet dancer = راقص / راقصة باليه",
        arabic: "ballet dancer = راقص / راقصة باليه"
    ),
    ItemCard(
        english: "The ballet dancer was tired after the performance.",
        arabic: "كانت راقصة الباليه متعبة بعد العرض."
    ),
    ItemCard(
        english: "⚠️ حرف t في نهاية ballet لا يُنطق",
        arabic: "⚠️ حرف t في نهاية ballet لا يُنطق"
    ),

    // ===== Opera =====
    ItemCard(
        english: "We attended a great opera performance.",
        arabic: "حضرنا عرض أوبرا رائعاً."
    ),
    ItemCard(
        english: "opera = أوبرا 🎭",
        arabic: "opera = أوبرا 🎭"
    ),
    ItemCard(
        english: "opera house = دار الأوبرا",
        arabic: "opera house = دار الأوبرا"
    ),
    ItemCard(
        english: "attend = يحضر",
        arabic: "attend = يحضر"
    ),
    ItemCard(
        english: "performance = عرض / أداء",
        arabic: "performance = عرض / أداء"
    ),
    ItemCard(
        english: "I attended an opera performance.",
        arabic: "حضرت عرض أوبرا."
    ),

    // ===== Orchestra =====
    ItemCard(
        english: "The orchestra played an amazing symphony.",
        arabic: "عزفت الأوركسترا سيمفونية مدهشة."
    ),
    ItemCard(
        english: "orchestra = أوركسترا 🎻",
        arabic: "orchestra = أوركسترا 🎻"
    ),
    ItemCard(
        english: "orchestra = فرقة موسيقية كبيرة",
        arabic: "orchestra = فرقة موسيقية كبيرة"
    ),
    ItemCard(
        english: "band = فرقة موسيقية (غالباً أصغر)",
        arabic: "band = فرقة موسيقية (غالباً أصغر)"
    ),
    ItemCard(
        english: "symphony = سيمفونية",
        arabic: "symphony = سيمفونية"
    ),

    // ===== Musician =====
    ItemCard(
        english: "She is a musician who plays the piano and violin.",
        arabic: "هي موسيقية تعزف على البيانو والكمان."
    ),
    ItemCard(
        english: "musician = موسيقي / موسيقار 🎵",
        arabic: "musician = موسيقي / موسيقار 🎵"
    ),
    ItemCard(
        english: "music = موسيقى",
        arabic: "music = موسيقى"
    ),
    ItemCard(
        english: "piano = بيانو",
        arabic: "piano = بيانو"
    ),
    ItemCard(
        english: "violin = كمان",
        arabic: "violin = كمان"
    ),
    ItemCard(
        english: "guitar = جيتار",
        arabic: "guitar = جيتار"
    ),
    ItemCard(
        english: "drums = طبول",
        arabic: "drums = طبول"
    ),

    // ===== Audience vs Fan =====
    ItemCard(
        english: "⭐ Audience vs Fan",
        arabic: "⭐ Audience vs Fan"
    ),
    ItemCard(
        english: "The audience was amazed by the magician's performance.",
        arabic: "اندهش الجمهور من أداء الساحر."
    ),
    ItemCard(
        english: "The singer has millions of fans.",
        arabic: "المغني لديه ملايين المعجبين."
    ),
    ItemCard(
        english: "audience = الجمهور الموجود لمشاهدة العرض",
        arabic: "audience = الجمهور الموجود لمشاهدة العرض"
    ),
    ItemCard(
        english: "fan = معجب بشخص / فريق / فنان",
        arabic: "fan = معجب بشخص / فريق / فنان"
    ),
    ItemCard(
        english: "The audience clapped after the performance.",
        arabic: "صفق الجمهور بعد العرض."
    ),

    // ===== Applause vs Applaud =====
    ItemCard(
        english: "⭐ Applause vs Applaud",
        arabic: "⭐ Applause vs Applaud"
    ),
    ItemCard(
        english: "applause = تصفيق (اسم noun)",
        arabic: "applause = تصفيق (اسم)"
    ),
    ItemCard(
        english: "applaud = يصفق (فعل verb)",
        arabic: "applaud = يصفق (فعل)"
    ),
    ItemCard(
        english: "The audience gave the singer a big round of applause.",
        arabic: "صفق الجمهور الكبير للمغني."
    ),
    ItemCard(
        english: "She applauded the teacher.",
        arabic: "صفقت للمدرس."
    ),
    ItemCard(
        english: "❌ She applauded to the teacher. (خطأ)",
        arabic: "❌ She applauded to the teacher. (خطأ)"
    ),
    ItemCard(
        english: "✅ She applauded the teacher. (صحيح)",
        arabic: "✅ She applauded the teacher. (صحيح)"
    ),
    ItemCard(
        english: "There was loud applause after the performance.",
        arabic: "كان هناك تصفيق عالٍ بعد العرض."
    ),

    // ===== Comedy Show =====
    ItemCard(
        english: "We attended a comedy show that made the audience laugh and applaud loudly.",
        arabic: "حضرنا عرضاً كوميدياً جعل الجمهور يضحك ويصفق بصوت عالٍ."
    ),
    ItemCard(
        english: "comedy show = عرض كوميدي 😂",
        arabic: "comedy show = عرض كوميدي 😂"
    ),
    ItemCard(
        english: "The comedian made everyone laugh.",
        arabic: "جعل الكوميديان الجميع يضحكون."
    ),
    ItemCard(
        english: "laugh = يضحك",
        arabic: "laugh = يضحك"
    ),
    ItemCard(
        english: "loudly = بصوت عالٍ",
        arabic: "loudly = بصوت عالٍ"
    ),
    ItemCard(
        english: "make someone laugh = يجعل شخصاً يضحك",
        arabic: "make someone laugh = يجعل شخصاً يضحك"
    ),

    // ===== Important sentence =====
    ItemCard(
        english: "The teacher asked the students to applaud their classmate for his good answer.",
        arabic: "طلب المعلم من الطلاب أن يصفقوا لزميلهم بسبب إجابته الجيدة."
    ),
    ItemCard(
        english: "ask + someone + to + verb",
        arabic: "ask + شخص + to + فعل"
    ),
    ItemCard(
        english: "classmate = زميل في الفصل",
        arabic: "classmate = زميل في الفصل"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "The opera house is a beautiful building.",
        arabic: "دار الأوبرا مبنى جميل."
    ),
    ItemCard(
        english: "The orchestra performed a famous symphony.",
        arabic: "الأوركسترا أدت سيمفونية مشهورة."
    ),
    ItemCard(
        english: "The audience stood up and applauded the performers.",
        arabic: "وقف الجمهور وصفق للمؤدين."
    ),
    ItemCard(
        english: "She is a talented musician.",
        arabic: "هي موسيقية موهوبة."
    ),
    ItemCard(
        english: "The comedy show was hilarious.",
        arabic: "العرض الكوميدي كان مضحكاً جداً."
    ),
    ItemCard(
        english: "The magician performed amazing tricks.",
        arabic: "الساحر قام بحيل مذهلة."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: عن الأوبرا",
        arabic: "🗣️ حوار 1: عن الأوبرا"
    ),
    ItemCard(
        english: "A: Have you ever been to the opera?",
        arabic: "أ: هل سبق لك أن ذهبت إلى الأوبرا؟"
    ),
    ItemCard(
        english: "B: No, I haven't. But I want to go.",
        arabic: "ب: لا، لم أذهب. لكن أريد الذهاب."
    ),
    ItemCard(
        english: "A: I attended an opera performance last week.",
        arabic: "أ: حضرت عرض أوبرا الأسبوع الماضي."
    ),
    ItemCard(
        english: "B: Was it good?",
        arabic: "ب: هل كان جيداً؟"
    ),
    ItemCard(
        english: "A: It was amazing! The orchestra played beautifully.",
        arabic: "أ: كان مذهلاً! الأوركسترا عزفت بشكل جميل."
    ),
    ItemCard(
        english: "B: I should go next time!",
        arabic: "ب: يجب أن أذهب في المرة القادمة!"
    ),

    ItemCard(
        english: "🗣️ حوار 2: عن الحفلة الموسيقية",
        arabic: "🗣️ حوار 2: عن الحفلة الموسيقية"
    ),
    ItemCard(
        english: "A: Did you enjoy the concert?",
        arabic: "أ: هل استمتعت بالحفلة الموسيقية؟"
    ),
    ItemCard(
        english: "B: Yes, it was fantastic! The singer was amazing.",
        arabic: "ب: نعم، كانت رائعة! المغني كان مذهلاً."
    ),
    ItemCard(
        english: "A: What about the audience?",
        arabic: "أ: ماذا عن الجمهور؟"
    ),
    ItemCard(
        english: "B: The audience was very enthusiastic. They applauded loudly.",
        arabic: "ب: الجمهور كان متحمساً جداً. صفقوا بصوت عالٍ."
    ),
    ItemCard(
        english: "A: Did the singer have many fans there?",
        arabic: "أ: هل كان للمغني معجبون كثيرون هناك؟"
    ),
    ItemCard(
        english: "B: Yes, there were hundreds of fans singing along.",
        arabic: "ب: نعم، كان هناك المئات من المعجبين يغنون معه."
    ),

    ItemCard(
        english: "🗣️ حوار 3: عن العرض الكوميدي",
        arabic: "🗣️ حوار 3: عن العرض الكوميدي"
    ),
    ItemCard(
        english: "A: I watched a comedy show last night.",
        arabic: "أ: شاهدت عرضاً كوميدياً الليلة الماضية."
    ),
    ItemCard(
        english: "B: Was it funny?",
        arabic: "ب: هل كان مضحكاً؟"
    ),
    ItemCard(
        english: "A: Yes, it was hilarious! The comedian was very talented.",
        arabic: "أ: نعم، كان مضحكاً جداً! الكوميديان كان موهوباً جداً."
    ),
    ItemCard(
        english: "B: Did the audience laugh?",
        arabic: "ب: هل ضحك الجمهور؟"
    ),
    ItemCard(
        english: "A: Yes, everyone laughed and applauded.",
        arabic: "أ: نعم، الجميع ضحك وصفق."
    ),
    ItemCard(
        english: "B: I wish I had been there!",
        arabic: "ب: أتمنى لو كنت هناك!"
    ),

    // ===== جدول الفروق =====
    ItemCard(
        english: "📝 Important Differences",
        arabic: "📝 الفروق المهمة"
    ),
    ItemCard(
        english: "music → موسيقى",
        arabic: "music → موسيقى"
    ),
    ItemCard(
        english: "musician → موسيقي",
        arabic: "musician → موسيقي"
    ),
    ItemCard(
        english: "orchestra → أوركسترا (كبيرة)",
        arabic: "orchestra → أوركسترا (كبيرة)"
    ),
    ItemCard(
        english: "band → فرقة موسيقية (أصغر)",
        arabic: "band → فرقة موسيقية (أصغر)"
    ),
    ItemCard(
        english: "audience → الجمهور (في العرض)",
        arabic: "audience → الجمهور (في العرض)"
    ),
    ItemCard(
        english: "fan → معجب (بشخص أو فريق)",
        arabic: "fan → معجب (بشخص أو فريق)"
    ),
    ItemCard(
        english: "applause → تصفيق (اسم)",
        arabic: "applause → تصفيق (اسم)"
    ),
    ItemCard(
        english: "applaud → يصفق (فعل)",
        arabic: "applaud → يصفق (فعل)"
    ),

    // ===== ملخص سريع =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "🩰 Ballet → باليه",
        arabic: "🩰 Ballet → باليه"
    ),
    ItemCard(
        english: "🎭 Opera → أوبرا",
        arabic: "🎭 Opera → أوبرا"
    ),
    ItemCard(
        english: "🎻 Orchestra → أوركسترا",
        arabic: "🎻 Orchestra → أوركسترا"
    ),
    ItemCard(
        english: "🎵 Musician → موسيقي",
        arabic: "🎵 Musician → موسيقي"
    ),
    ItemCard(
        english: "👥 Audience → جمهور",
        arabic: "👥 Audience → جمهور"
    ),
    ItemCard(
        english: "⭐ Fan → معجب",
        arabic: "⭐ Fan → معجب"
    ),
    ItemCard(
        english: "👏 Applause → تصفيق",
        arabic: "👏 Applause → تصفيق"
    ),
    ItemCard(
        english: "👏 Applaud → يصفق",
        arabic: "👏 Applaud → يصفق"
    ),
    ItemCard(
        english: "😂 Comedy show → عرض كوميدي",
        arabic: "😂 Comedy show → عرض كوميدي"
    ),
    ItemCard(
        english: "🎪 Performance → عرض / أداء",
        arabic: "🎪 Performance → عرض / أداء"
    ),
    ItemCard(
        english: "🎟️ Attend → يحضر",
        arabic: "🎟️ Attend → يحضر"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I practiced ballet at an early age.",
        arabic: "📌 مارست الباليه في سن مبكرة جداً."
    ),
    ItemCard(
        english: "📌 We attended a great opera performance.",
        arabic: "📌 حضرنا عرض أوبرا رائعاً."
    ),
    ItemCard(
        english: "📌 The orchestra played an amazing symphony.",
        arabic: "📌 عزفت الأوركسترا سيمفونية مدهشة."
    ),
    ItemCard(
        english: "📌 The audience applauded the singer.",
        arabic: "📌 صفق الجمهور للمغني."
    ),
    ItemCard(
        english: "📌 She applauded the teacher.",
        arabic: "📌 صفقت للمدرس."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Performing Arts Sentences - جمل الفنون الأدائية",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//7


// ============================================================
// ===== كلاس الكلمات - Present Continuous for Future =====
// ============================================================

class PresentContinuousFutureWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== مفاهيم =====
    LearningCard(primaryText: "Present Continuous", secondaryText: "المضارع المستمر"),
    LearningCard(primaryText: "Future arrangements", secondaryText: "الترتيبات المستقبلية"),
    LearningCard(primaryText: "Retire", secondaryText: "يتقاعد / يطلع معاش"),

    // ===== حروف الجر =====
    LearningCard(primaryText: "On", secondaryText: "في (للأيام / التواريخ)"),
    LearningCard(primaryText: "In", secondaryText: "في (للشهور / السنوات)"),

    // ===== أيام الأسبوع =====
    LearningCard(primaryText: "Monday", secondaryText: "الاثنين"),
    LearningCard(primaryText: "Tuesday", secondaryText: "الثلاثاء"),
    LearningCard(primaryText: "Wednesday", secondaryText: "الأربعاء"),
    LearningCard(primaryText: "Thursday", secondaryText: "الخميس"),
    LearningCard(primaryText: "Friday", secondaryText: "الجمعة"),
    LearningCard(primaryText: "Saturday", secondaryText: "السبت"),
    LearningCard(primaryText: "Sunday", secondaryText: "الأحد"),

    // ===== كلمات الوقت =====
    LearningCard(primaryText: "Tomorrow", secondaryText: "غداً"),
    LearningCard(primaryText: "Tonight", secondaryText: "الليلة"),
    LearningCard(primaryText: "This evening", secondaryText: "هذا المساء"),
    LearningCard(primaryText: "This weekend", secondaryText: "عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "Next week", secondaryText: "الأسبوع القادم"),
    LearningCard(primaryText: "Next month", secondaryText: "الشهر القادم"),
    LearningCard(primaryText: "Next year", secondaryText: "السنة القادمة"),

    // ===== أنشطة =====
    LearningCard(primaryText: "Marathon", secondaryText: "ماراثون"),
    LearningCard(primaryText: "Train for a marathon", secondaryText: "يتدرب لماراثون"),
    LearningCard(primaryText: "Go running", secondaryText: "يذهب للجري"),
    LearningCard(primaryText: "Sailing", secondaryText: "الإبحار"),
    LearningCard(primaryText: "Parachute jump", secondaryText: "قفزة بالمظلة"),
    LearningCard(primaryText: "Drama club", secondaryText: "نادي المسرح"),
    LearningCard(primaryText: "Go on vacation", secondaryText: "يذهب في إجازة"),
    LearningCard(primaryText: "Have a party", secondaryText: "يقيم حفلة"),
    LearningCard(primaryText: "See a show", secondaryText: "يشاهد عرضاً"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Nervous", secondaryText: "متوتر"),
    LearningCard(primaryText: "Excited", secondaryText: "متحمس"),
    LearningCard(primaryText: "Be back", secondaryText: "يعود"),
    LearningCard(primaryText: "In time for", secondaryText: "في الوقت المناسب لـ"),
    LearningCard(primaryText: "For two weeks", secondaryText: "لمدة أسبوعين"),
    LearningCard(primaryText: "London Eye", secondaryText: "عين لندن"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Present Continuous for Future - كلمات المضارع المستمر للمستقبل",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Present Continuous for Future =====
// ============================================================

class PresentContinuousFutureSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== القاعدة الأساسية =====
    ItemCard(
        english: "⭐ Present Continuous for Future",
        arabic: "⭐ المضارع المستمر للمستقبل"
    ),
    ItemCard(
        english: "am / is / are + verb-ing",
        arabic: "am / is / are + verb-ing"
    ),
    ItemCard(
        english: "Use it for future arrangements (خطط مترتبة)",
        arabic: "نستخدمه للترتيبات المستقبلية"
    ),
    ItemCard(
        english: "I am meeting my friend tomorrow.",
        arabic: "سأقابل صديقي غداً."
    ),
    ItemCard(
        english: "She is visiting her friend this evening.",
        arabic: "ستزور صديقتها هذا المساء."
    ),
    ItemCard(
        english: "We are sailing on Tuesday.",
        arabic: "سنذهب للإبحار يوم الثلاثاء."
    ),
    ItemCard(
        english: "I am having a party on September 13th.",
        arabic: "سأقيم حفلة يوم 13 سبتمبر."
    ),
    ItemCard(
        english: "I am going to London on Saturday.",
        arabic: "سأذهب إلى لندن يوم السبت."
    ),

    // ===== Now vs Future =====
    ItemCard(
        english: "⭐ Now vs Future",
        arabic: "⭐ الآن vs المستقبل"
    ),
    ItemCard(
        english: "I am reading now.",
        arabic: "أنا أقرأ الآن."
    ),
    ItemCard(
        english: "I am reading later.",
        arabic: "سأقرأ لاحقاً."
    ),
    ItemCard(
        english: "I am studying now.",
        arabic: "أنا أذاكر الآن."
    ),
    ItemCard(
        english: "I am studying tomorrow.",
        arabic: "سأذاكر غداً."
    ),
    ItemCard(
        english: "She is working now.",
        arabic: "هي تعمل الآن."
    ),
    ItemCard(
        english: "She is working tomorrow.",
        arabic: "ستعمل غداً."
    ),

    // ===== Prepositions =====
    ItemCard(
        english: "⭐ on + day/date",
        arabic: "⭐ on + يوم / تاريخ"
    ),
    ItemCard(
        english: "on Monday",
        arabic: "يوم الاثنين"
    ),
    ItemCard(
        english: "on Tuesday",
        arabic: "يوم الثلاثاء"
    ),
    ItemCard(
        english: "on Saturday",
        arabic: "يوم السبت"
    ),
    ItemCard(
        english: "on May 9th",
        arabic: "في 9 مايو"
    ),
    ItemCard(
        english: "on September 13th",
        arabic: "في 13 سبتمبر"
    ),
    ItemCard(
        english: "⭐ in + month/year",
        arabic: "⭐ in + شهر / سنة"
    ),
    ItemCard(
        english: "in June",
        arabic: "في يونيو"
    ),
    ItemCard(
        english: "in December",
        arabic: "في ديسمبر"
    ),
    ItemCard(
        english: "in 2035",
        arabic: "في 2035"
    ),

    // ===== Retire =====
    ItemCard(
        english: "I am retiring in June.",
        arabic: "سأتقاعد في يونيو."
    ),
    ItemCard(
        english: "I am retiring in 2035.",
        arabic: "سأتقاعد في 2035."
    ),
    ItemCard(
        english: "retire = يتقاعد",
        arabic: "retire = يتقاعد"
    ),

    // ===== Question =====
    ItemCard(
        english: "⭐ Asking about future plans",
        arabic: "⭐ السؤال عن الخطط المستقبلية"
    ),
    ItemCard(
        english: "What are you doing this weekend?",
        arabic: "ماذا ستفعل في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "I am going to London on Saturday.",
        arabic: "سأذهب إلى لندن يوم السبت."
    ),

    // ===== Listening: Marathon =====
    ItemCard(
        english: "I'm busy training for a marathon, so I'm going running on Monday.",
        arabic: "أنا مشغول بالتدريب لماراثون، لذلك سأذهب للجري يوم الاثنين."
    ),
    ItemCard(
        english: "train for a marathon = يتدرب لماراثون",
        arabic: "train for a marathon = يتدرب لماراثون"
    ),
    ItemCard(
        english: "go running = يذهب للجري",
        arabic: "go running = يذهب للجري"
    ),

    // ===== Listening: Sailing =====
    ItemCard(
        english: "We're going sailing on Tuesday.",
        arabic: "سنذهب للإبحار يوم الثلاثاء."
    ),
    ItemCard(
        english: "I'm really excited about that.",
        arabic: "أنا متحمس جداً لذلك."
    ),
    ItemCard(
        english: "Me too. I love sailing.",
        arabic: "وأنا أيضاً. أحب الإبحار."
    ),

    // ===== Listening: Parachute jump =====
    ItemCard(
        english: "When are you doing that parachute jump you told me about?",
        arabic: "متى ستقوم بقفزة المظلة التي أخبرتني عنها؟"
    ),
    ItemCard(
        english: "Friday.",
        arabic: "يوم الجمعة."
    ),
    ItemCard(
        english: "I'm getting really nervous about it.",
        arabic: "أصبحت متوتراً جداً بشأنها."
    ),
    ItemCard(
        english: "It's fine. Don't worry. I think you'll enjoy it.",
        arabic: "لا بأس. لا تقلق. أعتقد أنك ستستمتع بها."
    ),
    ItemCard(
        english: "parachute jump = قفزة بالمظلة",
        arabic: "parachute jump = قفزة بالمظلة"
    ),

    // ===== Listening: Vacation =====
    ItemCard(
        english: "Are you going on vacation this year?",
        arabic: "هل ستذهب في إجازة هذا العام؟"
    ),
    ItemCard(
        english: "Yes, I am.",
        arabic: "نعم، سأذهب."
    ),
    ItemCard(
        english: "I'm going to Mexico for two weeks.",
        arabic: "سأذهب إلى المكسيك لمدة أسبوعين."
    ),
    ItemCard(
        english: "I'll be back in time for my birthday.",
        arabic: "سأعود في الوقت المناسب لعيد ميلادي."
    ),
    ItemCard(
        english: "go on vacation = يذهب في إجازة",
        arabic: "go on vacation = يذهب في إجازة"
    ),
    ItemCard(
        english: "be back = يعود",
        arabic: "be back = يعود"
    ),
    ItemCard(
        english: "in time for = في الوقت المناسب لـ",
        arabic: "in time for = في الوقت المناسب لـ"
    ),

    // ===== Listening: Birthday =====
    ItemCard(
        english: "When is your birthday?",
        arabic: "متى عيد ميلادك؟"
    ),
    ItemCard(
        english: "It's on September 13th.",
        arabic: "إنه يوم 13 سبتمبر."
    ),
    ItemCard(
        english: "I'm having a party. Can you come?",
        arabic: "سأقيم حفلة. هل يمكنك الحضور؟"
    ),
    ItemCard(
        english: "Of course.",
        arabic: "بالطبع."
    ),
    ItemCard(
        english: "have a party = يقيم حفلة",
        arabic: "have a party = يقيم حفلة"
    ),

    // ===== Listening: London Eye =====
    ItemCard(
        english: "I'm going to London on Saturday.",
        arabic: "سأذهب إلى لندن يوم السبت."
    ),
    ItemCard(
        english: "I'm meeting Gemma there.",
        arabic: "سأقابل جيما هناك."
    ),
    ItemCard(
        english: "We're going on the London Eye.",
        arabic: "سنذهب إلى عين لندن."
    ),
    ItemCard(
        english: "London Eye = عين لندن",
        arabic: "London Eye = عين لندن"
    ),

    // ===== Listening: Drama club =====
    ItemCard(
        english: "I'm going there in December with the drama club to see a show.",
        arabic: "سأذهب إلى هناك في ديسمبر مع نادي المسرح لمشاهدة عرض."
    ),
    ItemCard(
        english: "drama club = نادي المسرح",
        arabic: "drama club = نادي المسرح"
    ),
    ItemCard(
        english: "see a show = يشاهد عرضاً",
        arabic: "see a show = يشاهد عرضاً"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I'm meeting my friends for dinner tonight.",
        arabic: "سأقابل أصدقائي للعشاء الليلة."
    ),
    ItemCard(
        english: "She's flying to Paris next week.",
        arabic: "ستسافر إلى باريس الأسبوع القادم."
    ),
    ItemCard(
        english: "We're having a meeting at 10 AM tomorrow.",
        arabic: "سيكون لدينا اجتماع الساعة 10 صباحاً غداً."
    ),
    ItemCard(
        english: "They're coming to visit us next month.",
        arabic: "سيأتون لزيارتنا الشهر القادم."
    ),
    ItemCard(
        english: "I'm starting my new job on Monday.",
        arabic: "سأبدأ وظيفتي الجديدة يوم الاثنين."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: خطط عطلة نهاية الأسبوع",
        arabic: "🗣️ حوار 1: خطط عطلة نهاية الأسبوع"
    ),
    ItemCard(
        english: "A: What are you doing this weekend?",
        arabic: "أ: ماذا ستفعل في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "B: I'm going to the beach on Saturday.",
        arabic: "ب: سأذهب إلى الشاطئ يوم السبت."
    ),
    ItemCard(
        english: "A: Are you going with anyone?",
        arabic: "أ: هل ستذهب مع أحد؟"
    ),
    ItemCard(
        english: "B: Yes, I'm going with my family.",
        arabic: "ب: نعم، سأذهب مع عائلتي."
    ),
    ItemCard(
        english: "A: What about Sunday?",
        arabic: "أ: ماذا عن الأحد؟"
    ),
    ItemCard(
        english: "B: I'm meeting my friends for lunch.",
        arabic: "ب: سأقابل أصدقائي لتناول الغداء."
    ),

    ItemCard(
        english: "🗣️ حوار 2: خطط السفر",
        arabic: "🗣️ حوار 2: خطط السفر"
    ),
    ItemCard(
        english: "A: Are you going on vacation this summer?",
        arabic: "أ: هل ستذهب في إجازة هذا الصيف؟"
    ),
    ItemCard(
        english: "B: Yes, I'm going to Italy in July.",
        arabic: "ب: نعم، سأذهب إلى إيطاليا في يوليو."
    ),
    ItemCard(
        english: "A: How long are you staying?",
        arabic: "أ: كم من الوقت ستبقى؟"
    ),
    ItemCard(
        english: "B: I'm staying for two weeks.",
        arabic: "ب: سأبقى لمدة أسبوعين."
    ),
    ItemCard(
        english: "A: Are you visiting any famous places?",
        arabic: "أ: هل ستزور أي أماكن مشهورة؟"
    ),
    ItemCard(
        english: "B: Yes, I'm visiting Rome and Florence.",
        arabic: "ب: نعم، سأزور روما وفلورنسا."
    ),

    ItemCard(
        english: "🗣️ حوار 3: خطط الأسبوع",
        arabic: "🗣️ حوار 3: خطط الأسبوع"
    ),
    ItemCard(
        english: "A: What are you doing on Monday?",
        arabic: "أ: ماذا ستفعل يوم الاثنين؟"
    ),
    ItemCard(
        english: "B: I'm working all day.",
        arabic: "ب: سأعمل طوال اليوم."
    ),
    ItemCard(
        english: "A: Are you working on Tuesday too?",
        arabic: "أ: هل ستعمل يوم الثلاثاء أيضاً؟"
    ),
    ItemCard(
        english: "B: No, I'm visiting my grandmother on Tuesday.",
        arabic: "ب: لا، سأزور جدتي يوم الثلاثاء."
    ),
    ItemCard(
        english: "A: What about Wednesday?",
        arabic: "أ: ماذا عن الأربعاء؟"
    ),
    ItemCard(
        english: "B: I'm having a meeting with my boss.",
        arabic: "ب: سيكون لدي اجتماع مع رئيسي في العمل."
    ),

    // ===== الملخص =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "Present Continuous for future = am/is/are + verb-ing",
        arabic: "المضارع المستمر للمستقبل = am/is/are + verb-ing"
    ),
    ItemCard(
        english: "Use it for future arrangements (خطط مترتبة)",
        arabic: "نستخدمه للترتيبات المستقبلية"
    ),
    ItemCard(
        english: "on + day/date",
        arabic: "on + يوم / تاريخ"
    ),
    ItemCard(
        english: "in + month/year",
        arabic: "in + شهر / سنة"
    ),
    ItemCard(
        english: "I am meeting Ali tomorrow.",
        arabic: "سأقابل علي غداً."
    ),
    ItemCard(
        english: "She is visiting her friend tonight.",
        arabic: "ستزور صديقتها الليلة."
    ),
    ItemCard(
        english: "We are going sailing on Tuesday.",
        arabic: "سنذهب للإبحار يوم الثلاثاء."
    ),
    ItemCard(
        english: "I am having a party on September 13th.",
        arabic: "سأقيم حفلة يوم 13 سبتمبر."
    ),
    ItemCard(
        english: "I am going to London on Saturday.",
        arabic: "سأذهب إلى لندن يوم السبت."
    ),
    ItemCard(
        english: "I am retiring in June.",
        arabic: "سأتقاعد في يونيو."
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I am meeting my friend tomorrow.",
        arabic: "📌 سأقابل صديقي غداً."
    ),
    ItemCard(
        english: "📌 What are you doing this weekend?",
        arabic: "📌 ماذا ستفعل في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "📌 I'm going to London on Saturday.",
        arabic: "📌 سأذهب إلى لندن يوم السبت."
    ),
    ItemCard(
        english: "📌 I'm having a party on September 13th.",
        arabic: "📌 سأقيم حفلة يوم 13 سبتمبر."
    ),
    ItemCard(
        english: "📌 I am retiring in June.",
        arabic: "📌 سأتقاعد في يونيو."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Present Continuous for Future Sentences - جمل المضارع المستمر للمستقبل",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//8


// ============================================================
// ===== كلاس الكلمات - Would Like (الرغبة والأدب) =====
// ============================================================

class WouldLikeWordsFromBookScreen extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ===== Would like =====
    LearningCard(primaryText: "Would like", secondaryText: "يرغب / يود"),
    LearningCard(primaryText: "I'd like", secondaryText: "أود"),
    LearningCard(primaryText: "Would you like", secondaryText: "هل تود"),

    // ===== Want vs Would like =====
    LearningCard(primaryText: "Want", secondaryText: "يريد / عايز (مباشر)"),
    LearningCard(primaryText: "Would like", secondaryText: "يود / يرغب (ألطف)"),

    // ===== Nouns =====
    LearningCard(primaryText: "Coffee", secondaryText: "قهوة"),
    LearningCard(primaryText: "Tea", secondaryText: "شاي"),
    LearningCard(primaryText: "Water", secondaryText: "ماء"),
    LearningCard(primaryText: "Sandwich", secondaryText: "شطيرة"),
    LearningCard(primaryText: "Cake", secondaryText: "كعكة"),
    LearningCard(primaryText: "Some", secondaryText: "بعض"),
    LearningCard(primaryText: "Some coffee", secondaryText: "بعض القهوة"),
    LearningCard(primaryText: "Some tea", secondaryText: "بعض الشاي"),

    // ===== Verbs =====
    LearningCard(primaryText: "Join", secondaryText: "ينضم إلى"),
    LearningCard(primaryText: "Invite", secondaryText: "يدعو"),
    LearningCard(primaryText: "Help", secondaryText: "يساعد"),
    LearningCard(primaryText: "Learn", secondaryText: "يتعلم"),
    LearningCard(primaryText: "Visit", secondaryText: "يزور"),
    LearningCard(primaryText: "See", secondaryText: "يرى"),
    LearningCard(primaryText: "Call", secondaryText: "يتصل بـ"),
    LearningCard(primaryText: "Come", secondaryText: "يأتي"),
    LearningCard(primaryText: "Go out", secondaryText: "يخرج"),
    LearningCard(primaryText: "Watch", secondaryText: "يشاهد"),
    LearningCard(primaryText: "Have", secondaryText: "يتناول / يأخذ"),

    // ===== كلمات إضافية =====
    LearningCard(primaryText: "Presentation", secondaryText: "عرض تقديمي"),
    LearningCard(primaryText: "Party", secondaryText: "حفلة"),
    LearningCard(primaryText: "Dinner", secondaryText: "عشاء"),
    LearningCard(primaryText: "Mask", secondaryText: "قناع"),
    LearningCard(primaryText: "Car", secondaryText: "سيارة"),
    LearningCard(primaryText: "Movie", secondaryText: "فيلم"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreen(
      categoryTitle: "Would Like Words - كلمات الرغبة والأدب",
      cards: Cards,
    );
  }
}


// ============================================================
// ===== كلاس الجمل - Would Like (الرغبة والأدب) =====
// ============================================================

class WouldLikeSentencesFromBookScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ===== Would like =====
    ItemCard(
        english: "I would like a cup of coffee, please.",
        arabic: "أود كوباً من القهوة، من فضلك."
    ),
    ItemCard(
        english: "I'd like a cup of coffee, please.",
        arabic: "أود كوباً من القهوة، من فضلك."
    ),
    ItemCard(
        english: "I would like → I'd like",
        arabic: "I would like → I'd like"
    ),
    ItemCard(
        english: "would like = يرغب / يود (ألطف من want)",
        arabic: "would like = يرغب / يود (ألطف من want)"
    ),

    // ===== Would you like =====
    ItemCard(
        english: "Would you like a cup of coffee?",
        arabic: "هل تود كوباً من القهوة؟"
    ),
    ItemCard(
        english: "Would you like some tea?",
        arabic: "هل تود بعض الشاي؟"
    ),
    ItemCard(
        english: "Would you like to join us for dinner?",
        arabic: "هل تود الانضمام إلينا لتناول العشاء؟"
    ),
    ItemCard(
        english: "Would you like some cake?",
        arabic: "هل تود بعض الكعك؟"
    ),

    // ===== Would like + noun =====
    ItemCard(
        english: "⭐ Would like + noun",
        arabic: "⭐ Would like + اسم"
    ),
    ItemCard(
        english: "I'd like a coffee.",
        arabic: "أود قهوة."
    ),
    ItemCard(
        english: "I'd like a sandwich.",
        arabic: "أود شطيرة."
    ),
    ItemCard(
        english: "I'd like some water.",
        arabic: "أود بعض الماء."
    ),
    ItemCard(
        english: "Would you like some cake?",
        arabic: "هل تود بعض الكعك؟"
    ),

    // ===== Would like + to + verb =====
    ItemCard(
        english: "⭐ Would like + to + verb",
        arabic: "⭐ Would like + to + فعل"
    ),
    ItemCard(
        english: "I'd like to help you.",
        arabic: "أود أن أساعدك."
    ),
    ItemCard(
        english: "I'd like to learn English.",
        arabic: "أود أن أتعلم الإنجليزية."
    ),
    ItemCard(
        english: "I'd like to visit London.",
        arabic: "أود زيارة لندن."
    ),
    ItemCard(
        english: "Would you like to join us?",
        arabic: "هل تود الانضمام إلينا؟"
    ),
    ItemCard(
        english: "❌ I would like help you. (خطأ)",
        arabic: "❌ I would like help you. (خطأ)"
    ),
    ItemCard(
        english: "✅ I would like to help you. (صحيح)",
        arabic: "✅ I would like to help you. (صحيح)"
    ),

    // ===== Would you like + to + verb =====
    ItemCard(
        english: "Would you like to go out?",
        arabic: "هل تود أن نخرج؟"
    ),
    ItemCard(
        english: "Would you like to watch a movie?",
        arabic: "هل تود مشاهدة فيلم؟"
    ),
    ItemCard(
        english: "Would you like to come with us?",
        arabic: "هل تود المجيء معنا؟"
    ),
    ItemCard(
        english: "Would you like to have dinner with us?",
        arabic: "هل تود تناول العشاء معنا؟"
    ),

    // ===== Would you like + person + to + verb =====
    ItemCard(
        english: "⭐ Would you like + person + to + verb",
        arabic: "⭐ Would you like + شخص + to + فعل"
    ),
    ItemCard(
        english: "Would you like me to help you with the presentation?",
        arabic: "هل تود مني مساعدتك في العرض التقديمي؟"
    ),
    ItemCard(
        english: "Would you like me to help you?",
        arabic: "هل تود أن أساعدك؟"
    ),
    ItemCard(
        english: "Would you like me to call you?",
        arabic: "هل تود أن أتصل بك؟"
    ),
    ItemCard(
        english: "Would you like him to come?",
        arabic: "هل تود أن يأتي؟"
    ),

    // ===== I'd like to invite =====
    ItemCard(
        english: "I'd like to invite you to our party next week.",
        arabic: "أود أن أدعوك إلى حفلتنا الأسبوع القادم."
    ),
    ItemCard(
        english: "invite = يدعو",
        arabic: "invite = يدعو"
    ),
    ItemCard(
        english: "I'd like to invite you to dinner.",
        arabic: "أود أن أدعوك لتناول العشاء."
    ),

    // ===== Would like vs Want =====
    ItemCard(
        english: "⭐ Would like vs Want",
        arabic: "⭐ Would like vs Want"
    ),
    ItemCard(
        english: "I want coffee. (مباشر)",
        arabic: "I want coffee. (مباشر)"
    ),
    ItemCard(
        english: "I'd like some coffee. (ألطف)",
        arabic: "I'd like some coffee. (ألطف)"
    ),
    ItemCard(
        english: "I want a sandwich. (مباشر)",
        arabic: "I want a sandwich. (مباشر)"
    ),
    ItemCard(
        english: "I'd like a sandwich. (ألطف)",
        arabic: "I'd like a sandwich. (ألطف)"
    ),
    ItemCard(
        english: "Do you want coffee? (مباشر)",
        arabic: "Do you want coffee? (مباشر)"
    ),
    ItemCard(
        english: "Would you like some coffee? (ألطف)",
        arabic: "Would you like some coffee? (ألطف)"
    ),
    ItemCard(
        english: "Do you want to come? (مباشر)",
        arabic: "Do you want to come? (مباشر)"
    ),
    ItemCard(
        english: "Would you like to come? (ألطف)",
        arabic: "Would you like to come? (ألطف)"
    ),
    ItemCard(
        english: "I want to help you. (مباشر)",
        arabic: "I want to help you. (مباشر)"
    ),
    ItemCard(
        english: "I'd like to help you. (ألطف)",
        arabic: "I'd like to help you. (ألطف)"
    ),

    // ===== Listening =====
    ItemCard(
        english: "I would like that.",
        arabic: "أود ذلك / هذا يناسبني."
    ),
    ItemCard(
        english: "Would you like to see my mask?",
        arabic: "هل تود أن ترى قناعي؟"
    ),
    ItemCard(
        english: "Would you like to see my new car?",
        arabic: "هل تود أن ترى سيارتي الجديدة؟"
    ),
    ItemCard(
        english: "Would you like to see the movie?",
        arabic: "هل تود مشاهدة الفيلم؟"
    ),

    // ===== جمل إضافية =====
    ItemCard(
        english: "I'd like to have a coffee.",
        arabic: "أود أن أتناول / أشرب قهوة."
    ),
    ItemCard(
        english: "Would you like some more tea?",
        arabic: "هل تود المزيد من الشاي؟"
    ),
    ItemCard(
        english: "I'd like to book a table for two.",
        arabic: "أود حجز طاولة لشخصين."
    ),
    ItemCard(
        english: "Would you like anything else?",
        arabic: "هل تود أي شيء آخر؟"
    ),
    ItemCard(
        english: "I'd like to speak to the manager.",
        arabic: "أود التحدث إلى المدير."
    ),

    // ===== حوارات من عندي =====
    ItemCard(
        english: "🗣️ حوار 1: في المقهى",
        arabic: "🗣️ حوار 1: في المقهى"
    ),
    ItemCard(
        english: "A: Good morning! What would you like to order?",
        arabic: "أ: صباح الخير! ماذا تود أن تطلب؟"
    ),
    ItemCard(
        english: "B: I'd like a coffee, please.",
        arabic: "ب: أود قهوة، من فضلك."
    ),
    ItemCard(
        english: "A: Would you like any sugar or milk?",
        arabic: "أ: هل تود بعض السكر أو الحليب؟"
    ),
    ItemCard(
        english: "B: Yes, I'd like some milk, please.",
        arabic: "ب: نعم، أود بعض الحليب، من فضلك."
    ),
    ItemCard(
        english: "A: Would you like something to eat?",
        arabic: "أ: هل تود شيئاً لتأكله؟"
    ),
    ItemCard(
        english: "B: No, thank you. Just the coffee.",
        arabic: "ب: لا، شكراً. فقط القهوة."
    ),

    ItemCard(
        english: "🗣️ حوار 2: دعوة لتناول العشاء",
        arabic: "🗣️ حوار 2: دعوة لتناول العشاء"
    ),
    ItemCard(
        english: "A: Would you like to join us for dinner tonight?",
        arabic: "أ: هل تود الانضمام إلينا لتناول العشاء الليلة؟"
    ),
    ItemCard(
        english: "B: I'd love to! Thank you.",
        arabic: "ب: سأكون سعيداً! شكراً لك."
    ),
    ItemCard(
        english: "A: We're having pasta and salad.",
        arabic: "أ: سنتناول المكرونة والسلطة."
    ),
    ItemCard(
        english: "B: That sounds delicious! What time?",
        arabic: "ب: هذا يبدو لذيذاً! في أي وقت؟"
    ),
    ItemCard(
        english: "A: Around 7 PM.",
        arabic: "أ: حوالي الساعة 7 مساءً."
    ),
    ItemCard(
        english: "B: Perfect. I'd like to bring some dessert.",
        arabic: "ب: ممتاز. أود أن أحضر بعض الحلوى."
    ),

    ItemCard(
        english: "🗣️ حوار 3: العرض التقديمي",
        arabic: "🗣️ حوار 3: العرض التقديمي"
    ),
    ItemCard(
        english: "A: I'm nervous about the presentation.",
        arabic: "أ: أنا متوتر بشأن العرض التقديمي."
    ),
    ItemCard(
        english: "B: Would you like me to help you with it?",
        arabic: "ب: هل تود مني مساعدتك فيه؟"
    ),
    ItemCard(
        english: "A: Yes, I'd like that very much.",
        arabic: "أ: نعم، أود ذلك كثيراً."
    ),
    ItemCard(
        english: "B: I'd like to review the slides with you.",
        arabic: "ب: أود مراجعة الشرائح معك."
    ),
    ItemCard(
        english: "A: That's very kind of you.",
        arabic: "أ: هذا لطف كبير منك."
    ),
    ItemCard(
        english: "B: You're welcome. I'm happy to help.",
        arabic: "ب: العفو. أنا سعيد بمساعدتك."
    ),

    // ===== الملخص =====
    ItemCard(
        english: "📝 Summary",
        arabic: "📝 ملخص سريع"
    ),
    ItemCard(
        english: "1. With noun: I'd like + noun",
        arabic: "١. مع اسم: I'd like + اسم"
    ),
    ItemCard(
        english: "I'd like a coffee.",
        arabic: "I'd like a coffee."
    ),
    ItemCard(
        english: "2. With verb: I'd like + to + verb",
        arabic: "٢. مع فعل: I'd like + to + فعل"
    ),
    ItemCard(
        english: "I'd like to help you.",
        arabic: "I'd like to help you."
    ),
    ItemCard(
        english: "3. Question (noun): Would you like + noun?",
        arabic: "٣. سؤال (اسم): Would you like + اسم؟"
    ),
    ItemCard(
        english: "Would you like some coffee?",
        arabic: "Would you like some coffee?"
    ),
    ItemCard(
        english: "4. Question (verb): Would you like + to + verb?",
        arabic: "٤. سؤال (فعل): Would you like + to + فعل؟"
    ),
    ItemCard(
        english: "Would you like to join us?",
        arabic: "Would you like to join us?"
    ),
    ItemCard(
        english: "5. Someone else: Would you like + person + to + verb?",
        arabic: "٥. شخص آخر: Would you like + شخص + to + فعل؟"
    ),
    ItemCard(
        english: "Would you like me to help you?",
        arabic: "Would you like me to help you?"
    ),

    // ===== جمل الحفظ المهمة =====
    ItemCard(
        english: "📌 I'd like a cup of coffee, please.",
        arabic: "📌 أود كوباً من القهوة، من فضلك."
    ),
    ItemCard(
        english: "📌 Would you like to join us for dinner?",
        arabic: "📌 هل تود الانضمام إلينا لتناول العشاء؟"
    ),
    ItemCard(
        english: "📌 I'd like to help you.",
        arabic: "📌 أود أن أساعدك."
    ),
    ItemCard(
        english: "📌 Would you like me to help you with the presentation?",
        arabic: "📌 هل تود مني مساعدتك في العرض التقديمي؟"
    ),
    ItemCard(
        english: "📌 I'd like to invite you to our party next week.",
        arabic: "📌 أود أن أدعوك إلى حفلتنا الأسبوع القادم."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreen(
      title: "Would Like Sentences - جمل الرغبة والأدب",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}


//9