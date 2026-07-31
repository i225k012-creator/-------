[_tb_system_call storage=system/_preview.ks ]

[mask time=10]
[mask_off time=10]
[cm  ]
[playbgm  volume="20"  time="1000"  loop="true"  storage="music.ogg"  ]
[bg  time="1000"  method="crossfade"  storage="Hakkei.png"  ]
[chara_show  name="ani"  time="1000"  wait="false"  storage="chara/2/ani_nomal.png"  width="615"  height="865"  left="29"  top="56"  reflect="false"  ]
[chara_show  name="imouto"  time="1000"  wait="true"  storage="chara/1/imouto_nomal.png"  width="623"  height="878"  left="636"  top="131"  reflect="false"  ]
[wait  time="500"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#妹
おにいちゃん！[r]蚊が入ってきたよ[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#わたし
よし、お兄ちゃんに任せろ！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[chara_hide_all  time="1000"  wait="true"  ]
*start

[tb_eval  exp="f.shot=Math.floor(Math.random()*(5000-2000+1)+2000)"  name="shot"  cmd="="  op="r"  val="2000"  val_2="5000"  ]
[tb_eval  exp="f.quick=Math.floor(Math.random()*(1500-500+1)+500)"  name="quick"  cmd="="  op="r"  val="500"  val_2="1500"  ]
[cm  ]
[bg  time="1000"  method="crossfade"  storage="ude_nomal.png"  ]
[stopbgm  time="1000"  ]
[playbgm  volume="20"  time="1000"  loop="false"  storage="kodou.mp3"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  target="*aizu"  text="叩けと出たら画面をタッチ！"  x="520"  y="320"  ]
[s  ]
[tb_start_tyrano_code]
[wait time=&f.shot]
[_tb_end_tyrano_code]

[wait  time="3000"  ]
*aizu

[glink  color="black"  storage="scene1.ks"  size="20"  text="叩け！"  target="*hayauti"  x="549"  y="328"  ]
[tb_start_tyrano_code]
[wait time=&f.quick]
[_tb_end_tyrano_code]

[stopbgm  time="1000"  ]
[cm  ]
[chara_hide_all  time="0"  wait="true"  ]
[playse  volume="20"  time="1000"  buf="0"  storage="jidaigeki.mp3"  ]
[tb_image_show  time="1000"  storage="default/tataku_te.png"  width="1593"  height="901"  x="-96"  y="-140"  _clickable_img=""  name="img_29"  ]
[tb_image_hide  time="1000"  ]
[bg  time="1000"  method="crossfade"  storage="sipping_ude.png"  ]
[bg  time="1000"  method="crossfade"  storage="Hakkei.png"  ]
[chara_show  name="ani"  time="1000"  wait="false"  storage="chara/2/ani_sippai_.png"  width="757"  height="1052"  left="-41"  top="14"  reflect="false"  ]
[chara_show  name="imouto"  time="1000"  wait="true"  storage="chara/1/imouto_sippai.png"  width="670"  height="942"  left="659"  top="109"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#妹
ムヒ持ってくるね、、、[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#わたし
ごめん、、、。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_ptext_show  x="512"  y="336"  size="30"  color="0xffffff"  time="1000"  text="遅かった…"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[stopbgm  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
*hayauti

[cm  ]
[bg  time="1000"  method="crossfade"  storage="ude_nomal.png"  ]
[tb_start_tyrano_code]
[wait_cancel]
[_tb_end_tyrano_code]

[chara_hide_all  time="1000"  wait="true"  ]
[tb_image_show  time="1000"  storage="default/tataku_te.png"  width="1486"  height="837"  x="-117"  y="-112"  _clickable_img=""  name="img_51"  ]
[tb_image_hide  time="1000"  ]
[bg  time="1000"  method="crossfade"  storage="Hakkei.png"  ]
[chara_show  name="imouto"  time="1000"  wait="false"  storage="chara/1/imouto_seikou.png"  width="589"  height="834"  left="603"  top="159"  reflect="false"  ]
[chara_show  name="ani"  time="1000"  wait="true"  storage="chara/2/ani_kati_.png"  width="558"  height="786"  left="36"  top="55"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#妹
さすがお兄ちゃん！！[r]ありがとう！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#わたし
大したことないよ！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_ptext_show  x="530"  y="348"  size="30"  color="0xffffff"  time="1000"  text="妹を守った！"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[tb_ptext_hide  time="1000"  ]
[tb_ptext_show  x="520"  y="350"  size="30"  color="0xffffff"  time="1000"  text="ゲームクリア"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[tb_ptext_hide  time="1000"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[jump  storage="title_screen.ks"  target=""  ]
