extends RefCounted
## 三语文案表：zh（简体）/ en / ja
## 加新文案时三种语言都要补齐；缺 key 会回退到中文。

const LANGS := ["zh", "en", "ja"]
const LANG_LABEL := {"zh": "中", "en": "EN", "ja": "日"}

const TEXT := {
"zh": {
	# 标题页
	"title_main": "放 学 后",
	"title_sub": "逢　魔　之　时",
	"menu_start": "开 始 游 戏",
	"menu_gallery": "结 局 收 录",
	"menu_quit": "退 出",
	"menu_back": "返 回",
	"gallery_collected": "已 收 录  %d / %d",
	"gallery_locked": "◇  ？ ？ ？\n      未 解 锁",
	"gallery_unlocked": "◆  %s\n      %s",
	"gallery_title": "结 局 收 录　　已 解 锁 %d / %d",

	# 提示
	"hint_desktop": "按住  ←　松开就停下。停下会被看见。",
	"hint_mobile": "按住  箭头　松开就停下。停下会被看见。",
	"hint_mirror": "……停下来的时候，就会看见",
	"end_hint_touch": "轻触屏幕返回标题",
	"end_hint_key": "按 Enter 返回标题",

	# 竖屏
	"rotate_title": "请横屏游玩",
	"rotate_sub": "旋转设备至横向以获得完整体验",

	# 结局
	"end_taken": "留 下",
	"end_taken_hint": "第五日，在走廊尽头停下超过 2.6 秒",
	"end_blink": "闭 眼",
	"end_blink_hint": "一直站着不动，超过 15 秒",
	"end_normal": "放 学",
	"end_normal_hint": "走完五天，以上都没有发生",
	"end_taken_body": "我回头了。\n\n走廊尽头那个人，终于等到了我。\n\n从明天起，换成我站在那儿。",
	"end_blink_body": "我只是想站一会儿。\n\n眼睛闭上的时候，走廊还在往前走。\n\n再睁开的时候，我不确定自己站在哪一边。",
	"end_normal_body": "我走出去了，没有回头。\n\n第二天，走廊是空的。\n\n只有鞋柜上，还放着她的发夹。",

	# 日期卡
	"day1_big": "第一日", "day1_small": "十月十二日（星期一）　晴", "day1_time": "放学后　16:47",
	"day2_big": "第二日", "day2_small": "十月十三日（星期二）　阴", "day2_time": "放学后　17:02",
	"day3_big": "笫三日", "day3_small": "十月十四日（星期三）　雨", "day3_time": "放学后　17:20",
	"day4_big": "笫四曰", "day4_small": "十月十五日（星期四）　雨", "day4_time": "放学后　18:31",
	"day5_big": "笫五曰", "day5_small": "十月十六日（星期五）　——", "day5_time": "放学后　　　——",

	# 第一日
	"d1_t1": "放学铃响过很久了。走廊里还有人没走。",
	"d1_t2": "我休学了一个学期。今天回来，只是拿点东西。",
	"d1_b1": "【雪子】季靛？",
	"d1_b2": "【雪子】真的是你。",
	"d1_b3": "她说，她在校门口等我。",
	"d1_b4": "【赵磊】哟。",
	"d1_b5": "【孙鹏】还真敢回来啊。",
	"d1_b6": "我低着头，等他们走过去。",
	"d1_t3": "走廊里只剩下我一个人的脚步声。",

	# 第二日
	"d2_t1": "今天走廊上的人，比昨天多。",
	"d2_t2": "他们走路的样子，一模一样。",
	"d2_t3": "窗外有什么东西过去了。",
	"d2_t4": "……是我看错了吧。",

	# 第三日
	"d3_t1": "灯管在响。",
	"d3_t2": "有人的地方，就该有影子。",
	"d3_t3": "刚走过去的那个，脚下什么都没有。",
	"d3_t4": "不要停下来。",
	"d3_t5": "不要回头。",

	# 第四日
	"d4_t1": "黄昏了。",
	"d4_t2": "走廊尽头全是人，都朝我这边走。",
	"d4_b1": "赵磊他们三个，今天没来上学。",
	"d4_b2": "走过来的，不是他们。",
	"d4_t3": "他们贴着墙走，像在找什么。",

	# 第五日
	"d5_t1": "灯灭了。地上有水。",
	"d5_t2": "前面就是鞋柜。",
	"d5_t3": "走廊上全是人。全是。",
	"d5_b1": "雪子？",
	"d5_b2": "她抬起头。",
	"d5_b3": "头发底下，什么都没有。",
	"d5_b4": "她说，她一直在等我。",
	"d5_t4": "走过去。不要停。",
},

"en": {
	"title_main": "AFTER SCHOOL",
	"title_sub": "THE HOUR OF DEMONS",
	"menu_start": "START",
	"menu_gallery": "ENDINGS",
	"menu_quit": "QUIT",
	"menu_back": "BACK",
	"gallery_collected": "COLLECTED  %d / %d",
	"gallery_locked": "◇  ? ? ?\n      LOCKED",
	"gallery_unlocked": "◆  %s\n      %s",
	"gallery_title": "ENDINGS　　UNLOCKED %d / %d",

	"hint_desktop": "Hold  ←  to walk. Release to stop. If you stop, you will be seen.",
	"hint_mobile": "Hold the arrow to walk. Release to stop. If you stop, you will be seen.",
	"hint_mirror": "…if you stop here, you will see it",
	"end_hint_touch": "Tap to return to the title",
	"end_hint_key": "Press Enter to return to the title",

	"rotate_title": "Please rotate your device",
	"rotate_sub": "Turn to landscape for the full experience",

	"end_taken": "S T A Y",
	"end_taken_hint": "Day five — stand still at the end of the hallway for over 2.6 seconds",
	"end_blink": "B L I N K",
	"end_blink_hint": "Stand still for more than 15 seconds",
	"end_normal": "H O M E T I M E",
	"end_normal_hint": "Walk all five days without either of the above",
	"end_taken_body": "I looked back.\n\nThe one at the end of the hallway had been waiting for me.\n\nFrom tomorrow on, I will be the one standing there.",
	"end_blink_body": "I only wanted to stand for a moment.\n\nWhen I closed my eyes, the hallway kept moving forward.\n\nWhen I opened them, I wasn't sure which side I was on.",
	"end_normal_body": "I walked out. I didn't look back.\n\nThe next day, the hallway was empty.\n\nOnly her hairpin was left on the shoe lockers.",

	"day1_big": "DAY 1", "day1_small": "October 12 (Mon)　Clear", "day1_time": "After school　16:47",
	"day2_big": "DAY 2", "day2_small": "October 13 (Tue)　Cloudy", "day2_time": "After school　17:02",
	"day3_big": "DAY 3", "day3_small": "October 14 (Wed)　Rain", "day3_time": "After school　17:20",
	"day4_big": "DAY 4", "day4_small": "October 15 (Thu)　Rain", "day4_time": "After school　18:31",
	"day5_big": "DAY 5", "day5_small": "October 16 (Fri)　——", "day5_time": "After school　　　——",

	"d1_t1": "The last bell rang a long time ago. Someone is still in the hallway.",
	"d1_t2": "I took a term off. I came back today just to pick up a few things.",
	"d1_b1": "[Yukiko] Jidian?",
	"d1_b2": "[Yukiko] It really is you.",
	"d1_b3": "She said she'd wait for me at the school gate.",
	"d1_b4": "[Zhao Lei] Well, well.",
	"d1_b5": "[Sun Peng] Didn't think you'd actually show your face.",
	"d1_b6": "I kept my head down and waited for them to pass.",
	"d1_t3": "Only my own footsteps are left in the hallway.",

	"d2_t1": "There are more people in the hallway today than yesterday.",
	"d2_t2": "They all walk exactly the same way.",
	"d2_t3": "Something passed by the window.",
	"d2_t4": "…I must have imagined it.",

	"d3_t1": "The fluorescent tube is buzzing.",
	"d3_t2": "Where there is a person, there should be a shadow.",
	"d3_t3": "The one who just passed had nothing under their feet.",
	"d3_t4": "Don't stop.",
	"d3_t5": "Don't look back.",

	"d4_t1": "It's dusk.",
	"d4_t2": "The end of the hallway is full of people, all walking toward me.",
	"d4_b1": "Zhao Lei and the other two didn't come to school today.",
	"d4_b2": "The ones walking toward me aren't them.",
	"d4_t3": "They walk along the wall, as if looking for something.",

	"d5_t1": "The lights are out. There's water on the floor.",
	"d5_t2": "The shoe lockers are just ahead.",
	"d5_t3": "The hallway is full of people. All of them.",
	"d5_b1": "Yukiko?",
	"d5_b2": "She lifts her head.",
	"d5_b3": "Under the hair, there's nothing.",
	"d5_b4": "She says she's been waiting for me all along.",
	"d5_t4": "Walk past. Don't stop.",
},

"ja": {
	"title_main": "放 学 後",
	"title_sub": "逢 魔 の 時",
	"menu_start": "は じ め る",
	"menu_gallery": "結 局",
	"menu_quit": "終 了",
	"menu_back": "戻 る",
	"gallery_collected": "回 収  %d / %d",
	"gallery_locked": "◇  ？ ？ ？\n      未 解 放",
	"gallery_unlocked": "◆  %s\n      %s",
	"gallery_title": "結 局　　解 放 %d / %d",

	"hint_desktop": "← を押し続けて歩く。離すと止まる。止まると、見られる。",
	"hint_mobile": "矢印を押し続けて歩く。離すと止まる。止まると、見られる。",
	"hint_mirror": "……ここで止まると、見えてしまう",
	"end_hint_touch": "タップでタイトルへ",
	"end_hint_key": "Enter でタイトルへ",

	"rotate_title": "横画面にしてください",
	"rotate_sub": "端末を横向きにすると、快適に遊べます",

	"end_taken": "残 留",
	"end_taken_hint": "五日目、廊下の突き当たりで 2.6 秒以上立ち止まる",
	"end_blink": "閉 眼",
	"end_blink_hint": "15 秒以上立ち止まる",
	"end_normal": "放 課",
	"end_normal_hint": "五日間を歩き切る（上記のいずれも起こらない）",
	"end_taken_body": "振り返ってしまった。\n\n廊下の突き当たりにいた者が、ようやく私を迎えた。\n\n明日からは、私がそこに立つ番だ。",
	"end_blink_body": "少し立ち止まりたかっただけ。\n\n目を閉じても、廊下は先へ進んでいた。\n\n開けたとき、自分がどちら側にいるのか分からなかった。",
	"end_normal_body": "振り返らずに、外へ出た。\n\n翌日、廊下は空っぽだった。\n\n下駄箱の上に、彼女の髪留めだけが残っていた。",

	"day1_big": "第一日", "day1_small": "十月十二日（月）　晴", "day1_time": "放課後　16:47",
	"day2_big": "第二日", "day2_small": "十月十三日（火）　曇", "day2_time": "放課後　17:02",
	"day3_big": "第三日", "day3_small": "十月十四日（水）　雨", "day3_time": "放課後　17:20",
	"day4_big": "第四日", "day4_small": "十月十五日（木）　雨", "day4_time": "放課後　18:31",
	"day5_big": "第五日", "day5_small": "十月十六日（金）　——", "day5_time": "放課後　　　——",

	"d1_t1": "下校のチャイムはとうに鳴り終わった。廊下にはまだ、人が残っている。",
	"d1_t2": "一学期、休学していた。今日は荷物を取りに来ただけ。",
	"d1_b1": "【雪子】季靛？",
	"d1_b2": "【雪子】本当に、あんただ。",
	"d1_b3": "校門で待っている、と彼女は言った。",
	"d1_b4": "【趙磊】よお。",
	"d1_b5": "【孫鵬】よく戻ってこられたな。",
	"d1_b6": "うつむいたまま、彼らが通り過ぎるのを待った。",
	"d1_t3": "廊下に残ったのは、自分の足音だけ。",

	"d2_t1": "今日の廊下は、昨日より人が多い。",
	"d2_t2": "みんな、まったく同じ歩き方をする。",
	"d2_t3": "窓の外を、何かが横切った。",
	"d2_t4": "……見間違いだよね。",

	"d3_t1": "蛍光灯が鳴っている。",
	"d3_t2": "人がいる場所には、影があるはずだ。",
	"d3_t3": "さっきすれ違った人には、足元に何もなかった。",
	"d3_t4": "立ち止まるな。",
	"d3_t5": "振り返るな。",

	"d4_t1": "黄昏だ。",
	"d4_t2": "廊下の突き当たりは人でいっぱいで、みんなこちらへ歩いてくる。",
	"d4_b1": "趙磊たち三人は、今日学校に来なかった。",
	"d4_b2": "こちらへ歩いてくるのは、彼らじゃない。",
	"d4_t3": "彼らは壁に沿って歩く。何かを探すように。",

	"d5_t1": "明かりが消えた。床が濡れている。",
	"d5_t2": "この先が下駄箱だ。",
	"d5_t3": "廊下は人でいっぱい。全部、人。",
	"d5_b1": "雪子？",
	"d5_b2": "彼女が顔を上げる。",
	"d5_b3": "髪の下には、何もない。",
	"d5_b4": "ずっと待っていた、と彼女は言う。",
	"d5_t4": "通り過ぎろ。立ち止まるな。",
},
}
