# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me
import JR exposing [JV, Heap, JClass]

JcMyFrame := [].{

    # class MyFrame

    jf_MyFrame : Heap, JV -> (Heap, JV)
    jf_MyFrame = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GuiLog", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "guiLog", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "XslHelper", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "xslHelper", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "JAVA_TEMPLATE", JR.s("svgExport.xsl"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "SAVEEXTENSION", JR.s(".gxml"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "JAVAEXTENSION", JR.s(".javax"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MyFrame : Heap, JV -> (Heap, JV)
    jc_MyFrame = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "MyFrame", "PATH")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, JR.s("/save"))
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "MyFrame", "SAVE_PATH", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "MyFrame", "PATH")
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, JR.s("/templates/export"))
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "MyFrame", "TEMPLATE_EXPORT_PATH", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "JToolBar", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "jToolBar1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "JButton", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "jButton2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "JButton", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "saveJButton", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "JButton", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "jButton1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "JButton", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "openJButton", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "JButton", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "jButton3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "JButton", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "jButton4", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "JButton", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "jButton41", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "JButton", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "jButton5", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "JButton", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "animateJButton", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "JButton", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "playJButton", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "JButton", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "stopJjButton", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.new($h, "JPanel", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "jPanel1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.new($h, "JPanel", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "mainJPanel", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.new($h, "JTabbedPane", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "jTabbedPane", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.new($h, "JPanel", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "statusJPanel", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
(jh50, jv50) = JR.new($h, "JLabel", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.set_static($h, "MyFrame", "statusJLabel", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "JMenuBar", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "menuJMenuBar", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.new($h, "JMenu", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "fileJMenu", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
(jh56, jv56) = JR.new($h, "JMenuItem", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "newJMenuItem", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.new($h, "JMenuItem", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "openJMenuItem", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
(jh60, jv60) = JR.new($h, "JMenuItem", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "saveJMenuItem", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.new($h, "JMenuItem", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "saveAsJMenuItem", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.new($h, "JMenuItem", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "exportJMenuItem1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.new($h, "JMenuItem", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "exitJMenuItem", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.new($h, "JMenu", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "viewJMenu", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.new($h, "JMenuItem", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "zoomInJMenuItem", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.new($h, "JMenuItem", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "zoomOutJMenuItem", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.new($h, "JMenu", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "objectJMenu", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_2 = {
(jh76, jv76) = JR.new($h, "JMenuItem", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "explodeAllJMenuItem", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_2 = {
(jh78, jv78) = JR.new($h, "JMenu", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "frameJMenu", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
(jh80, jv80) = JR.new($h, "JMenuItem", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "previousFrameJMenuItem", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_2 = {
(jh82, jv82) = JR.new($h, "JMenuItem", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "nextFrameJMenuItem", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
(jh84, jv84) = JR.new($h, "JMenuItem", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "removeJMenuItem", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_2 = {
(jh86, jv86) = JR.new($h, "JMenuItem", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "copyJMenuItem1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_2 = {
(jh88, jv88) = JR.new($h, "JMenuItem", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "insertAfterJMenuItem", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_2 = {
(jh90, jv90) = JR.new($h, "JMenuItem", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "insertBeforeJMenuItem", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_2 = {
(jh92, jv92) = JR.new($h, "JMenu", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "generateJMenu", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_2 = {
(jh94, jv94) = JR.new($h, "JMenuItem", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "centerJMenuItem", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.new($h, "JMenuItem", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "autoDamageJMenuItem", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.new($h, "JMenuItem", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "autoExplodeJMenuItem", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_2 = {
(jh100, jv100) = JR.new($h, "JMenuItem", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "autoGrowJMenuItem", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_2 = {
(jh102, jv102) = JR.new($h, "JMenuItem", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "jMenuItem1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_2 = {
(jh104, jv104) = JR.new($h, "JMenuItem", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "autoRotateGenerationJMenuItem", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_2 = {
(jh106, jv106) = JR.new($h, "JMenuItem", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.set_field($h, this, "autoSheildMenuItem", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_2 = {
(jh108, jv108) = JR.new($h, "JMenuItem", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "autoShrinkJMenuItem", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_2 = {
(jh110, jv110) = JR.new($h, "JMenu", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.set_field($h, this, "jMenu1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_3 = [{
(jh112, jv112) = JR.new_with($h, "MyFrame_jAnon1", this, [], [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call_inherited($h, this, "MyFrame", "addWindowListener_1", ja113_3)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "jButton2")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "setText_1", [JR.s("New")])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh116, jv116) = JR.get_field($h, this, "jButton2")
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.new_with($h, "MyFrame_jAnon2", this, [], [])
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "addActionListener_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh119, jv119) = JR.get_field($h, this, "jToolBar1")
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.get_field($h, this, "jButton2")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "saveJButton")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "setText_1", [JR.s("Save")])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = {
(jh124, jv124) = JR.get_field($h, this, "saveJButton")
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.new_with($h, "MyFrame_jAnon3", this, [], [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "addActionListener_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh127, jv127) = JR.get_field($h, this, "jToolBar1")
$h = jh127
jv127
}
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, this, "saveJButton")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "add_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "jButton1")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "setText_1", [JR.s("Export")])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = {
(jh132, jv132) = JR.get_field($h, this, "jButton1")
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.new_with($h, "MyFrame_jAnon4", this, [], [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "addActionListener_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh135, jv135) = JR.get_field($h, this, "jToolBar1")
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.get_field($h, this, "jButton1")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "add_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = {
(jh138, jv138) = JR.get_field($h, this, "openJButton")
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "setText_1", [JR.s("Open")])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
(jh140, jv140) = JR.get_field($h, this, "openJButton")
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.new_with($h, "MyFrame_jAnon5", this, [], [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "addActionListener_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = {
(jh143, jv143) = JR.get_field($h, this, "jToolBar1")
$h = jh143
jv143
}
ja145_2 = [{
(jh144, jv144) = JR.get_field($h, this, "openJButton")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "add_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "jButton3")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "setText_1", [JR.s("Copy")])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh148, jv148) = JR.get_field($h, this, "jToolBar1")
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.get_field($h, this, "jButton3")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "add_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "jButton4")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "setText_1", [JR.s("Insert Before")])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = {
(jh153, jv153) = JR.get_field($h, this, "jToolBar1")
$h = jh153
jv153
}
ja155_2 = [{
(jh154, jv154) = JR.get_field($h, this, "jButton4")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "add_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "jButton41")
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "setText_1", [JR.s("Insert After")])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = {
(jh158, jv158) = JR.get_field($h, this, "jToolBar1")
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.get_field($h, this, "jButton41")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "add_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "jButton5")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "setText_1", [JR.s("Delete")])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = {
(jh163, jv163) = JR.get_field($h, this, "jToolBar1")
$h = jh163
jv163
}
ja165_2 = [{
(jh164, jv164) = JR.get_field($h, this, "jButton5")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "add_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "animateJButton")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "setText_1", [JR.s("AnimateEdit")])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh168, jv168) = JR.get_field($h, this, "jToolBar1")
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, this, "animateJButton")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "add_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "playJButton")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "setText_1", [JR.s("Play")])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_0 = {
(jh173, jv173) = JR.get_field($h, this, "playJButton")
$h = jh173
jv173
}
ja175_2 = [{
(jh174, jv174) = JR.new_with($h, "MyFrame_jAnon6", this, [], [])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "addMouseListener_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = {
(jh176, jv176) = JR.get_field($h, this, "jToolBar1")
$h = jh176
jv176
}
ja178_2 = [{
(jh177, jv177) = JR.get_field($h, this, "playJButton")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "add_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "stopJjButton")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "setText_1", [JR.s("Stop")])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = {
(jh181, jv181) = JR.get_field($h, this, "stopJjButton")
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.new_with($h, "MyFrame_jAnon7", this, [], [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "addMouseListener_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja186_0 = {
(jh184, jv184) = JR.get_field($h, this, "jToolBar1")
$h = jh184
jv184
}
ja186_2 = [{
(jh185, jv185) = JR.get_field($h, this, "stopJjButton")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "add_1", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh187, jv187) = JR.call_inherited($h, this, "MyFrame", "getContentPane_0", [])
$h = jh187
jv187
}
ja190_2 = [{
(jh188, jv188) = JR.get_field($h, this, "jToolBar1")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.get_static($h, "BorderLayout", "NORTH")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "add_2", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_0 = {
(jh191, jv191) = JR.get_field($h, this, "jPanel1")
$h = jh191
jv191
}
ja193_2 = [{
(jh192, jv192) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "setLayout_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = {
(jh194, jv194) = JR.get_field($h, this, "mainJPanel")
$h = jh194
jv194
}
ja196_2 = [{
(jh195, jv195) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "setLayout_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = {
(jh197, jv197) = JR.get_field($h, this, "jTabbedPane")
$h = jh197
jv197
}
ja199_2 = [{
(jh198, jv198) = JR.new($h, "Dimension", [JI(550), JI(400)])
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "setMinimumSize_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_0 = {
(jh200, jv200) = JR.get_field($h, this, "jTabbedPane")
$h = jh200
jv200
}
ja202_2 = [{
(jh201, jv201) = JR.new_with($h, "MyFrame_jAnon8", this, [], [])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "addChangeListener_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = {
(jh203, jv203) = JR.get_field($h, this, "mainJPanel")
$h = jh203
jv203
}
ja205_2 = [{
(jh204, jv204) = JR.get_field($h, this, "jTabbedPane")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "add_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = {
(jh206, jv206) = JR.get_field($h, this, "jPanel1")
$h = jh206
jv206
}
ja208_2 = [{
(jh207, jv207) = JR.get_field($h, this, "mainJPanel")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "add_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_0 = {
(jh209, jv209) = JR.call_inherited($h, this, "MyFrame", "getContentPane_0", [])
$h = jh209
jv209
}
ja212_2 = [{
(jh210, jv210) = JR.get_field($h, this, "jPanel1")
$h = jh210
jv210
}, {
(jh211, jv211) = JR.get_static($h, "BorderLayout", "CENTER")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "add_2", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = {
(jh213, jv213) = JR.get_field($h, this, "statusJPanel")
$h = jh213
jv213
}
ja215_2 = [{
(jh214, jv214) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "setLayout_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_0 = {
(jh216, jv216) = JR.get_static($h, "MyFrame", "statusJLabel")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "setText_1", [JR.s("Status Bar")])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = {
(jh218, jv218) = JR.get_field($h, this, "statusJPanel")
$h = jh218
jv218
}
ja220_2 = [{
(jh219, jv219) = JR.get_static($h, "MyFrame", "statusJLabel")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "add_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = {
(jh221, jv221) = JR.call_inherited($h, this, "MyFrame", "getContentPane_0", [])
$h = jh221
jv221
}
ja224_2 = [{
(jh222, jv222) = JR.get_field($h, this, "statusJPanel")
$h = jh222
jv222
}, {
(jh223, jv223) = JR.get_static($h, "BorderLayout", "SOUTH")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "add_2", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = {
(jh225, jv225) = JR.get_field($h, this, "fileJMenu")
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "setText_1", [JR.s("File")])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh227, jv227) = JR.get_field($h, this, "fileJMenu")
$h = jh227
jv227
}
ja229_2 = [{
(jh228, jv228) = JR.new_with($h, "MyFrame_jAnon9", this, [], [])
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "addActionListener_1", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = {
(jh230, jv230) = JR.get_field($h, this, "newJMenuItem")
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "setText_1", [JR.s("New")])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = {
(jh232, jv232) = JR.get_field($h, this, "newJMenuItem")
$h = jh232
jv232
}
ja234_2 = [{
(jh233, jv233) = JR.new_with($h, "MyFrame_jAnon10", this, [], [])
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "addActionListener_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja237_0 = {
(jh235, jv235) = JR.get_field($h, this, "fileJMenu")
$h = jh235
jv235
}
ja237_2 = [{
(jh236, jv236) = JR.get_field($h, this, "newJMenuItem")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "add_1", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja239_0 = {
(jh238, jv238) = JR.get_field($h, this, "openJMenuItem")
$h = jh238
jv238
}
(jh239, jv239) = JR.call($h, ja239_0, "setText_1", [JR.s("Open")])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja242_0 = {
(jh240, jv240) = JR.get_field($h, this, "openJMenuItem")
$h = jh240
jv240
}
ja242_2 = [{
(jh241, jv241) = JR.new_with($h, "MyFrame_jAnon11", this, [], [])
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "addActionListener_1", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja245_0 = {
(jh243, jv243) = JR.get_field($h, this, "fileJMenu")
$h = jh243
jv243
}
ja245_2 = [{
(jh244, jv244) = JR.get_field($h, this, "openJMenuItem")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "add_1", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja247_0 = {
(jh246, jv246) = JR.get_field($h, this, "saveJMenuItem")
$h = jh246
jv246
}
(jh247, jv247) = JR.call($h, ja247_0, "setText_1", [JR.s("Save")])
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = {
(jh248, jv248) = JR.get_field($h, this, "saveJMenuItem")
$h = jh248
jv248
}
ja250_2 = [{
(jh249, jv249) = JR.new_with($h, "MyFrame_jAnon12", this, [], [])
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "addMouseListener_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja253_0 = {
(jh251, jv251) = JR.get_field($h, this, "fileJMenu")
$h = jh251
jv251
}
ja253_2 = [{
(jh252, jv252) = JR.get_field($h, this, "saveJMenuItem")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "add_1", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = {
(jh254, jv254) = JR.get_field($h, this, "saveAsJMenuItem")
$h = jh254
jv254
}
(jh255, jv255) = JR.call($h, ja255_0, "setText_1", [JR.s("SaveAs")])
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = {
(jh256, jv256) = JR.get_field($h, this, "fileJMenu")
$h = jh256
jv256
}
ja258_2 = [{
(jh257, jv257) = JR.get_field($h, this, "saveAsJMenuItem")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "add_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = {
(jh259, jv259) = JR.get_field($h, this, "exportJMenuItem1")
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "setText_1", [JR.s("Export")])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = {
(jh261, jv261) = JR.get_field($h, this, "exportJMenuItem1")
$h = jh261
jv261
}
ja263_2 = [{
(jh262, jv262) = JR.new_with($h, "MyFrame_jAnon13", this, [], [])
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "addActionListener_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja266_0 = {
(jh264, jv264) = JR.get_field($h, this, "fileJMenu")
$h = jh264
jv264
}
ja266_2 = [{
(jh265, jv265) = JR.get_field($h, this, "exportJMenuItem1")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "add_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "exitJMenuItem")
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "setText_1", [JR.s("Exit")])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja271_0 = {
(jh269, jv269) = JR.get_field($h, this, "exitJMenuItem")
$h = jh269
jv269
}
ja271_2 = [{
(jh270, jv270) = JR.new_with($h, "MyFrame_jAnon14", this, [], [])
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "addActionListener_1", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja274_0 = {
(jh272, jv272) = JR.get_field($h, this, "fileJMenu")
$h = jh272
jv272
}
ja274_2 = [{
(jh273, jv273) = JR.get_field($h, this, "exitJMenuItem")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "add_1", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja277_0 = {
(jh275, jv275) = JR.get_field($h, this, "menuJMenuBar")
$h = jh275
jv275
}
ja277_2 = [{
(jh276, jv276) = JR.get_field($h, this, "fileJMenu")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "add_1", ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja279_0 = {
(jh278, jv278) = JR.get_field($h, this, "viewJMenu")
$h = jh278
jv278
}
(jh279, jv279) = JR.call($h, ja279_0, "setText_1", [JR.s("View")])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja281_0 = {
(jh280, jv280) = JR.get_field($h, this, "zoomInJMenuItem")
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "setText_1", [JR.s("Zoom In")])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_0 = {
(jh282, jv282) = JR.get_field($h, this, "zoomInJMenuItem")
$h = jh282
jv282
}
ja284_2 = [{
(jh283, jv283) = JR.new_with($h, "MyFrame_jAnon15", this, [], [])
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "addMouseListener_1", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja287_0 = {
(jh285, jv285) = JR.get_field($h, this, "viewJMenu")
$h = jh285
jv285
}
ja287_2 = [{
(jh286, jv286) = JR.get_field($h, this, "zoomInJMenuItem")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "add_1", ja287_2)
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja289_0 = {
(jh288, jv288) = JR.get_field($h, this, "zoomOutJMenuItem")
$h = jh288
jv288
}
(jh289, jv289) = JR.call($h, ja289_0, "setText_1", [JR.s("Zoom Out")])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = {
(jh290, jv290) = JR.get_field($h, this, "zoomOutJMenuItem")
$h = jh290
jv290
}
ja292_2 = [{
(jh291, jv291) = JR.new_with($h, "MyFrame_jAnon16", this, [], [])
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "addMouseListener_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_0 = {
(jh293, jv293) = JR.get_field($h, this, "viewJMenu")
$h = jh293
jv293
}
ja295_2 = [{
(jh294, jv294) = JR.get_field($h, this, "zoomOutJMenuItem")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "add_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja298_0 = {
(jh296, jv296) = JR.get_field($h, this, "menuJMenuBar")
$h = jh296
jv296
}
ja298_2 = [{
(jh297, jv297) = JR.get_field($h, this, "viewJMenu")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "add_1", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_0 = {
(jh299, jv299) = JR.get_field($h, this, "objectJMenu")
$h = jh299
jv299
}
(jh300, jv300) = JR.call($h, ja300_0, "setText_1", [JR.s("Objects")])
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja302_0 = {
(jh301, jv301) = JR.get_field($h, this, "explodeAllJMenuItem")
$h = jh301
jv301
}
(jh302, jv302) = JR.call($h, ja302_0, "setText_1", [JR.s("Explode All")])
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja305_0 = {
(jh303, jv303) = JR.get_field($h, this, "explodeAllJMenuItem")
$h = jh303
jv303
}
ja305_2 = [{
(jh304, jv304) = JR.new_with($h, "MyFrame_jAnon17", this, [], [])
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "addMouseListener_1", ja305_2)
$h = jh305
jv305
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja308_0 = {
(jh306, jv306) = JR.get_field($h, this, "objectJMenu")
$h = jh306
jv306
}
ja308_2 = [{
(jh307, jv307) = JR.get_field($h, this, "explodeAllJMenuItem")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "add_1", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja311_0 = {
(jh309, jv309) = JR.get_field($h, this, "menuJMenuBar")
$h = jh309
jv309
}
ja311_2 = [{
(jh310, jv310) = JR.get_field($h, this, "objectJMenu")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "add_1", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja313_0 = {
(jh312, jv312) = JR.get_field($h, this, "frameJMenu")
$h = jh312
jv312
}
(jh313, jv313) = JR.call($h, ja313_0, "setText_1", [JR.s("Frame")])
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja316_0 = {
(jh314, jv314) = JR.get_field($h, this, "frameJMenu")
$h = jh314
jv314
}
ja316_2 = [{
(jh315, jv315) = JR.new_with($h, "MyFrame_jAnon18", this, [], [])
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "addActionListener_1", ja316_2)
$h = jh316
jv316
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja318_0 = {
(jh317, jv317) = JR.get_field($h, this, "previousFrameJMenuItem")
$h = jh317
jv317
}
(jh318, jv318) = JR.call($h, ja318_0, "setText_1", [JR.s("Previous")])
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja321_0 = {
(jh319, jv319) = JR.get_field($h, this, "frameJMenu")
$h = jh319
jv319
}
ja321_2 = [{
(jh320, jv320) = JR.get_field($h, this, "previousFrameJMenuItem")
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "add_1", ja321_2)
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja325_0 = {
(jh322, jv322) = JR.get_field($h, this, "nextFrameJMenuItem")
$h = jh322
jv322
}
ja325_2 = [{
ja324_0 = {
(jh323, jv323) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "NEXT")
$h = jh324
jv324
}]
(jh325, jv325) = JR.call($h, ja325_0, "setText_1", ja325_2)
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja328_0 = {
(jh326, jv326) = JR.get_field($h, this, "frameJMenu")
$h = jh326
jv326
}
ja328_2 = [{
(jh327, jv327) = JR.get_field($h, this, "nextFrameJMenuItem")
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "add_1", ja328_2)
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja330_0 = {
(jh329, jv329) = JR.get_field($h, this, "removeJMenuItem")
$h = jh329
jv329
}
(jh330, jv330) = JR.call($h, ja330_0, "setText_1", [JR.s("Remove")])
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja333_0 = {
(jh331, jv331) = JR.get_field($h, this, "frameJMenu")
$h = jh331
jv331
}
ja333_2 = [{
(jh332, jv332) = JR.get_field($h, this, "removeJMenuItem")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "add_1", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja335_0 = {
(jh334, jv334) = JR.get_field($h, this, "copyJMenuItem1")
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "setText_1", [JR.s("Copy")])
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja338_0 = {
(jh336, jv336) = JR.get_field($h, this, "frameJMenu")
$h = jh336
jv336
}
ja338_2 = [{
(jh337, jv337) = JR.get_field($h, this, "copyJMenuItem1")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "add_1", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja340_0 = {
(jh339, jv339) = JR.get_field($h, this, "insertAfterJMenuItem")
$h = jh339
jv339
}
(jh340, jv340) = JR.call($h, ja340_0, "setText_1", [JR.s("Ins After")])
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja343_0 = {
(jh341, jv341) = JR.get_field($h, this, "frameJMenu")
$h = jh341
jv341
}
ja343_2 = [{
(jh342, jv342) = JR.get_field($h, this, "insertAfterJMenuItem")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "add_1", ja343_2)
$h = jh343
jv343
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja345_0 = {
(jh344, jv344) = JR.get_field($h, this, "insertBeforeJMenuItem")
$h = jh344
jv344
}
(jh345, jv345) = JR.call($h, ja345_0, "setText_1", [JR.s("Ins Before")])
$h = jh345
jv345
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja348_0 = {
(jh346, jv346) = JR.get_field($h, this, "frameJMenu")
$h = jh346
jv346
}
ja348_2 = [{
(jh347, jv347) = JR.get_field($h, this, "insertBeforeJMenuItem")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "add_1", ja348_2)
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja351_0 = {
(jh349, jv349) = JR.get_field($h, this, "menuJMenuBar")
$h = jh349
jv349
}
ja351_2 = [{
(jh350, jv350) = JR.get_field($h, this, "frameJMenu")
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "add_1", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja353_0 = {
(jh352, jv352) = JR.get_field($h, this, "generateJMenu")
$h = jh352
jv352
}
(jh353, jv353) = JR.call($h, ja353_0, "setText_1", [JR.s("Generate")])
$h = jh353
jv353
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja355_0 = {
(jh354, jv354) = JR.get_field($h, this, "centerJMenuItem")
$h = jh354
jv354
}
(jh355, jv355) = JR.call($h, ja355_0, "setText_1", [JR.s("Center")])
$h = jh355
jv355
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja358_0 = {
(jh356, jv356) = JR.get_field($h, this, "centerJMenuItem")
$h = jh356
jv356
}
ja358_2 = [{
(jh357, jv357) = JR.new_with($h, "MyFrame_jAnon19", this, [], [])
$h = jh357
jv357
}]
(jh358, jv358) = JR.call($h, ja358_0, "addActionListener_1", ja358_2)
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja361_0 = {
(jh359, jv359) = JR.get_field($h, this, "generateJMenu")
$h = jh359
jv359
}
ja361_2 = [{
(jh360, jv360) = JR.get_field($h, this, "centerJMenuItem")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "add_1", ja361_2)
$h = jh361
jv361
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja363_0 = {
(jh362, jv362) = JR.get_field($h, this, "autoDamageJMenuItem")
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "setText_1", [JR.s("Damage")])
$h = jh363
jv363
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja366_0 = {
(jh364, jv364) = JR.get_field($h, this, "generateJMenu")
$h = jh364
jv364
}
ja366_2 = [{
(jh365, jv365) = JR.get_field($h, this, "autoDamageJMenuItem")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "add_1", ja366_2)
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja368_0 = {
(jh367, jv367) = JR.get_field($h, this, "autoExplodeJMenuItem")
$h = jh367
jv367
}
(jh368, jv368) = JR.call($h, ja368_0, "setText_1", [JR.s("Explode")])
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja371_0 = {
(jh369, jv369) = JR.get_field($h, this, "autoExplodeJMenuItem")
$h = jh369
jv369
}
ja371_2 = [{
(jh370, jv370) = JR.new_with($h, "MyFrame_jAnon20", this, [], [])
$h = jh370
jv370
}]
(jh371, jv371) = JR.call($h, ja371_0, "addMouseListener_1", ja371_2)
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja374_0 = {
(jh372, jv372) = JR.get_field($h, this, "generateJMenu")
$h = jh372
jv372
}
ja374_2 = [{
(jh373, jv373) = JR.get_field($h, this, "autoExplodeJMenuItem")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "add_1", ja374_2)
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja376_0 = {
(jh375, jv375) = JR.get_field($h, this, "autoGrowJMenuItem")
$h = jh375
jv375
}
(jh376, jv376) = JR.call($h, ja376_0, "setText_1", [JR.s("Grow")])
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja379_0 = {
(jh377, jv377) = JR.get_field($h, this, "generateJMenu")
$h = jh377
jv377
}
ja379_2 = [{
(jh378, jv378) = JR.get_field($h, this, "autoGrowJMenuItem")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "add_1", ja379_2)
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja381_0 = {
(jh380, jv380) = JR.get_field($h, this, "jMenuItem1")
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "setText_1", [JR.s("Mirror")])
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja384_0 = {
(jh382, jv382) = JR.get_field($h, this, "jMenuItem1")
$h = jh382
jv382
}
ja384_2 = [{
(jh383, jv383) = JR.new_with($h, "MyFrame_jAnon21", this, [], [])
$h = jh383
jv383
}]
(jh384, jv384) = JR.call($h, ja384_0, "addActionListener_1", ja384_2)
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja387_0 = {
(jh385, jv385) = JR.get_field($h, this, "generateJMenu")
$h = jh385
jv385
}
ja387_2 = [{
(jh386, jv386) = JR.get_field($h, this, "jMenuItem1")
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, ja387_0, "add_1", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = {
(jh388, jv388) = JR.get_field($h, this, "autoRotateGenerationJMenuItem")
$h = jh388
jv388
}
(jh389, jv389) = JR.call($h, ja389_0, "setText_1", [JR.s("Rotate")])
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja392_0 = {
(jh390, jv390) = JR.get_field($h, this, "autoRotateGenerationJMenuItem")
$h = jh390
jv390
}
ja392_2 = [{
(jh391, jv391) = JR.new_with($h, "MyFrame_jAnon22", this, [], [])
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "addMouseListener_1", ja392_2)
$h = jh392
jv392
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja395_0 = {
(jh393, jv393) = JR.get_field($h, this, "generateJMenu")
$h = jh393
jv393
}
ja395_2 = [{
(jh394, jv394) = JR.get_field($h, this, "autoRotateGenerationJMenuItem")
$h = jh394
jv394
}]
(jh395, jv395) = JR.call($h, ja395_0, "add_1", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_0 = {
(jh396, jv396) = JR.get_field($h, this, "autoSheildMenuItem")
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "setText_1", [JR.s("Shield")])
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja400_0 = {
(jh398, jv398) = JR.get_field($h, this, "generateJMenu")
$h = jh398
jv398
}
ja400_2 = [{
(jh399, jv399) = JR.get_field($h, this, "autoSheildMenuItem")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "add_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja402_0 = {
(jh401, jv401) = JR.get_field($h, this, "autoShrinkJMenuItem")
$h = jh401
jv401
}
(jh402, jv402) = JR.call($h, ja402_0, "setText_1", [JR.s("Shrink")])
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja405_0 = {
(jh403, jv403) = JR.get_field($h, this, "generateJMenu")
$h = jh403
jv403
}
ja405_2 = [{
(jh404, jv404) = JR.get_field($h, this, "autoShrinkJMenuItem")
$h = jh404
jv404
}]
(jh405, jv405) = JR.call($h, ja405_0, "add_1", ja405_2)
$h = jh405
jv405
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja408_0 = {
(jh406, jv406) = JR.get_field($h, this, "menuJMenuBar")
$h = jh406
jv406
}
ja408_2 = [{
(jh407, jv407) = JR.get_field($h, this, "generateJMenu")
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "add_1", ja408_2)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja410_0 = {
(jh409, jv409) = JR.get_field($h, this, "jMenu1")
$h = jh409
jv409
}
(jh410, jv410) = JR.call($h, ja410_0, "setText_1", [JR.s("Help")])
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja413_0 = {
(jh411, jv411) = JR.get_field($h, this, "menuJMenuBar")
$h = jh411
jv411
}
ja413_2 = [{
(jh412, jv412) = JR.get_field($h, this, "jMenu1")
$h = jh412
jv412
}]
(jh413, jv413) = JR.call($h, ja413_0, "add_1", ja413_2)
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja415_3 = [{
(jh414, jv414) = JR.get_field($h, this, "menuJMenuBar")
$h = jh414
jv414
}]
(jh415, jv415) = JR.call_inherited($h, this, "MyFrame", "setJMenuBar_1", ja415_3)
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh416, jv416) = JR.call_inherited($h, this, "MyFrame", "pack_0", [])
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_explodeAllJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_explodeAllJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja420_2 = [{
ja419_1 = [{
ja418_1 = [{
(jh417, jv417) = JR.get_static($h, "MyCanvasEventService", "EXPLODE")
$h = jh417
jv417
}, JNull]
(jh418, jv418) = JR.new($h, "MyCanvasEventSource", ja418_1)
$h = jh418
jv418
}]
(jh419, jv419) = JR.new($h, "MyCanvasEvent", ja419_1)
$h = jh419
jv419
}]
(jh420, jv420) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja420_2)
$h = jh420
jv420
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN89808, jxN89808) = JR.take_exc($h)
$h = jhN89808
var $l_e = jxN89808
_ = {
ja424_0 = {
(jh421, jv421) = JR.get_field($h, this, "logUtil")
$h = jh421
jv421
}
ja424_2 = [{
ja423_0 = {
(jh422, jv422) = JR.get_field($h, this, "commonStrings")
$h = jh422
jv422
}
(jh423, jv423) = JR.get_field($h, ja423_0, "EXCEPTION")
$h = jh423
jv423
}, this, JR.s("explodeAllJMenuItemMousePressed"), $l_e]
(jh424, jv424) = JR.call($h, ja424_0, "put_4", ja424_2)
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_autoExplodeJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_autoExplodeJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja428_2 = [{
ja427_1 = [{
ja426_1 = [{
(jh425, jv425) = JR.get_static($h, "MyCanvasEventService", "AUTOEXPLODE")
$h = jh425
jv425
}, JNull]
(jh426, jv426) = JR.new($h, "MyCanvasEventSource", ja426_1)
$h = jh426
jv426
}]
(jh427, jv427) = JR.new($h, "MyCanvasEvent", ja427_1)
$h = jh427
jv427
}]
(jh428, jv428) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja428_2)
$h = jh428
jv428
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN90061, jxN90061) = JR.take_exc($h)
$h = jhN90061
var $l_e = jxN90061
_ = {
ja432_0 = {
(jh429, jv429) = JR.get_field($h, this, "logUtil")
$h = jh429
jv429
}
ja432_2 = [{
ja431_0 = {
(jh430, jv430) = JR.get_field($h, this, "commonStrings")
$h = jh430
jv430
}
(jh431, jv431) = JR.get_field($h, ja431_0, "EXCEPTION")
$h = jh431
jv431
}, this, JR.s("autoExplodeJMenuItemMousePressed"), $l_e]
(jh432, jv432) = JR.call($h, ja432_0, "put_4", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_stopJjButtonMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_stopJjButtonMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja434_0 = {
(jh433, jv433) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh433
jv433
}
(jh434, jv434) = JR.call($h, ja434_0, "stop_0", [])
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_playJButtonMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_playJButtonMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja436_0 = {
(jh435, jv435) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "play_0", [])
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_autoRotateGenerationJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_autoRotateGenerationJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja438_0 = {
(jh437, jv437) = JR.get_field($h, this, "rotateJDialog")
$h = jh437
jv437
}
(jh438, jv438) = JR.call($h, ja438_0, "setVisible_1", [JZ(Bool.True)])
$h = jh438
jv438
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_zoomOutJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_zoomOutJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja440_0 = {
(jh439, jv439) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh439
jv439
}
(jh440, jv440) = JR.call($h, ja440_0, "changeZoom_1", [JI(-1)])
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_zoomInJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_zoomInJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja442_0 = {
(jh441, jv441) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh441
jv441
}
(jh442, jv442) = JR.call($h, ja442_0, "changeZoom_1", [JI(1)])
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_openJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_openJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh443, jv443) = JR.call($h, this, "openGraphics_0", [])
$h = jh443
jv443
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_exportJMenuItem1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_exportJMenuItem1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh444, jv444) = JR.call($h, this, "export_0", [])
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_saveJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_saveJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh445, jv445) = JR.call($h, this, "save_0", [])
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_jTabbedPaneStateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jTabbedPaneStateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh446, jv446) = JR.call($h, this, "updateSelectedWorkArea_0", [])
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_frameJMenuActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_frameJMenuActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MyFrame_exitJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_exitJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh447, jv447) = JR.call_static($h, "System", "exit_1", [JI(0)])
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_newJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_newJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh448, jv448) = JR.call($h, this, "newGraphics_0", [])
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_fileJMenuActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_fileJMenuActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MyFrame_exitForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_exitForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh449, jv449) = JR.call_static($h, "System", "exit_1", [JI(0)])
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_openJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_openJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh450, jv450) = JR.call($h, this, "openGraphics_0", [])
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_jButton2ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jButton2ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh451, jv451) = JR.call($h, this, "newGraphics_0", [])
$h = jh451
jv451
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_centerJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_centerJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja455_2 = [{
ja454_1 = [{
ja453_1 = [{
(jh452, jv452) = JR.get_static($h, "MyCanvasEventService", "CENTER")
$h = jh452
jv452
}, JNull]
(jh453, jv453) = JR.new($h, "MyCanvasEventSource", ja453_1)
$h = jh453
jv453
}]
(jh454, jv454) = JR.new($h, "MyCanvasEvent", ja454_1)
$h = jh454
jv454
}]
(jh455, jv455) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja455_2)
$h = jh455
jv455
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91628, jxN91628) = JR.take_exc($h)
$h = jhN91628
var $l_e = jxN91628
_ = {
ja459_0 = {
(jh456, jv456) = JR.get_field($h, this, "logUtil")
$h = jh456
jv456
}
ja459_2 = [{
ja458_0 = {
(jh457, jv457) = JR.get_field($h, this, "commonStrings")
$h = jh457
jv457
}
(jh458, jv458) = JR.get_field($h, ja458_0, "EXCEPTION")
$h = jh458
jv458
}, this, JR.s("centerJMenuItemActionPerformed"), $l_e]
(jh459, jv459) = JR.call($h, ja459_0, "put_4", ja459_2)
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_saveJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_saveJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh460, jv460) = JR.call($h, this, "save_0", [])
$h = jh460
jv460
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_jButton1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jButton1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh461, jv461) = JR.call($h, this, "export_0", [])
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_jMenuItem1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jMenuItem1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja463_0 = {
(jh462, jv462) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh462
jv462
}
(jh463, jv463) = JR.call($h, ja463_0, "autoMirror_0", [])
$h = jh463
jv463
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91942, jxN91942) = JR.take_exc($h)
$h = jhN91942
var $l_e = jxN91942
_ = {
ja467_0 = {
(jh464, jv464) = JR.get_field($h, this, "logUtil")
$h = jh464
jv464
}
ja467_2 = [{
ja466_0 = {
(jh465, jv465) = JR.get_field($h, this, "commonStrings")
$h = jh465
jv465
}
(jh466, jv466) = JR.get_field($h, ja466_0, "EXCEPTION")
$h = jh466
jv466
}, this, JR.s("centerJMenuItemActionPerformed"), $l_e]
(jh467, jv467) = JR.call($h, ja467_0, "put_4", ja467_2)
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_onFiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_onFiles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_files = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja470_0 = {
(jh468, jv468) = JR.get_field($h, this, "logUtil")
$h = jh468
jv468
}
ja470_2 = [{
(jh469, jv469) = JR.concat($h, JR.s("Reading: "), $l_files)
$h = jh469
jv469
}, this, JR.s("onFiles")]
(jh470, jv470) = JR.call($h, ja470_0, "putF_3", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN92383 = JR.lt($l_index, {
(jh471, jv471) = JR.alen($h, $l_files)
$h = jh471
jv471
})
if JR.pend($h) {
break
}
if !JR.truth(jcN92383) {
break
}
var $l_document = {
ja474_0 = {
(jh472, jv472) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh472
jv472
}
ja474_2 = [{
(jh473, jv473) = JR.aget($h, $l_files, $l_index)
$h = jh473
jv473
}]
(jh474, jv474) = JR.call($h, ja474_0, "createDocument_1", ja474_2)
$h = jh474
jv474
}
if JR.pend($h) {
break
}
var $l_workAreaJPanel = {
ja477_1 = [{
(jh475, jv475) = JR.new($h, "WorkAreaDom", [$l_document])
$h = jh475
jv475
}, {
(jh476, jv476) = JR.call_inherited($h, this, "MyFrame", "getSize_0", [])
$h = jh476
jv476
}]
(jh477, jv477) = JR.new($h, "WorkAreaJPanel", ja477_1)
$h = jh477
jv477
}
if JR.pend($h) {
break
}
_ = {
ja479_0 = $l_workAreaJPanel
ja479_2 = [{
(jh478, jv478) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh478
jv478
}]
(jh479, jv479) = JR.call($h, ja479_0, "setLayout_1", ja479_2)
$h = jh479
jv479
}
if JR.pend($h) {
break
}
_ = {
(jh480, jv480) = JR.call($h, this, "add_1", [$l_workAreaJPanel])
$h = jh480
jv480
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 11284 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
ja482_0 = {
(jh481, jv481) = JR.get_field($h, this, "fileJDialog")
$h = jh481
jv481
}
(jh482, jv482) = JR.call($h, ja482_0, "setVisible_1", [JZ(Bool.False)])
$h = jh482
jv482
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN92489, jxN92489) = JR.take_exc($h)
$h = jhN92489
var $l_e = jxN92489
_ = {
ja486_0 = {
(jh483, jv483) = JR.get_field($h, this, "logUtil")
$h = jh483
jv483
}
ja486_2 = [{
ja485_0 = {
(jh484, jv484) = JR.get_field($h, this, "commonStrings")
$h = jh484
jv484
}
(jh485, jv485) = JR.get_field($h, ja485_0, "EXCEPTION")
$h = jh485
jv485
}, this, JR.s("onFiles"), $l_e]
(jh486, jv486) = JR.call($h, ja486_0, "put_4", ja486_2)
$h = jh486
jv486
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_newGraphics_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_newGraphics_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_newName = {
ja488_0 = JR.s("graphic")
ja488_1 = {
(jh487, jv487) = JR.get_static($h, "MyFrame", "numberOfWorkAreas")
$h = jh487
jv487
}
(jh488, jv488) = JR.concat($h, ja488_0, ja488_1)
$h = jh488
jv488
}
if JR.pend($h) {
break
}
var $l_dim = {
(jh489, jv489) = JR.call_inherited($h, this, "MyFrame", "getSize_0", [])
$h = jh489
jv489
}
if JR.pend($h) {
break
}
var $l_newDialog = {
(jh490, jv490) = JR.new($h, "NewWorkAreaJDialog", [this, JZ(Bool.False), $l_dim, $l_newName])
$h = jh490
jv490
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN92800, jxN92800) = JR.take_exc($h)
$h = jhN92800
var $l_e = jxN92800
jcN92808 = {
ja492_2 = [{
(jh491, jv491) = JR.get_static($h, "LOGGING", "MENUEVENT")
$h = jh491
jv491
}]
(jh492, jv492) = JR.call_static($h, "LOGGING", "contains_1", ja492_2)
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92808) {
_ = {
ja496_0 = {
(jh493, jv493) = JR.get_field($h, this, "guiLog")
$h = jh493
jv493
}
ja496_2 = [{
ja495_0 = {
(jh494, jv494) = JR.get_field($h, this, "commonStrings")
$h = jh494
jv494
}
(jh495, jv495) = JR.get_field($h, ja495_0, "EXCEPTION")
$h = jh495
jv495
}, this, JR.s("newJMenuItemActionPerformed"), $l_e]
(jh496, jv496) = JR.call($h, ja496_0, "put_4", ja496_2)
$h = jh496
jv496
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_openGraphics_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_openGraphics_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja498_0 = {
(jh497, jv497) = JR.get_field($h, this, "logUtil")
$h = jh497
jv497
}
(jh498, jv498) = JR.call($h, ja498_0, "putF_3", [JR.s("Starting"), this, JR.s("openImageJMenuItemActionPerformed")])
$h = jh498
jv498
}
if JR.pend($h) {
break
}
_ = {
ja500_0 = {
(jh499, jv499) = JR.get_field($h, this, "fileJDialog")
$h = jh499
jv499
}
(jh500, jv500) = JR.call($h, ja500_0, "setVisible_1", [JZ(Bool.True)])
$h = jh500
jv500
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN93040, jxN93040) = JR.take_exc($h)
$h = jhN93040
var $l_e = jxN93040
jcN93048 = {
ja502_2 = [{
(jh501, jv501) = JR.get_static($h, "LOGGING", "MENUEVENT")
$h = jh501
jv501
}]
(jh502, jv502) = JR.call_static($h, "LOGGING", "contains_1", ja502_2)
$h = jh502
jv502
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93048) {
_ = {
ja506_0 = {
(jh503, jv503) = JR.get_field($h, this, "guiLog")
$h = jh503
jv503
}
ja506_2 = [{
ja505_0 = {
(jh504, jv504) = JR.get_field($h, this, "commonStrings")
$h = jh504
jv504
}
(jh505, jv505) = JR.get_field($h, ja505_0, "EXCEPTION")
$h = jh505
jv505
}, this, JR.s("open"), $l_e]
(jh506, jv506) = JR.call($h, ja506_0, "put_4", ja506_2)
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_export_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_export_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_workAreaJPanel = {
ja508_0 = {
(jh507, jv507) = JR.get_field($h, this, "jTabbedPane")
$h = jh507
jv507
}
(jh508, jv508) = JR.call($h, ja508_0, "getSelectedComponent_0", [])
$h = jh508
jv508
}
if JR.pend($h) {
break
}
var $l_file = {
ja515_1 = [{
ja514_0 = {
ja512_0 = {
ja510_0 = {
(jh509, jv509) = JR.get_static($h, "MyFrame", "SAVE_PATH")
$h = jh509
jv509
}
(jh510, jv510) = JR.concat($h, ja510_0, JR.s("/"))
$h = jh510
jv510
}
ja512_1 = {
(jh511, jv511) = JR.call($h, $l_workAreaJPanel, "getName_0", [])
$h = jh511
jv511
}
(jh512, jv512) = JR.concat($h, ja512_0, ja512_1)
$h = jh512
jv512
}
ja514_1 = {
(jh513, jv513) = JR.get_field($h, this, "JAVAEXTENSION")
$h = jh513
jv513
}
(jh514, jv514) = JR.concat($h, ja514_0, ja514_1)
$h = jh514
jv514
}]
(jh515, jv515) = JR.new($h, "File", ja515_1)
$h = jh515
jv515
}
if JR.pend($h) {
break
}
var $l_document = {
(jh516, jv516) = JR.call($h, $l_workAreaJPanel, "toDocument_0", [])
$h = jh516
jv516
}
if JR.pend($h) {
break
}
_ = {
ja521_0 = {
(jh517, jv517) = JR.get_field($h, this, "logUtil")
$h = jh517
jv517
}
ja521_2 = [{
ja520_0 = JR.s("Export: ")
ja520_1 = {
ja519_0 = {
(jh518, jv518) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh518
jv518
}
(jh519, jv519) = JR.call($h, ja519_0, "toString_1", [$l_document])
$h = jh519
jv519
}
(jh520, jv520) = JR.concat($h, ja520_0, ja520_1)
$h = jh520
jv520
}, this, JR.s("exportJMenuItem1ActionPerformed")]
(jh521, jv521) = JR.call($h, ja521_0, "putF_3", ja521_2)
$h = jh521
jv521
}
if JR.pend($h) {
break
}
_ = {
ja527_0 = {
(jh522, jv522) = JR.get_field($h, this, "xslHelper")
$h = jh522
jv522
}
ja527_2 = [$l_file, {
ja526_0 = {
ja524_0 = {
(jh523, jv523) = JR.get_static($h, "MyFrame", "TEMPLATE_EXPORT_PATH")
$h = jh523
jv523
}
(jh524, jv524) = JR.concat($h, ja524_0, JR.s("/"))
$h = jh524
jv524
}
ja526_1 = {
(jh525, jv525) = JR.get_field($h, this, "JAVA_TEMPLATE")
$h = jh525
jv525
}
(jh526, jv526) = JR.concat($h, ja526_0, ja526_1)
$h = jh526
jv526
}, $l_document]
(jh527, jv527) = JR.call($h, ja527_0, "export_3", ja527_2)
$h = jh527
jv527
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN93573, jxN93573) = JR.take_exc($h)
$h = jhN93573
var $l_e = jxN93573
jcN93581 = {
ja529_2 = [{
(jh528, jv528) = JR.get_static($h, "LOGGING", "MENUEVENT")
$h = jh528
jv528
}]
(jh529, jv529) = JR.call_static($h, "LOGGING", "contains_1", ja529_2)
$h = jh529
jv529
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93581) {
_ = {
ja533_0 = {
(jh530, jv530) = JR.get_field($h, this, "guiLog")
$h = jh530
jv530
}
ja533_2 = [{
ja532_0 = {
(jh531, jv531) = JR.get_field($h, this, "commonStrings")
$h = jh531
jv531
}
(jh532, jv532) = JR.get_field($h, ja532_0, "EXCEPTION")
$h = jh532
jv532
}, this, JR.s("export"), $l_e]
(jh533, jv533) = JR.call($h, ja533_0, "put_4", ja533_2)
$h = jh533
jv533
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_save_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_save_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_workAreaJPanel = {
ja535_0 = {
(jh534, jv534) = JR.get_field($h, this, "jTabbedPane")
$h = jh534
jv534
}
(jh535, jv535) = JR.call($h, ja535_0, "getSelectedComponent_0", [])
$h = jh535
jv535
}
if JR.pend($h) {
break
}
_ = {
ja545_0 = {
(jh536, jv536) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh536
jv536
}
ja545_2 = [{
ja543_1 = [{
ja542_0 = {
ja540_0 = {
ja538_0 = {
(jh537, jv537) = JR.get_static($h, "MyFrame", "SAVE_PATH")
$h = jh537
jv537
}
(jh538, jv538) = JR.concat($h, ja538_0, JR.s("/"))
$h = jh538
jv538
}
ja540_1 = {
(jh539, jv539) = JR.call($h, $l_workAreaJPanel, "getName_0", [])
$h = jh539
jv539
}
(jh540, jv540) = JR.concat($h, ja540_0, ja540_1)
$h = jh540
jv540
}
ja542_1 = {
(jh541, jv541) = JR.get_field($h, this, "SAVEEXTENSION")
$h = jh541
jv541
}
(jh542, jv542) = JR.concat($h, ja542_0, ja542_1)
$h = jh542
jv542
}]
(jh543, jv543) = JR.new($h, "File", ja543_1)
$h = jh543
jv543
}, {
(jh544, jv544) = JR.call($h, $l_workAreaJPanel, "toDocument_0", [])
$h = jh544
jv544
}]
(jh545, jv545) = JR.call($h, ja545_0, "save_2", ja545_2)
$h = jh545
jv545
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN93923, jxN93923) = JR.take_exc($h)
$h = jhN93923
var $l_e = jxN93923
jcN93931 = {
ja547_2 = [{
(jh546, jv546) = JR.get_static($h, "LOGGING", "MENUEVENT")
$h = jh546
jv546
}]
(jh547, jv547) = JR.call_static($h, "LOGGING", "contains_1", ja547_2)
$h = jh547
jv547
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93931) {
_ = {
ja553_0 = {
(jh548, jv548) = JR.get_field($h, this, "guiLog")
$h = jh548
jv548
}
ja553_2 = [{
ja550_0 = {
(jh549, jv549) = JR.get_field($h, this, "commonStrings")
$h = jh549
jv549
}
(jh550, jv550) = JR.get_field($h, ja550_0, "EXCEPTION")
$h = jh550
jv550
}, this, {
ja552_0 = {
(jh551, jv551) = JR.get_field($h, this, "commonStrings")
$h = jh551
jv551
}
(jh552, jv552) = JR.get_field($h, ja552_0, "SAVE")
$h = jh552
jv552
}, $l_e]
(jh553, jv553) = JR.call($h, ja553_0, "put_4", ja553_2)
$h = jh553
jv553
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_onHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_onHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_angleIncrementInteger = {
ja555_0 = $l_hashMap
ja555_2 = [{
(jh554, jv554) = JR.call_static($h, "Integer", "valueOf_1", [JI(0)])
$h = jh554
jv554
}]
(jh555, jv555) = JR.call($h, ja555_0, "get_1", ja555_2)
$h = jh555
jv555
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalRotationInteger = {
ja557_0 = $l_hashMap
ja557_2 = [{
(jh556, jv556) = JR.call_static($h, "Integer", "valueOf_1", [JI(1)])
$h = jh556
jv556
}]
(jh557, jv557) = JR.call($h, ja557_0, "get_1", ja557_2)
$h = jh557
jv557
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja561_0 = {
(jh558, jv558) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh558
jv558
}
ja561_2 = [{
(jh559, jv559) = JR.call($h, $l_angleIncrementInteger, "intValue_0", [])
$h = jh559
jv559
}, {
(jh560, jv560) = JR.call($h, $l_totalRotationInteger, "intValue_0", [])
$h = jh560
jv560
}]
(jh561, jv561) = JR.call($h, ja561_0, "autoRotate_2", ja561_2)
$h = jh561
jv561
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_getSelectedWorkArea_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_getSelectedWorkArea_0 = |jh0, this, jargs| {
var $h = jh0
jrN94375 = {
ja563_0 = {
(jh562, jv562) = JR.get_field($h, this, "jTabbedPane")
$h = jh562
jv562
}
(jh563, jv563) = JR.call($h, ja563_0, "getSelectedComponent_0", [])
$h = jh563
jv563
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94375)
    }

    jm_MyFrame_updateSelectedWorkArea_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_updateSelectedWorkArea_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_numberOfTabs = JR.as_i({
ja565_0 = {
(jh564, jv564) = JR.get_field($h, this, "jTabbedPane")
$h = jh564
jv564
}
(jh565, jv565) = JR.call($h, ja565_0, "getTabCount_0", [])
$h = jh565
jv565
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfTabs)) {
break
}
var $l_workAreaJPanel = {
ja567_0 = {
(jh566, jv566) = JR.get_field($h, this, "jTabbedPane")
$h = jh566
jv566
}
(jh567, jv567) = JR.call($h, ja567_0, "getComponentAt_1", [$l_index])
$h = jh567
jv567
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh568, jv568) = JR.call($h, $l_workAreaJPanel, "deselect_0", [])
$h = jh568
jv568
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 12506 {
$jj = 0
}
{}
}
var $l_workAreaJPanel = {
ja570_0 = {
(jh569, jv569) = JR.get_field($h, this, "jTabbedPane")
$h = jh569
jv569
}
(jh570, jv570) = JR.call($h, ja570_0, "getSelectedComponent_0", [])
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_workAreaJPanel, JNull)) {
_ = {
(jh571, jv571) = JR.call($h, $l_workAreaJPanel, "select_0", [])
$h = jh571
jv571
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MyFrame_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_add_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newCanvasInterface = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja573_2 = JR.inc({
(jh572, jv572) = JR.get_static($h, "MyFrame", "numberOfWorkAreas")
$h = jh572
jv572
})
(jh573, jv573) = JR.set_static($h, "MyFrame", "numberOfWorkAreas", ja573_2)
$h = jh573
jv573
}
if JR.pend($h) {
break
}
jcN94803 = JR.eq({
(jh574, jv574) = JR.get_static($h, "MyFrame", "numberOfWorkAreas")
$h = jh574
jv574
}, {
(jh575, jv575) = JR.get_static($h, "MyFrame", "MAXWORKAREAS")
$h = jh575
jv575
})
if JR.pend($h) {
break
}
if JR.truth(jcN94803) {
jtN94843 = {
(jh576, jv576) = JR.new($h, "Exception", [])
$h = jh576
jv576
}
$h = JR.throw($h, jtN94843)
break
}
_ = {
ja579_0 = {
(jh577, jv577) = JR.get_field($h, this, "jTabbedPane")
$h = jh577
jv577
}
ja579_2 = [{
(jh578, jv578) = JR.call($h, $l_newCanvasInterface, "getName_0", [])
$h = jh578
jv578
}, $l_newCanvasInterface]
(jh579, jv579) = JR.call($h, ja579_0, "addTab_2", ja579_2)
$h = jh579
jv579
}
if JR.pend($h) {
break
}
_ = {
ja581_0 = {
(jh580, jv580) = JR.get_field($h, this, "jTabbedPane")
$h = jh580
jv580
}
(jh581, jv581) = JR.call($h, ja581_0, "setSelectedComponent_1", [$l_newCanvasInterface])
$h = jh581
jv581
}
if JR.pend($h) {
break
}
var $l_animationThread = {
(jh582, jv582) = JR.new($h, "Thread", [$l_newCanvasInterface])
$h = jh582
jv582
}
if JR.pend($h) {
break
}
_ = {
(jh583, jv583) = JR.call($h, $l_animationThread, "start_0", [])
$h = jh583
jv583
}
if JR.pend($h) {
break
}
_ = {
(jh584, jv584) = JR.call($h, this, "updateSelectedWorkArea_0", [])
$h = jh584
jv584
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN95075, jxN95075) = JR.take_exc($h)
$h = jhN95075
var $l_e = jxN95075
jcN95083 = {
ja586_2 = [{
(jh585, jv585) = JR.get_static($h, "LOGGING", "GRAPHICSCREATION")
$h = jh585
jv585
}]
(jh586, jv586) = JR.call_static($h, "LOGGING", "contains_1", ja586_2)
$h = jh586
jv586
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95083) {
_ = {
ja590_0 = {
(jh587, jv587) = JR.get_field($h, this, "guiLog")
$h = jh587
jv587
}
ja590_2 = [{
ja589_0 = {
(jh588, jv588) = JR.get_field($h, this, "commonStrings")
$h = jh588
jv588
}
(jh589, jv589) = JR.get_field($h, ja589_0, "EXCEPTION")
$h = jh589
jv589
}, this, JR.s("addNewCanvas"), $l_e]
(jh590, jv590) = JR.call($h, ja590_0, "put_4", ja590_2)
$h = jh590
jv590
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
_ = {
ja592_0 = {
(jh591, jv591) = JR.call($h, this, "getSelectedWorkArea_0", [])
$h = jh591
jv591
}
(jh592, jv592) = JR.call($h, ja592_0, "keyPressed_1", [$l_keyEvent])
$h = jh592
jv592
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFrame_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MyFrame_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MyFrame_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh593, jv593) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh593
jv593
}
if JR.pend($h) {
break
}
_ = {
ja595_0 = {
(jh594, jv594) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh594
jv594
}
(jh595, jv595) = JR.call($h, ja595_0, "init_0", [])
$h = jh595
jv595
}
if JR.pend($h) {
break
}
_ = {
ja597_0 = {
(jh596, jv596) = JR.new($h, "MyFrame", [])
$h = jh596
jv596
}
(jh597, jv597) = JR.call($h, ja597_0, "show_0", [])
$h = jh597
jv597
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN95516, jxN95516) = JR.take_exc($h)
$h = jhN95516
var $l_e = jxN95516
var $l_logUtil = {
(jh598, jv598) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh598
jv598
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja601_0 = $l_logUtil
ja601_2 = [{
ja600_0 = {
(jh599, jv599) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh599
jv599
}
(jh600, jv600) = JR.get_field($h, ja600_0, "EXCEPTION")
$h = jh600
jv600
}, JNull, JR.s("main"), $l_e]
(jh601, jv601) = JR.call($h, ja601_0, "put_4", ja601_2)
$h = jh601
jv601
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh602, jv602) = JR.super_init($h, "JFrame", this, [])
$h = jh602
jv602
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh603, jv603) = jf_MyFrame($h, this)
$h = jh603
jv603
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh604, jv604) = JR.call($h, this, "initComponents_0", [])
$h = jh604
jv604
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja606_3 = [{
(jh605, jv605) = JR.new($h, "Dimension", [JI(550), JI(400)])
$h = jh605
jv605
}]
(jh606, jv606) = JR.call_inherited($h, this, "MyFrame", "setSize_1", ja606_3)
$h = jh606
jv606
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja609_0 = {
(jh607, jv607) = JR.get_field($h, this, "mainJPanel")
$h = jh607
jv607
}
ja609_2 = [{
(jh608, jv608) = JR.new($h, "Dimension", [JI(550), JI(400)])
$h = jh608
jv608
}]
(jh609, jv609) = JR.call($h, ja609_0, "setSize_1", ja609_2)
$h = jh609
jv609
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja612_0 = {
(jh610, jv610) = JR.get_field($h, this, "jTabbedPane")
$h = jh610
jv610
}
ja612_2 = [{
(jh611, jv611) = JR.new($h, "Dimension", [JI(550), JI(400)])
$h = jh611
jv611
}]
(jh612, jv612) = JR.call($h, ja612_0, "setSize_1", ja612_2)
$h = jh612
jv612
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja614_2 = {
(jh613, jv613) = JR.new($h, "FileJDialog", [])
$h = jh613
jv613
}
(jh614, jv614) = JR.set_field($h, this, "fileJDialog", ja614_2)
$h = jh614
jv614
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja616_0 = {
(jh615, jv615) = JR.get_field($h, this, "fileJDialog")
$h = jh615
jv615
}
(jh616, jv616) = JR.call($h, ja616_0, "addFinishedListener_1", [this])
$h = jh616
jv616
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja618_2 = {
(jh617, jv617) = JR.new($h, "RotateJDialog", [this, JZ(Bool.False)])
$h = jh617
jv617
}
(jh618, jv618) = JR.set_field($h, this, "rotateJDialog", ja618_2)
$h = jh618
jv618
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MyFrame_jAnon1

    jf_MyFrame_jAnon1 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon1 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon1_windowClosing_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon1_windowClosing_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja620_0 = {
(jh619, jv619) = JR.outer($h, this, 1)
$h = jh619
jv619
}
(jh620, jv620) = JR.call($h, ja620_0, "exitForm_1", [$l_evt])
$h = jh620
jv620
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh621, jv621) = JR.super_init($h, "WindowAdapter", this, jargs)
$h = jh621
jv621
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh622, jv622) = jf_MyFrame_jAnon1($h, this)
$h = jh622
jv622
}
($h, this)
    }

    # class MyFrame_jAnon2

    jf_MyFrame_jAnon2 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon2 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja624_0 = {
(jh623, jv623) = JR.outer($h, this, 1)
$h = jh623
jv623
}
(jh624, jv624) = JR.call($h, ja624_0, "jButton2ActionPerformed_1", [$l_evt])
$h = jh624
jv624
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh625, jv625) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh625
jv625
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh626, jv626) = jf_MyFrame_jAnon2($h, this)
$h = jh626
jv626
}
($h, this)
    }

    # class MyFrame_jAnon3

    jf_MyFrame_jAnon3 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon3 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja628_0 = {
(jh627, jv627) = JR.outer($h, this, 1)
$h = jh627
jv627
}
(jh628, jv628) = JR.call($h, ja628_0, "saveJButtonActionPerformed_1", [$l_evt])
$h = jh628
jv628
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh629, jv629) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh629
jv629
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh630, jv630) = jf_MyFrame_jAnon3($h, this)
$h = jh630
jv630
}
($h, this)
    }

    # class MyFrame_jAnon4

    jf_MyFrame_jAnon4 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon4 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja632_0 = {
(jh631, jv631) = JR.outer($h, this, 1)
$h = jh631
jv631
}
(jh632, jv632) = JR.call($h, ja632_0, "jButton1ActionPerformed_1", [$l_evt])
$h = jh632
jv632
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh633, jv633) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh633
jv633
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh634, jv634) = jf_MyFrame_jAnon4($h, this)
$h = jh634
jv634
}
($h, this)
    }

    # class MyFrame_jAnon5

    jf_MyFrame_jAnon5 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon5 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja636_0 = {
(jh635, jv635) = JR.outer($h, this, 1)
$h = jh635
jv635
}
(jh636, jv636) = JR.call($h, ja636_0, "openJButtonActionPerformed_1", [$l_evt])
$h = jh636
jv636
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh637, jv637) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh637
jv637
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh638, jv638) = jf_MyFrame_jAnon5($h, this)
$h = jh638
jv638
}
($h, this)
    }

    # class MyFrame_jAnon6

    jf_MyFrame_jAnon6 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon6 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon6_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon6_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja640_0 = {
(jh639, jv639) = JR.outer($h, this, 1)
$h = jh639
jv639
}
(jh640, jv640) = JR.call($h, ja640_0, "playJButtonMousePressed_1", [$l_evt])
$h = jh640
jv640
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh641, jv641) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh641
jv641
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh642, jv642) = jf_MyFrame_jAnon6($h, this)
$h = jh642
jv642
}
($h, this)
    }

    # class MyFrame_jAnon7

    jf_MyFrame_jAnon7 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon7 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon7_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon7_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja644_0 = {
(jh643, jv643) = JR.outer($h, this, 1)
$h = jh643
jv643
}
(jh644, jv644) = JR.call($h, ja644_0, "stopJjButtonMousePressed_1", [$l_evt])
$h = jh644
jv644
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh645, jv645) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh645
jv645
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh646, jv646) = jf_MyFrame_jAnon7($h, this)
$h = jh646
jv646
}
($h, this)
    }

    # class MyFrame_jAnon8

    jf_MyFrame_jAnon8 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon8 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon8_stateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon8_stateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja648_0 = {
(jh647, jv647) = JR.outer($h, this, 1)
$h = jh647
jv647
}
(jh648, jv648) = JR.call($h, ja648_0, "jTabbedPaneStateChanged_1", [$l_evt])
$h = jh648
jv648
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh649, jv649) = JR.super_init($h, "ChangeListener", this, jargs)
$h = jh649
jv649
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh650, jv650) = jf_MyFrame_jAnon8($h, this)
$h = jh650
jv650
}
($h, this)
    }

    # class MyFrame_jAnon9

    jf_MyFrame_jAnon9 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon9 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon9 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon9 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon9_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon9_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja652_0 = {
(jh651, jv651) = JR.outer($h, this, 1)
$h = jh651
jv651
}
(jh652, jv652) = JR.call($h, ja652_0, "fileJMenuActionPerformed_1", [$l_evt])
$h = jh652
jv652
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon9_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh653, jv653) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh653
jv653
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh654, jv654) = jf_MyFrame_jAnon9($h, this)
$h = jh654
jv654
}
($h, this)
    }

    # class MyFrame_jAnon10

    jf_MyFrame_jAnon10 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon10 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon10_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon10_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja656_0 = {
(jh655, jv655) = JR.outer($h, this, 1)
$h = jh655
jv655
}
(jh656, jv656) = JR.call($h, ja656_0, "newJMenuItemActionPerformed_1", [$l_evt])
$h = jh656
jv656
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon10_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh657, jv657) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh657
jv657
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh658, jv658) = jf_MyFrame_jAnon10($h, this)
$h = jh658
jv658
}
($h, this)
    }

    # class MyFrame_jAnon11

    jf_MyFrame_jAnon11 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon11 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon11_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon11_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja660_0 = {
(jh659, jv659) = JR.outer($h, this, 1)
$h = jh659
jv659
}
(jh660, jv660) = JR.call($h, ja660_0, "openJMenuItemActionPerformed_1", [$l_evt])
$h = jh660
jv660
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon11_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon11_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh661, jv661) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh661
jv661
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh662, jv662) = jf_MyFrame_jAnon11($h, this)
$h = jh662
jv662
}
($h, this)
    }

    # class MyFrame_jAnon12

    jf_MyFrame_jAnon12 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon12 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon12 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon12 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon12_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon12_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja664_0 = {
(jh663, jv663) = JR.outer($h, this, 1)
$h = jh663
jv663
}
(jh664, jv664) = JR.call($h, ja664_0, "saveJMenuItemMousePressed_1", [$l_evt])
$h = jh664
jv664
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon12_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon12_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh665, jv665) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh665
jv665
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh666, jv666) = jf_MyFrame_jAnon12($h, this)
$h = jh666
jv666
}
($h, this)
    }

    # class MyFrame_jAnon13

    jf_MyFrame_jAnon13 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon13 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon13 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon13 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon13_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon13_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja668_0 = {
(jh667, jv667) = JR.outer($h, this, 1)
$h = jh667
jv667
}
(jh668, jv668) = JR.call($h, ja668_0, "exportJMenuItem1ActionPerformed_1", [$l_evt])
$h = jh668
jv668
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon13_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon13_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh669, jv669) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh669
jv669
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh670, jv670) = jf_MyFrame_jAnon13($h, this)
$h = jh670
jv670
}
($h, this)
    }

    # class MyFrame_jAnon14

    jf_MyFrame_jAnon14 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon14 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon14 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon14 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon14_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon14_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja672_0 = {
(jh671, jv671) = JR.outer($h, this, 1)
$h = jh671
jv671
}
(jh672, jv672) = JR.call($h, ja672_0, "exitJMenuItemActionPerformed_1", [$l_evt])
$h = jh672
jv672
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon14_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon14_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh673, jv673) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh673
jv673
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh674, jv674) = jf_MyFrame_jAnon14($h, this)
$h = jh674
jv674
}
($h, this)
    }

    # class MyFrame_jAnon15

    jf_MyFrame_jAnon15 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon15 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon15 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon15 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon15_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon15_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja676_0 = {
(jh675, jv675) = JR.outer($h, this, 1)
$h = jh675
jv675
}
(jh676, jv676) = JR.call($h, ja676_0, "zoomInJMenuItemMousePressed_1", [$l_evt])
$h = jh676
jv676
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon15_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon15_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh677, jv677) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh677
jv677
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh678, jv678) = jf_MyFrame_jAnon15($h, this)
$h = jh678
jv678
}
($h, this)
    }

    # class MyFrame_jAnon16

    jf_MyFrame_jAnon16 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon16 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon16 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon16 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon16_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon16_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja680_0 = {
(jh679, jv679) = JR.outer($h, this, 1)
$h = jh679
jv679
}
(jh680, jv680) = JR.call($h, ja680_0, "zoomOutJMenuItemMousePressed_1", [$l_evt])
$h = jh680
jv680
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon16_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon16_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh681, jv681) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh681
jv681
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh682, jv682) = jf_MyFrame_jAnon16($h, this)
$h = jh682
jv682
}
($h, this)
    }

    # class MyFrame_jAnon17

    jf_MyFrame_jAnon17 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon17 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon17 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon17 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon17_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon17_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja684_0 = {
(jh683, jv683) = JR.outer($h, this, 1)
$h = jh683
jv683
}
(jh684, jv684) = JR.call($h, ja684_0, "explodeAllJMenuItemMousePressed_1", [$l_evt])
$h = jh684
jv684
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon17_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon17_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh685, jv685) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh685
jv685
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh686, jv686) = jf_MyFrame_jAnon17($h, this)
$h = jh686
jv686
}
($h, this)
    }

    # class MyFrame_jAnon18

    jf_MyFrame_jAnon18 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon18 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon18 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon18 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon18_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon18_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja688_0 = {
(jh687, jv687) = JR.outer($h, this, 1)
$h = jh687
jv687
}
(jh688, jv688) = JR.call($h, ja688_0, "frameJMenuActionPerformed_1", [$l_evt])
$h = jh688
jv688
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon18_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon18_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh689, jv689) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh689
jv689
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh690, jv690) = jf_MyFrame_jAnon18($h, this)
$h = jh690
jv690
}
($h, this)
    }

    # class MyFrame_jAnon19

    jf_MyFrame_jAnon19 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon19 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon19 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon19 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon19_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon19_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja692_0 = {
(jh691, jv691) = JR.outer($h, this, 1)
$h = jh691
jv691
}
(jh692, jv692) = JR.call($h, ja692_0, "centerJMenuItemActionPerformed_1", [$l_evt])
$h = jh692
jv692
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon19_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon19_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh693, jv693) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh693
jv693
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh694, jv694) = jf_MyFrame_jAnon19($h, this)
$h = jh694
jv694
}
($h, this)
    }

    # class MyFrame_jAnon20

    jf_MyFrame_jAnon20 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon20 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon20 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon20 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon20_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon20_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja696_0 = {
(jh695, jv695) = JR.outer($h, this, 1)
$h = jh695
jv695
}
(jh696, jv696) = JR.call($h, ja696_0, "autoExplodeJMenuItemMousePressed_1", [$l_evt])
$h = jh696
jv696
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon20_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon20_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh697, jv697) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh697
jv697
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh698, jv698) = jf_MyFrame_jAnon20($h, this)
$h = jh698
jv698
}
($h, this)
    }

    # class MyFrame_jAnon21

    jf_MyFrame_jAnon21 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon21 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon21 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon21 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon21_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon21_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja700_0 = {
(jh699, jv699) = JR.outer($h, this, 1)
$h = jh699
jv699
}
(jh700, jv700) = JR.call($h, ja700_0, "jMenuItem1ActionPerformed_1", [$l_evt])
$h = jh700
jv700
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon21_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon21_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh701, jv701) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh701
jv701
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh702, jv702) = jf_MyFrame_jAnon21($h, this)
$h = jh702
jv702
}
($h, this)
    }

    # class MyFrame_jAnon22

    jf_MyFrame_jAnon22 : Heap, JV -> (Heap, JV)
    jf_MyFrame_jAnon22 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFrame_jAnon22 : Heap, JV -> (Heap, JV)
    jc_MyFrame_jAnon22 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyFrame_jAnon22_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFrame_jAnon22_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja704_0 = {
(jh703, jv703) = JR.outer($h, this, 1)
$h = jh703
jv703
}
(jh704, jv704) = JR.call($h, ja704_0, "autoRotateGenerationJMenuItemMousePressed_1", [$l_evt])
$h = jh704
jv704
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyFrame_jAnon22_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFrame_jAnon22_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh705, jv705) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh705
jv705
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh706, jv706) = jf_MyFrame_jAnon22($h, this)
$h = jh706
jv706
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyFrame",
            java: "org.allbinary.graphics.j2me.MyFrame",
            sup: "JFrame",
            ifaces: ["FileJDialogListenerInterface", "HashMapJDialogListenerInterface", "KeyListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("guiLog", JNull), ("xslHelper", JNull), ("JAVA_TEMPLATE", JNull), ("SAVEEXTENSION", JNull), ("JAVAEXTENSION", JNull), ("fileJDialog", JNull), ("rotateJDialog", JNull), ("animateJButton", JNull), ("autoDamageJMenuItem", JNull), ("autoExplodeJMenuItem", JNull), ("autoGrowJMenuItem", JNull), ("autoRotateGenerationJMenuItem", JNull), ("autoSheildMenuItem", JNull), ("autoShrinkJMenuItem", JNull), ("centerJMenuItem", JNull), ("copyJMenuItem1", JNull), ("exitJMenuItem", JNull), ("explodeAllJMenuItem", JNull), ("exportJMenuItem1", JNull), ("fileJMenu", JNull), ("frameJMenu", JNull), ("generateJMenu", JNull), ("insertAfterJMenuItem", JNull), ("insertBeforeJMenuItem", JNull), ("jButton1", JNull), ("jButton2", JNull), ("jButton3", JNull), ("jButton4", JNull), ("jButton41", JNull), ("jButton5", JNull), ("jMenu1", JNull), ("jMenuItem1", JNull), ("jPanel1", JNull), ("jTabbedPane", JNull), ("jToolBar1", JNull), ("mainJPanel", JNull), ("menuJMenuBar", JNull), ("newJMenuItem", JNull), ("nextFrameJMenuItem", JNull), ("objectJMenu", JNull), ("openJButton", JNull), ("openJMenuItem", JNull), ("playJButton", JNull), ("previousFrameJMenuItem", JNull), ("removeJMenuItem", JNull), ("saveAsJMenuItem", JNull), ("saveJButton", JNull), ("saveJMenuItem", JNull), ("statusJPanel", JNull), ("stopJjButton", JNull), ("viewJMenu", JNull), ("zoomInJMenuItem", JNull), ("zoomOutJMenuItem", JNull)],
            statics: [("MAXWORKAREAS", JR.as_i(JI(10))), ("numberOfWorkAreas", JR.as_i(JI(0))), ("PATH", JR.s("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")), ("SAVE_PATH", JNull), ("TEMPLATE_EXPORT_PATH", JNull), ("statusJLabel", JNull)],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_MyFrame_initComponents_0), 
                JR.m("explodeAllJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_explodeAllJMenuItemMousePressed_1), 
                JR.m("autoExplodeJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_autoExplodeJMenuItemMousePressed_1), 
                JR.m("stopJjButtonMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_stopJjButtonMousePressed_1), 
                JR.m("playJButtonMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_playJButtonMousePressed_1), 
                JR.m("autoRotateGenerationJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_autoRotateGenerationJMenuItemMousePressed_1), 
                JR.m("zoomOutJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_zoomOutJMenuItemMousePressed_1), 
                JR.m("zoomInJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_zoomInJMenuItemMousePressed_1), 
                JR.m("openJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_openJMenuItemActionPerformed_1), 
                JR.m("exportJMenuItem1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_exportJMenuItem1ActionPerformed_1), 
                JR.m("saveJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_saveJMenuItemMousePressed_1), 
                JR.m("jTabbedPaneStateChanged_1", ["ChangeEvent"], Bool.False, jm_MyFrame_jTabbedPaneStateChanged_1), 
                JR.m("frameJMenuActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_frameJMenuActionPerformed_1), 
                JR.m("exitJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_exitJMenuItemActionPerformed_1), 
                JR.m("newJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_newJMenuItemActionPerformed_1), 
                JR.m("fileJMenuActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_fileJMenuActionPerformed_1), 
                JR.m("exitForm_1", ["WindowEvent"], Bool.False, jm_MyFrame_exitForm_1), 
                JR.m("openJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_openJButtonActionPerformed_1), 
                JR.m("jButton2ActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jButton2ActionPerformed_1), 
                JR.m("centerJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_centerJMenuItemActionPerformed_1), 
                JR.m("saveJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_saveJButtonActionPerformed_1), 
                JR.m("jButton1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jButton1ActionPerformed_1), 
                JR.m("jMenuItem1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jMenuItem1ActionPerformed_1), 
                JR.m("onFiles_1", ["FileArr"], Bool.False, jm_MyFrame_onFiles_1), 
                JR.m("newGraphics_0", [], Bool.False, jm_MyFrame_newGraphics_0), 
                JR.m("openGraphics_0", [], Bool.False, jm_MyFrame_openGraphics_0), 
                JR.m("export_0", [], Bool.False, jm_MyFrame_export_0), 
                JR.m("save_0", [], Bool.False, jm_MyFrame_save_0), 
                JR.m("onHashMap_1", ["HashMap"], Bool.False, jm_MyFrame_onHashMap_1), 
                JR.m("getSelectedWorkArea_0", [], Bool.False, jm_MyFrame_getSelectedWorkArea_0), 
                JR.m("updateSelectedWorkArea_0", [], Bool.False, jm_MyFrame_updateSelectedWorkArea_0), 
                JR.m("add_1", ["WorkAreaJPanelInterface"], Bool.False, jm_MyFrame_add_1), 
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_MyFrame_keyPressed_1), 
                JR.m("keyReleased_1", ["AwtKeyEvent"], Bool.False, jm_MyFrame_keyReleased_1), 
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_MyFrame_keyTyped_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_MyFrame_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_0)],
            init: jf_MyFrame,
            clinit: jc_MyFrame,
        }),
        JR.class_def({
            name: "MyFrame_jAnon1",
            java: "org.allbinary.graphics.j2me.MyFrame$1",
            sup: "WindowAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("windowClosing_1", ["WindowEvent"], Bool.False, jm_MyFrame_jAnon1_windowClosing_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon1_0)],
            init: jf_MyFrame_jAnon1,
            clinit: jc_MyFrame_jAnon1,
        }),
        JR.class_def({
            name: "MyFrame_jAnon2",
            java: "org.allbinary.graphics.j2me.MyFrame$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon2_0)],
            init: jf_MyFrame_jAnon2,
            clinit: jc_MyFrame_jAnon2,
        }),
        JR.class_def({
            name: "MyFrame_jAnon3",
            java: "org.allbinary.graphics.j2me.MyFrame$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon3_0)],
            init: jf_MyFrame_jAnon3,
            clinit: jc_MyFrame_jAnon3,
        }),
        JR.class_def({
            name: "MyFrame_jAnon4",
            java: "org.allbinary.graphics.j2me.MyFrame$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon4_0)],
            init: jf_MyFrame_jAnon4,
            clinit: jc_MyFrame_jAnon4,
        }),
        JR.class_def({
            name: "MyFrame_jAnon5",
            java: "org.allbinary.graphics.j2me.MyFrame$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon5_0)],
            init: jf_MyFrame_jAnon5,
            clinit: jc_MyFrame_jAnon5,
        }),
        JR.class_def({
            name: "MyFrame_jAnon6",
            java: "org.allbinary.graphics.j2me.MyFrame$6",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon6_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon6_0)],
            init: jf_MyFrame_jAnon6,
            clinit: jc_MyFrame_jAnon6,
        }),
        JR.class_def({
            name: "MyFrame_jAnon7",
            java: "org.allbinary.graphics.j2me.MyFrame$7",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon7_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon7_0)],
            init: jf_MyFrame_jAnon7,
            clinit: jc_MyFrame_jAnon7,
        }),
        JR.class_def({
            name: "MyFrame_jAnon8",
            java: "org.allbinary.graphics.j2me.MyFrame$8",
            sup: "ChangeListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("stateChanged_1", ["ChangeEvent"], Bool.False, jm_MyFrame_jAnon8_stateChanged_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon8_0)],
            init: jf_MyFrame_jAnon8,
            clinit: jc_MyFrame_jAnon8,
        }),
        JR.class_def({
            name: "MyFrame_jAnon9",
            java: "org.allbinary.graphics.j2me.MyFrame$9",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon9_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon9_0)],
            init: jf_MyFrame_jAnon9,
            clinit: jc_MyFrame_jAnon9,
        }),
        JR.class_def({
            name: "MyFrame_jAnon10",
            java: "org.allbinary.graphics.j2me.MyFrame$10",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon10_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon10_0)],
            init: jf_MyFrame_jAnon10,
            clinit: jc_MyFrame_jAnon10,
        }),
        JR.class_def({
            name: "MyFrame_jAnon11",
            java: "org.allbinary.graphics.j2me.MyFrame$11",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon11_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon11_0)],
            init: jf_MyFrame_jAnon11,
            clinit: jc_MyFrame_jAnon11,
        }),
        JR.class_def({
            name: "MyFrame_jAnon12",
            java: "org.allbinary.graphics.j2me.MyFrame$12",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon12_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon12_0)],
            init: jf_MyFrame_jAnon12,
            clinit: jc_MyFrame_jAnon12,
        }),
        JR.class_def({
            name: "MyFrame_jAnon13",
            java: "org.allbinary.graphics.j2me.MyFrame$13",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon13_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon13_0)],
            init: jf_MyFrame_jAnon13,
            clinit: jc_MyFrame_jAnon13,
        }),
        JR.class_def({
            name: "MyFrame_jAnon14",
            java: "org.allbinary.graphics.j2me.MyFrame$14",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon14_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon14_0)],
            init: jf_MyFrame_jAnon14,
            clinit: jc_MyFrame_jAnon14,
        }),
        JR.class_def({
            name: "MyFrame_jAnon15",
            java: "org.allbinary.graphics.j2me.MyFrame$15",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon15_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon15_0)],
            init: jf_MyFrame_jAnon15,
            clinit: jc_MyFrame_jAnon15,
        }),
        JR.class_def({
            name: "MyFrame_jAnon16",
            java: "org.allbinary.graphics.j2me.MyFrame$16",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon16_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon16_0)],
            init: jf_MyFrame_jAnon16,
            clinit: jc_MyFrame_jAnon16,
        }),
        JR.class_def({
            name: "MyFrame_jAnon17",
            java: "org.allbinary.graphics.j2me.MyFrame$17",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon17_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon17_0)],
            init: jf_MyFrame_jAnon17,
            clinit: jc_MyFrame_jAnon17,
        }),
        JR.class_def({
            name: "MyFrame_jAnon18",
            java: "org.allbinary.graphics.j2me.MyFrame$18",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon18_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon18_0)],
            init: jf_MyFrame_jAnon18,
            clinit: jc_MyFrame_jAnon18,
        }),
        JR.class_def({
            name: "MyFrame_jAnon19",
            java: "org.allbinary.graphics.j2me.MyFrame$19",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon19_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon19_0)],
            init: jf_MyFrame_jAnon19,
            clinit: jc_MyFrame_jAnon19,
        }),
        JR.class_def({
            name: "MyFrame_jAnon20",
            java: "org.allbinary.graphics.j2me.MyFrame$20",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon20_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon20_0)],
            init: jf_MyFrame_jAnon20,
            clinit: jc_MyFrame_jAnon20,
        }),
        JR.class_def({
            name: "MyFrame_jAnon21",
            java: "org.allbinary.graphics.j2me.MyFrame$21",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_MyFrame_jAnon21_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon21_0)],
            init: jf_MyFrame_jAnon21,
            clinit: jc_MyFrame_jAnon21,
        }),
        JR.class_def({
            name: "MyFrame_jAnon22",
            java: "org.allbinary.graphics.j2me.MyFrame$22",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_MyFrame_jAnon22_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFrame_jAnon22_0)],
            init: jf_MyFrame_jAnon22,
            clinit: jc_MyFrame_jAnon22,
        }),
    ]
}

