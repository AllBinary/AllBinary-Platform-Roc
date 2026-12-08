# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcImageToolJFrame := [].{

    # class ImageToolJFrame

    jf_ImageToolJFrame : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame = |jh0, this| {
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
($h, JNull)
    }

    jc_ImageToolJFrame : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "JDialog", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "analysisActionJDialog", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "JLabel", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "titleJLabel", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "JLabel", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "colorRangeJLabel", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "JLabel", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "redJLabel", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "JLabel", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "minJLabel", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "JLabel", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "maxJLabel", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JLabel", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "greenJLabel", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JLabel", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "blueJLabel", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "JTextField", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "minRedJTextField", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JTextField", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "maxRedJTextField", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JTextField", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "maxGreenJTextField", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "JTextField", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "minBlueJTextField", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "JTextField", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "maxBlueJTextField", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "JButton", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "okJButton", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "JTextField", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "minGreenJTextField", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "JPanel", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "jPanel1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "JMenuBar", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "mainJMenuBar", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "JMenu", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "fileJMenu", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "JMenuItem", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "openImageJMenuItem", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.new($h, "JMenu", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "processingJMenu", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.new($h, "JMenuItem", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "analyzeJMenuItem", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
(jh47, jv47) = JR.new($h, "JMenuItem", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "generateSpriteSplitterMenuItem", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.new($h, "JMenuItem", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "generateRotationMenuItem", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.new($h, "JMenuItem", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "generateMirrorSpriteMenuItem", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
(jh53, jv53) = JR.new($h, "JMenuItem", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "generateRotationSpriteJMenuItem", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.new($h, "JMenuItem", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "createStripImageJMenuItem", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
(jh57, jv57) = JR.new($h, "JMenuItem", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "mirrorJMenuItem", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.new($h, "JMenuItem", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "scaleImagesJMenuItem", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.new($h, "JMenuItem", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "canvasImagesJMenuItem", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
(jh63, jv63) = JR.new($h, "JMenuItem", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "createIconImagesJMenuItem", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "analysisActionJDialog")
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.new($h, "Dimension", [JI(350), JI(250)])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "setMinimumSize_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "titleJLabel")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "setText_1", [JR.s("              Color At Action Options            ")])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "colorRangeJLabel")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "setText_1", [JR.s("Color Range")])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "redJLabel")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "setText_1", [JR.s("Red:")])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "minJLabel")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "setText_1", [JR.s("Minimum")])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "maxJLabel")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "setText_1", [JR.s("Maximum")])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "greenJLabel")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "setText_1", [JR.s("Green:")])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "blueJLabel")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "setText_1", [JR.s("Blue:")])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "okJButton")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "setText_1", [JR.s("OK")])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh84, jv84) = JR.get_field($h, this, "okJButton")
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.new_with($h, "ImageToolJFrame_jAnon1", this, [], [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "addActionListener_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_analysisActionJDialogLayout = {
ja89_1 = [{
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "analysisActionJDialog")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getContentPane_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.new($h, "GroupLayout", ja89_1)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "analysisActionJDialog")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "getContentPane_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "setLayout_1", [$l_analysisActionJDialogLayout])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja257_0 = $l_analysisActionJDialogLayout
ja257_2 = [{
ja256_0 = {
ja97_0 = $l_analysisActionJDialogLayout
ja97_2 = [{
ja96_0 = {
ja95_0 = {
ja94_0 = {
(jh93, jv93) = JR.get_static($h, "org", "jdesktop")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "layout")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "GroupLayout")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "LEADING")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "createParallelGroup_1", ja97_2)
$h = jh97
jv97
}
ja256_2 = [{
ja255_0 = {
ja99_0 = {
(jh98, jv98) = JR.call($h, $l_analysisActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "addContainerGap_0", [])
$h = jh99
jv99
}
ja255_2 = [{
ja254_0 = {
ja245_0 = {
ja104_0 = $l_analysisActionJDialogLayout
ja104_2 = [{
ja103_0 = {
ja102_0 = {
ja101_0 = {
(jh100, jv100) = JR.get_static($h, "org", "jdesktop")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "layout")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "GroupLayout")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "LEADING")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "createParallelGroup_1", ja104_2)
$h = jh104
jv104
}
ja245_2 = [{
ja244_0 = {
ja243_0 = {
ja177_0 = {
ja172_0 = {
ja120_0 = {
ja119_0 = {
(jh105, jv105) = JR.call($h, $l_analysisActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh105
jv105
}
ja119_2 = [{
ja118_0 = {
ja116_0 = {
ja114_0 = {
ja112_0 = {
ja110_0 = $l_analysisActionJDialogLayout
ja110_2 = [{
ja109_0 = {
ja108_0 = {
ja107_0 = {
(jh106, jv106) = JR.get_static($h, "org", "jdesktop")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "layout")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "GroupLayout")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "LEADING")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "createParallelGroup_1", ja110_2)
$h = jh110
jv110
}
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "blueJLabel")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "add_1", ja112_2)
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "greenJLabel")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "add_1", ja114_2)
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, this, "redJLabel")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "add_1", ja116_2)
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "colorRangeJLabel")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "add_1", ja118_2)
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "add_1", ja119_2)
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "add_3", [JI(29), JI(29), JI(29)])
$h = jh120
jv120
}
ja172_2 = [{
ja171_0 = {
ja136_0 = {
ja125_0 = $l_analysisActionJDialogLayout
ja125_2 = [{
ja124_0 = {
ja123_0 = {
ja122_0 = {
(jh121, jv121) = JR.get_static($h, "org", "jdesktop")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "layout")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "GroupLayout")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "LEADING")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "createParallelGroup_1", ja125_2)
$h = jh125
jv125
}
ja136_2 = [{
ja129_0 = {
ja128_0 = {
ja127_0 = {
(jh126, jv126) = JR.get_static($h, "org", "jdesktop")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "layout")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "GroupLayout")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "TRAILING")
$h = jh129
jv129
}, {
(jh130, jv130) = JR.get_field($h, this, "minJLabel")
$h = jh130
jv130
}, {
ja134_0 = {
ja133_0 = {
ja132_0 = {
(jh131, jv131) = JR.get_static($h, "org", "jdesktop")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "layout")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "GroupLayout")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "DEFAULT_SIZE")
$h = jh134
jv134
}, JI(58), {
(jh135, jv135) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "add_5", ja136_2)
$h = jh136
jv136
}
ja171_2 = [{
ja170_0 = {
ja164_0 = {
ja153_0 = {
ja147_0 = {
ja141_0 = $l_analysisActionJDialogLayout
ja141_2 = [{
ja140_0 = {
ja139_0 = {
ja138_0 = {
(jh137, jv137) = JR.get_static($h, "org", "jdesktop")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "layout")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "GroupLayout")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "TRAILING")
$h = jh140
jv140
}, JZ(Bool.False)]
(jh141, jv141) = JR.call($h, ja141_0, "createParallelGroup_2", ja141_2)
$h = jh141
jv141
}
ja147_2 = [{
ja145_0 = {
ja144_0 = {
ja143_0 = {
(jh142, jv142) = JR.get_static($h, "org", "jdesktop")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "layout")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "GroupLayout")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "LEADING")
$h = jh145
jv145
}, {
(jh146, jv146) = JR.get_field($h, this, "minBlueJTextField")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "add_2", ja147_2)
$h = jh147
jv147
}
ja153_2 = [{
ja151_0 = {
ja150_0 = {
ja149_0 = {
(jh148, jv148) = JR.get_static($h, "org", "jdesktop")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "layout")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "GroupLayout")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "LEADING")
$h = jh151
jv151
}, {
(jh152, jv152) = JR.get_field($h, this, "minGreenJTextField")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "add_2", ja153_2)
$h = jh153
jv153
}
ja164_2 = [{
ja157_0 = {
ja156_0 = {
ja155_0 = {
(jh154, jv154) = JR.get_static($h, "org", "jdesktop")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "layout")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "GroupLayout")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "LEADING")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_field($h, this, "minRedJTextField")
$h = jh158
jv158
}, {
ja162_0 = {
ja161_0 = {
ja160_0 = {
(jh159, jv159) = JR.get_static($h, "org", "jdesktop")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "layout")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "GroupLayout")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "DEFAULT_SIZE")
$h = jh162
jv162
}, JI(42), {
(jh163, jv163) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "add_5", ja164_2)
$h = jh164
jv164
}
ja170_2 = [{
ja168_0 = {
ja167_0 = {
ja166_0 = {
(jh165, jv165) = JR.get_static($h, "org", "jdesktop")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "layout")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "GroupLayout")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "LEADING")
$h = jh168
jv168
}, {
(jh169, jv169) = JR.get_field($h, this, "okJButton")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "add_2", ja170_2)
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "add_1", ja171_2)
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "add_1", ja172_2)
$h = jh172
jv172
}
ja177_2 = [{
ja176_0 = {
ja175_0 = {
ja174_0 = {
(jh173, jv173) = JR.get_static($h, "org", "jdesktop")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "layout")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "LayoutStyle")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "RELATED")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "addPreferredGap_1", ja177_2)
$h = jh177
jv177
}
ja243_2 = [{
ja242_0 = {
ja231_0 = {
ja182_0 = $l_analysisActionJDialogLayout
ja182_2 = [{
ja181_0 = {
ja180_0 = {
ja179_0 = {
(jh178, jv178) = JR.get_static($h, "org", "jdesktop")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "layout")
$h = jh179
jv179
}
(jh180, jv180) = JR.get_field($h, ja180_0, "GroupLayout")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "TRAILING")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "createParallelGroup_1", ja182_2)
$h = jh182
jv182
}
ja231_2 = [{
ja186_0 = {
ja185_0 = {
ja184_0 = {
(jh183, jv183) = JR.get_static($h, "org", "jdesktop")
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "layout")
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "GroupLayout")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "LEADING")
$h = jh186
jv186
}, {
ja230_0 = {
ja224_0 = {
(jh187, jv187) = JR.call($h, $l_analysisActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh187
jv187
}
ja224_2 = [{
ja223_0 = {
ja198_0 = {
ja192_0 = $l_analysisActionJDialogLayout
ja192_2 = [{
ja191_0 = {
ja190_0 = {
ja189_0 = {
(jh188, jv188) = JR.get_static($h, "org", "jdesktop")
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "layout")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "GroupLayout")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "TRAILING")
$h = jh191
jv191
}, JZ(Bool.False)]
(jh192, jv192) = JR.call($h, ja192_0, "createParallelGroup_2", ja192_2)
$h = jh192
jv192
}
ja198_2 = [{
ja196_0 = {
ja195_0 = {
ja194_0 = {
(jh193, jv193) = JR.get_static($h, "org", "jdesktop")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "layout")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "GroupLayout")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "LEADING")
$h = jh196
jv196
}, {
(jh197, jv197) = JR.get_field($h, this, "maxRedJTextField")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "add_2", ja198_2)
$h = jh198
jv198
}
ja223_2 = [{
ja202_0 = {
ja201_0 = {
ja200_0 = {
(jh199, jv199) = JR.get_static($h, "org", "jdesktop")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "layout")
$h = jh200
jv200
}
(jh201, jv201) = JR.get_field($h, ja201_0, "GroupLayout")
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "LEADING")
$h = jh202
jv202
}, {
ja222_0 = {
ja204_0 = {
(jh203, jv203) = JR.call($h, $l_analysisActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "add_3", [JI(1), JI(1), JI(1)])
$h = jh204
jv204
}
ja222_2 = [{
ja221_0 = {
ja211_0 = {
ja209_0 = $l_analysisActionJDialogLayout
ja209_2 = [{
ja208_0 = {
ja207_0 = {
ja206_0 = {
(jh205, jv205) = JR.get_static($h, "org", "jdesktop")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "layout")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "GroupLayout")
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "LEADING")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "createParallelGroup_1", ja209_2)
$h = jh209
jv209
}
ja211_2 = [{
(jh210, jv210) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "add_1", ja211_2)
$h = jh211
jv211
}
ja221_2 = [{
(jh212, jv212) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh212
jv212
}, {
ja216_0 = {
ja215_0 = {
ja214_0 = {
(jh213, jv213) = JR.get_static($h, "org", "jdesktop")
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "layout")
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "GroupLayout")
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "PREFERRED_SIZE")
$h = jh216
jv216
}, JI(43), {
ja220_0 = {
ja219_0 = {
ja218_0 = {
(jh217, jv217) = JR.get_static($h, "org", "jdesktop")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "layout")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "GroupLayout")
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "PREFERRED_SIZE")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "add_4", ja221_2)
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "add_1", ja222_2)
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "add_2", ja223_2)
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "add_1", ja224_2)
$h = jh224
jv224
}
ja230_2 = [{
ja228_0 = {
ja227_0 = {
ja226_0 = {
(jh225, jv225) = JR.get_static($h, "org", "jdesktop")
$h = jh225
jv225
}
(jh226, jv226) = JR.get_field($h, ja226_0, "layout")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "LayoutStyle")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "RELATED")
$h = jh228
jv228
}, JI(17), {
(jh229, jv229) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "addPreferredGap_3", ja230_2)
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "add_2", ja231_2)
$h = jh231
jv231
}
ja242_2 = [{
ja235_0 = {
ja234_0 = {
ja233_0 = {
(jh232, jv232) = JR.get_static($h, "org", "jdesktop")
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "layout")
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "GroupLayout")
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "LEADING")
$h = jh235
jv235
}, {
(jh236, jv236) = JR.get_field($h, this, "maxJLabel")
$h = jh236
jv236
}, {
ja240_0 = {
ja239_0 = {
ja238_0 = {
(jh237, jv237) = JR.get_static($h, "org", "jdesktop")
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "layout")
$h = jh238
jv238
}
(jh239, jv239) = JR.get_field($h, ja239_0, "GroupLayout")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "DEFAULT_SIZE")
$h = jh240
jv240
}, JI(61), {
(jh241, jv241) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "add_5", ja242_2)
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "add_1", ja243_2)
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "addContainerGap_0", [])
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "add_1", ja245_2)
$h = jh245
jv245
}
ja254_2 = [{
ja249_0 = {
ja248_0 = {
ja247_0 = {
(jh246, jv246) = JR.get_static($h, "org", "jdesktop")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "layout")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "GroupLayout")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "TRAILING")
$h = jh249
jv249
}, {
ja253_0 = {
ja252_0 = {
(jh250, jv250) = JR.call($h, $l_analysisActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh250
jv250
}
ja252_2 = [{
(jh251, jv251) = JR.get_field($h, this, "titleJLabel")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "add_1", ja252_2)
$h = jh252
jv252
}
(jh253, jv253) = JR.call($h, ja253_0, "add_3", [JI(25), JI(25), JI(25)])
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "add_2", ja254_2)
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "add_1", ja255_2)
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "add_1", ja256_2)
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "setHorizontalGroup_1", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja434_0 = $l_analysisActionJDialogLayout
ja434_2 = [{
ja433_0 = {
ja262_0 = $l_analysisActionJDialogLayout
ja262_2 = [{
ja261_0 = {
ja260_0 = {
ja259_0 = {
(jh258, jv258) = JR.get_static($h, "org", "jdesktop")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "layout")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "GroupLayout")
$h = jh260
jv260
}
(jh261, jv261) = JR.get_field($h, ja261_0, "LEADING")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "createParallelGroup_1", ja262_2)
$h = jh262
jv262
}
ja433_2 = [{
ja432_0 = {
ja426_0 = {
ja424_0 = {
ja423_0 = {
ja381_0 = {
ja376_0 = {
ja334_0 = {
ja329_0 = {
ja287_0 = {
ja282_0 = {
ja270_0 = {
ja265_0 = {
(jh263, jv263) = JR.call($h, $l_analysisActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh263
jv263
}
ja265_2 = [{
(jh264, jv264) = JR.get_field($h, this, "titleJLabel")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "add_1", ja265_2)
$h = jh265
jv265
}
ja270_2 = [{
ja269_0 = {
ja268_0 = {
ja267_0 = {
(jh266, jv266) = JR.get_static($h, "org", "jdesktop")
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "layout")
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "LayoutStyle")
$h = jh268
jv268
}
(jh269, jv269) = JR.get_field($h, ja269_0, "RELATED")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addPreferredGap_1", ja270_2)
$h = jh270
jv270
}
ja282_2 = [{
ja281_0 = {
ja279_0 = {
ja277_0 = {
ja275_0 = $l_analysisActionJDialogLayout
ja275_2 = [{
ja274_0 = {
ja273_0 = {
ja272_0 = {
(jh271, jv271) = JR.get_static($h, "org", "jdesktop")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "layout")
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "GroupLayout")
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "BASELINE")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "createParallelGroup_1", ja275_2)
$h = jh275
jv275
}
ja277_2 = [{
(jh276, jv276) = JR.get_field($h, this, "minJLabel")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "add_1", ja277_2)
$h = jh277
jv277
}
ja279_2 = [{
(jh278, jv278) = JR.get_field($h, this, "colorRangeJLabel")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "add_1", ja279_2)
$h = jh279
jv279
}
ja281_2 = [{
(jh280, jv280) = JR.get_field($h, this, "maxJLabel")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "add_1", ja281_2)
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "add_1", ja282_2)
$h = jh282
jv282
}
ja287_2 = [{
ja286_0 = {
ja285_0 = {
ja284_0 = {
(jh283, jv283) = JR.get_static($h, "org", "jdesktop")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "layout")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "LayoutStyle")
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "RELATED")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "addPreferredGap_1", ja287_2)
$h = jh287
jv287
}
ja329_2 = [{
ja328_0 = {
ja294_0 = {
ja292_0 = $l_analysisActionJDialogLayout
ja292_2 = [{
ja291_0 = {
ja290_0 = {
ja289_0 = {
(jh288, jv288) = JR.get_static($h, "org", "jdesktop")
$h = jh288
jv288
}
(jh289, jv289) = JR.get_field($h, ja289_0, "layout")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "GroupLayout")
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "TRAILING")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "createParallelGroup_1", ja292_2)
$h = jh292
jv292
}
ja294_2 = [{
(jh293, jv293) = JR.get_field($h, this, "redJLabel")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "add_1", ja294_2)
$h = jh294
jv294
}
ja328_2 = [{
ja327_0 = {
ja313_0 = {
ja299_0 = $l_analysisActionJDialogLayout
ja299_2 = [{
ja298_0 = {
ja297_0 = {
ja296_0 = {
(jh295, jv295) = JR.get_static($h, "org", "jdesktop")
$h = jh295
jv295
}
(jh296, jv296) = JR.get_field($h, ja296_0, "layout")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "GroupLayout")
$h = jh297
jv297
}
(jh298, jv298) = JR.get_field($h, ja298_0, "BASELINE")
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "createParallelGroup_1", ja299_2)
$h = jh299
jv299
}
ja313_2 = [{
(jh300, jv300) = JR.get_field($h, this, "minRedJTextField")
$h = jh300
jv300
}, {
ja304_0 = {
ja303_0 = {
ja302_0 = {
(jh301, jv301) = JR.get_static($h, "org", "jdesktop")
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "layout")
$h = jh302
jv302
}
(jh303, jv303) = JR.get_field($h, ja303_0, "GroupLayout")
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "PREFERRED_SIZE")
$h = jh304
jv304
}, {
ja308_0 = {
ja307_0 = {
ja306_0 = {
(jh305, jv305) = JR.get_static($h, "org", "jdesktop")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "layout")
$h = jh306
jv306
}
(jh307, jv307) = JR.get_field($h, ja307_0, "GroupLayout")
$h = jh307
jv307
}
(jh308, jv308) = JR.get_field($h, ja308_0, "DEFAULT_SIZE")
$h = jh308
jv308
}, {
ja312_0 = {
ja311_0 = {
ja310_0 = {
(jh309, jv309) = JR.get_static($h, "org", "jdesktop")
$h = jh309
jv309
}
(jh310, jv310) = JR.get_field($h, ja310_0, "layout")
$h = jh310
jv310
}
(jh311, jv311) = JR.get_field($h, ja311_0, "GroupLayout")
$h = jh311
jv311
}
(jh312, jv312) = JR.get_field($h, ja312_0, "PREFERRED_SIZE")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "add_4", ja313_2)
$h = jh313
jv313
}
ja327_2 = [{
(jh314, jv314) = JR.get_field($h, this, "maxRedJTextField")
$h = jh314
jv314
}, {
ja318_0 = {
ja317_0 = {
ja316_0 = {
(jh315, jv315) = JR.get_static($h, "org", "jdesktop")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "layout")
$h = jh316
jv316
}
(jh317, jv317) = JR.get_field($h, ja317_0, "GroupLayout")
$h = jh317
jv317
}
(jh318, jv318) = JR.get_field($h, ja318_0, "PREFERRED_SIZE")
$h = jh318
jv318
}, {
ja322_0 = {
ja321_0 = {
ja320_0 = {
(jh319, jv319) = JR.get_static($h, "org", "jdesktop")
$h = jh319
jv319
}
(jh320, jv320) = JR.get_field($h, ja320_0, "layout")
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "GroupLayout")
$h = jh321
jv321
}
(jh322, jv322) = JR.get_field($h, ja322_0, "DEFAULT_SIZE")
$h = jh322
jv322
}, {
ja326_0 = {
ja325_0 = {
ja324_0 = {
(jh323, jv323) = JR.get_static($h, "org", "jdesktop")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "layout")
$h = jh324
jv324
}
(jh325, jv325) = JR.get_field($h, ja325_0, "GroupLayout")
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "PREFERRED_SIZE")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "add_4", ja327_2)
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "add_1", ja328_2)
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "add_1", ja329_2)
$h = jh329
jv329
}
ja334_2 = [{
ja333_0 = {
ja332_0 = {
ja331_0 = {
(jh330, jv330) = JR.get_static($h, "org", "jdesktop")
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "layout")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "LayoutStyle")
$h = jh332
jv332
}
(jh333, jv333) = JR.get_field($h, ja333_0, "RELATED")
$h = jh333
jv333
}]
(jh334, jv334) = JR.call($h, ja334_0, "addPreferredGap_1", ja334_2)
$h = jh334
jv334
}
ja376_2 = [{
ja375_0 = {
ja341_0 = {
ja339_0 = $l_analysisActionJDialogLayout
ja339_2 = [{
ja338_0 = {
ja337_0 = {
ja336_0 = {
(jh335, jv335) = JR.get_static($h, "org", "jdesktop")
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "layout")
$h = jh336
jv336
}
(jh337, jv337) = JR.get_field($h, ja337_0, "GroupLayout")
$h = jh337
jv337
}
(jh338, jv338) = JR.get_field($h, ja338_0, "TRAILING")
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "createParallelGroup_1", ja339_2)
$h = jh339
jv339
}
ja341_2 = [{
(jh340, jv340) = JR.get_field($h, this, "greenJLabel")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "add_1", ja341_2)
$h = jh341
jv341
}
ja375_2 = [{
ja374_0 = {
ja360_0 = {
ja346_0 = $l_analysisActionJDialogLayout
ja346_2 = [{
ja345_0 = {
ja344_0 = {
ja343_0 = {
(jh342, jv342) = JR.get_static($h, "org", "jdesktop")
$h = jh342
jv342
}
(jh343, jv343) = JR.get_field($h, ja343_0, "layout")
$h = jh343
jv343
}
(jh344, jv344) = JR.get_field($h, ja344_0, "GroupLayout")
$h = jh344
jv344
}
(jh345, jv345) = JR.get_field($h, ja345_0, "BASELINE")
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "createParallelGroup_1", ja346_2)
$h = jh346
jv346
}
ja360_2 = [{
(jh347, jv347) = JR.get_field($h, this, "minGreenJTextField")
$h = jh347
jv347
}, {
ja351_0 = {
ja350_0 = {
ja349_0 = {
(jh348, jv348) = JR.get_static($h, "org", "jdesktop")
$h = jh348
jv348
}
(jh349, jv349) = JR.get_field($h, ja349_0, "layout")
$h = jh349
jv349
}
(jh350, jv350) = JR.get_field($h, ja350_0, "GroupLayout")
$h = jh350
jv350
}
(jh351, jv351) = JR.get_field($h, ja351_0, "PREFERRED_SIZE")
$h = jh351
jv351
}, {
ja355_0 = {
ja354_0 = {
ja353_0 = {
(jh352, jv352) = JR.get_static($h, "org", "jdesktop")
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "layout")
$h = jh353
jv353
}
(jh354, jv354) = JR.get_field($h, ja354_0, "GroupLayout")
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "DEFAULT_SIZE")
$h = jh355
jv355
}, {
ja359_0 = {
ja358_0 = {
ja357_0 = {
(jh356, jv356) = JR.get_static($h, "org", "jdesktop")
$h = jh356
jv356
}
(jh357, jv357) = JR.get_field($h, ja357_0, "layout")
$h = jh357
jv357
}
(jh358, jv358) = JR.get_field($h, ja358_0, "GroupLayout")
$h = jh358
jv358
}
(jh359, jv359) = JR.get_field($h, ja359_0, "PREFERRED_SIZE")
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "add_4", ja360_2)
$h = jh360
jv360
}
ja374_2 = [{
(jh361, jv361) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh361
jv361
}, {
ja365_0 = {
ja364_0 = {
ja363_0 = {
(jh362, jv362) = JR.get_static($h, "org", "jdesktop")
$h = jh362
jv362
}
(jh363, jv363) = JR.get_field($h, ja363_0, "layout")
$h = jh363
jv363
}
(jh364, jv364) = JR.get_field($h, ja364_0, "GroupLayout")
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "PREFERRED_SIZE")
$h = jh365
jv365
}, {
ja369_0 = {
ja368_0 = {
ja367_0 = {
(jh366, jv366) = JR.get_static($h, "org", "jdesktop")
$h = jh366
jv366
}
(jh367, jv367) = JR.get_field($h, ja367_0, "layout")
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "GroupLayout")
$h = jh368
jv368
}
(jh369, jv369) = JR.get_field($h, ja369_0, "DEFAULT_SIZE")
$h = jh369
jv369
}, {
ja373_0 = {
ja372_0 = {
ja371_0 = {
(jh370, jv370) = JR.get_static($h, "org", "jdesktop")
$h = jh370
jv370
}
(jh371, jv371) = JR.get_field($h, ja371_0, "layout")
$h = jh371
jv371
}
(jh372, jv372) = JR.get_field($h, ja372_0, "GroupLayout")
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "PREFERRED_SIZE")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "add_4", ja374_2)
$h = jh374
jv374
}]
(jh375, jv375) = JR.call($h, ja375_0, "add_1", ja375_2)
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "add_1", ja376_2)
$h = jh376
jv376
}
ja381_2 = [{
ja380_0 = {
ja379_0 = {
ja378_0 = {
(jh377, jv377) = JR.get_static($h, "org", "jdesktop")
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "layout")
$h = jh378
jv378
}
(jh379, jv379) = JR.get_field($h, ja379_0, "LayoutStyle")
$h = jh379
jv379
}
(jh380, jv380) = JR.get_field($h, ja380_0, "RELATED")
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, ja381_0, "addPreferredGap_1", ja381_2)
$h = jh381
jv381
}
ja423_2 = [{
ja422_0 = {
ja388_0 = {
ja386_0 = $l_analysisActionJDialogLayout
ja386_2 = [{
ja385_0 = {
ja384_0 = {
ja383_0 = {
(jh382, jv382) = JR.get_static($h, "org", "jdesktop")
$h = jh382
jv382
}
(jh383, jv383) = JR.get_field($h, ja383_0, "layout")
$h = jh383
jv383
}
(jh384, jv384) = JR.get_field($h, ja384_0, "GroupLayout")
$h = jh384
jv384
}
(jh385, jv385) = JR.get_field($h, ja385_0, "TRAILING")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "createParallelGroup_1", ja386_2)
$h = jh386
jv386
}
ja388_2 = [{
(jh387, jv387) = JR.get_field($h, this, "blueJLabel")
$h = jh387
jv387
}]
(jh388, jv388) = JR.call($h, ja388_0, "add_1", ja388_2)
$h = jh388
jv388
}
ja422_2 = [{
ja421_0 = {
ja407_0 = {
ja393_0 = $l_analysisActionJDialogLayout
ja393_2 = [{
ja392_0 = {
ja391_0 = {
ja390_0 = {
(jh389, jv389) = JR.get_static($h, "org", "jdesktop")
$h = jh389
jv389
}
(jh390, jv390) = JR.get_field($h, ja390_0, "layout")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "GroupLayout")
$h = jh391
jv391
}
(jh392, jv392) = JR.get_field($h, ja392_0, "BASELINE")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "createParallelGroup_1", ja393_2)
$h = jh393
jv393
}
ja407_2 = [{
(jh394, jv394) = JR.get_field($h, this, "minBlueJTextField")
$h = jh394
jv394
}, {
ja398_0 = {
ja397_0 = {
ja396_0 = {
(jh395, jv395) = JR.get_static($h, "org", "jdesktop")
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "layout")
$h = jh396
jv396
}
(jh397, jv397) = JR.get_field($h, ja397_0, "GroupLayout")
$h = jh397
jv397
}
(jh398, jv398) = JR.get_field($h, ja398_0, "PREFERRED_SIZE")
$h = jh398
jv398
}, {
ja402_0 = {
ja401_0 = {
ja400_0 = {
(jh399, jv399) = JR.get_static($h, "org", "jdesktop")
$h = jh399
jv399
}
(jh400, jv400) = JR.get_field($h, ja400_0, "layout")
$h = jh400
jv400
}
(jh401, jv401) = JR.get_field($h, ja401_0, "GroupLayout")
$h = jh401
jv401
}
(jh402, jv402) = JR.get_field($h, ja402_0, "DEFAULT_SIZE")
$h = jh402
jv402
}, {
ja406_0 = {
ja405_0 = {
ja404_0 = {
(jh403, jv403) = JR.get_static($h, "org", "jdesktop")
$h = jh403
jv403
}
(jh404, jv404) = JR.get_field($h, ja404_0, "layout")
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "GroupLayout")
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "PREFERRED_SIZE")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "add_4", ja407_2)
$h = jh407
jv407
}
ja421_2 = [{
(jh408, jv408) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh408
jv408
}, {
ja412_0 = {
ja411_0 = {
ja410_0 = {
(jh409, jv409) = JR.get_static($h, "org", "jdesktop")
$h = jh409
jv409
}
(jh410, jv410) = JR.get_field($h, ja410_0, "layout")
$h = jh410
jv410
}
(jh411, jv411) = JR.get_field($h, ja411_0, "GroupLayout")
$h = jh411
jv411
}
(jh412, jv412) = JR.get_field($h, ja412_0, "PREFERRED_SIZE")
$h = jh412
jv412
}, {
ja416_0 = {
ja415_0 = {
ja414_0 = {
(jh413, jv413) = JR.get_static($h, "org", "jdesktop")
$h = jh413
jv413
}
(jh414, jv414) = JR.get_field($h, ja414_0, "layout")
$h = jh414
jv414
}
(jh415, jv415) = JR.get_field($h, ja415_0, "GroupLayout")
$h = jh415
jv415
}
(jh416, jv416) = JR.get_field($h, ja416_0, "DEFAULT_SIZE")
$h = jh416
jv416
}, {
ja420_0 = {
ja419_0 = {
ja418_0 = {
(jh417, jv417) = JR.get_static($h, "org", "jdesktop")
$h = jh417
jv417
}
(jh418, jv418) = JR.get_field($h, ja418_0, "layout")
$h = jh418
jv418
}
(jh419, jv419) = JR.get_field($h, ja419_0, "GroupLayout")
$h = jh419
jv419
}
(jh420, jv420) = JR.get_field($h, ja420_0, "PREFERRED_SIZE")
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "add_4", ja421_2)
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "add_1", ja422_2)
$h = jh422
jv422
}]
(jh423, jv423) = JR.call($h, ja423_0, "add_1", ja423_2)
$h = jh423
jv423
}
(jh424, jv424) = JR.call($h, ja424_0, "add_3", [JI(16), JI(16), JI(16)])
$h = jh424
jv424
}
ja426_2 = [{
(jh425, jv425) = JR.get_field($h, this, "okJButton")
$h = jh425
jv425
}]
(jh426, jv426) = JR.call($h, ja426_0, "add_1", ja426_2)
$h = jh426
jv426
}
ja432_2 = [{
ja430_0 = {
ja429_0 = {
ja428_0 = {
(jh427, jv427) = JR.get_static($h, "org", "jdesktop")
$h = jh427
jv427
}
(jh428, jv428) = JR.get_field($h, ja428_0, "layout")
$h = jh428
jv428
}
(jh429, jv429) = JR.get_field($h, ja429_0, "GroupLayout")
$h = jh429
jv429
}
(jh430, jv430) = JR.get_field($h, ja430_0, "DEFAULT_SIZE")
$h = jh430
jv430
}, {
(jh431, jv431) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh431
jv431
}]
(jh432, jv432) = JR.call($h, ja432_0, "addContainerGap_2", ja432_2)
$h = jh432
jv432
}]
(jh433, jv433) = JR.call($h, ja433_0, "add_1", ja433_2)
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "setVerticalGroup_1", ja434_2)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja436_3 = [{
(jh435, jv435) = JR.get_static($h, "WindowConstants", "EXIT_ON_CLOSE")
$h = jh435
jv435
}]
(jh436, jv436) = JR.call_inherited($h, this, "ImageToolJFrame", "setDefaultCloseOperation_1", ja436_3)
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja439_0 = {
(jh437, jv437) = JR.call_inherited($h, this, "ImageToolJFrame", "getContentPane_0", [])
$h = jh437
jv437
}
ja439_2 = [{
(jh438, jv438) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh438
jv438
}]
(jh439, jv439) = JR.call($h, ja439_0, "setLayout_1", ja439_2)
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_0 = {
(jh440, jv440) = JR.get_field($h, this, "jPanel1")
$h = jh440
jv440
}
ja442_2 = [{
(jh441, jv441) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "setLayout_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja445_0 = {
(jh443, jv443) = JR.call_inherited($h, this, "ImageToolJFrame", "getContentPane_0", [])
$h = jh443
jv443
}
ja445_2 = [{
(jh444, jv444) = JR.get_field($h, this, "jPanel1")
$h = jh444
jv444
}]
(jh445, jv445) = JR.call($h, ja445_0, "add_1", ja445_2)
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja447_0 = {
(jh446, jv446) = JR.get_field($h, this, "fileJMenu")
$h = jh446
jv446
}
(jh447, jv447) = JR.call($h, ja447_0, "setText_1", [JR.s("File")])
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja450_0 = {
(jh448, jv448) = JR.get_field($h, this, "fileJMenu")
$h = jh448
jv448
}
ja450_2 = [{
(jh449, jv449) = JR.new_with($h, "ImageToolJFrame_jAnon2", this, [], [])
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, ja450_0, "addActionListener_1", ja450_2)
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja452_0 = {
(jh451, jv451) = JR.get_field($h, this, "openImageJMenuItem")
$h = jh451
jv451
}
(jh452, jv452) = JR.call($h, ja452_0, "setText_1", [JR.s("Open")])
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja455_0 = {
(jh453, jv453) = JR.get_field($h, this, "openImageJMenuItem")
$h = jh453
jv453
}
ja455_2 = [{
(jh454, jv454) = JR.new_with($h, "ImageToolJFrame_jAnon3", this, [], [])
$h = jh454
jv454
}]
(jh455, jv455) = JR.call($h, ja455_0, "addActionListener_1", ja455_2)
$h = jh455
jv455
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja458_0 = {
(jh456, jv456) = JR.get_field($h, this, "fileJMenu")
$h = jh456
jv456
}
ja458_2 = [{
(jh457, jv457) = JR.get_field($h, this, "openImageJMenuItem")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "add_1", ja458_2)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja461_0 = {
(jh459, jv459) = JR.get_field($h, this, "mainJMenuBar")
$h = jh459
jv459
}
ja461_2 = [{
(jh460, jv460) = JR.get_field($h, this, "fileJMenu")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "add_1", ja461_2)
$h = jh461
jv461
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja463_0 = {
(jh462, jv462) = JR.get_field($h, this, "processingJMenu")
$h = jh462
jv462
}
(jh463, jv463) = JR.call($h, ja463_0, "setText_1", [JR.s("Processing")])
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja466_0 = {
(jh464, jv464) = JR.get_field($h, this, "processingJMenu")
$h = jh464
jv464
}
ja466_2 = [{
(jh465, jv465) = JR.new_with($h, "ImageToolJFrame_jAnon4", this, [], [])
$h = jh465
jv465
}]
(jh466, jv466) = JR.call($h, ja466_0, "addActionListener_1", ja466_2)
$h = jh466
jv466
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja468_0 = {
(jh467, jv467) = JR.get_field($h, this, "analyzeJMenuItem")
$h = jh467
jv467
}
(jh468, jv468) = JR.call($h, ja468_0, "setText_1", [JR.s("Image Analyze")])
$h = jh468
jv468
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja471_0 = {
(jh469, jv469) = JR.get_field($h, this, "analyzeJMenuItem")
$h = jh469
jv469
}
ja471_2 = [{
(jh470, jv470) = JR.new_with($h, "ImageToolJFrame_jAnon5", this, [], [])
$h = jh470
jv470
}]
(jh471, jv471) = JR.call($h, ja471_0, "addActionListener_1", ja471_2)
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja474_0 = {
(jh472, jv472) = JR.get_field($h, this, "processingJMenu")
$h = jh472
jv472
}
ja474_2 = [{
(jh473, jv473) = JR.get_field($h, this, "analyzeJMenuItem")
$h = jh473
jv473
}]
(jh474, jv474) = JR.call($h, ja474_0, "add_1", ja474_2)
$h = jh474
jv474
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja476_0 = {
(jh475, jv475) = JR.get_field($h, this, "generateMirrorSpriteMenuItem")
$h = jh475
jv475
}
(jh476, jv476) = JR.call($h, ja476_0, "setText_1", [JR.s("Mirror Sprite Generator")])
$h = jh476
jv476
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja479_0 = {
(jh477, jv477) = JR.get_field($h, this, "generateMirrorSpriteMenuItem")
$h = jh477
jv477
}
ja479_2 = [{
(jh478, jv478) = JR.new_with($h, "ImageToolJFrame_jAnon6", this, [], [])
$h = jh478
jv478
}]
(jh479, jv479) = JR.call($h, ja479_0, "addActionListener_1", ja479_2)
$h = jh479
jv479
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja482_0 = {
(jh480, jv480) = JR.get_field($h, this, "processingJMenu")
$h = jh480
jv480
}
ja482_2 = [{
(jh481, jv481) = JR.get_field($h, this, "generateMirrorSpriteMenuItem")
$h = jh481
jv481
}]
(jh482, jv482) = JR.call($h, ja482_0, "add_1", ja482_2)
$h = jh482
jv482
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja484_0 = {
(jh483, jv483) = JR.get_field($h, this, "generateRotationSpriteJMenuItem")
$h = jh483
jv483
}
(jh484, jv484) = JR.call($h, ja484_0, "setText_1", [JR.s("Rotation Sprite Generator")])
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja487_0 = {
(jh485, jv485) = JR.get_field($h, this, "generateRotationSpriteJMenuItem")
$h = jh485
jv485
}
ja487_2 = [{
(jh486, jv486) = JR.new_with($h, "ImageToolJFrame_jAnon7", this, [], [])
$h = jh486
jv486
}]
(jh487, jv487) = JR.call($h, ja487_0, "addActionListener_1", ja487_2)
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja490_0 = {
(jh488, jv488) = JR.get_field($h, this, "processingJMenu")
$h = jh488
jv488
}
ja490_2 = [{
(jh489, jv489) = JR.get_field($h, this, "generateRotationSpriteJMenuItem")
$h = jh489
jv489
}]
(jh490, jv490) = JR.call($h, ja490_0, "add_1", ja490_2)
$h = jh490
jv490
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja492_0 = {
(jh491, jv491) = JR.get_field($h, this, "generateSpriteSplitterMenuItem")
$h = jh491
jv491
}
(jh492, jv492) = JR.call($h, ja492_0, "setText_1", [JR.s("Sprite Splitter Generator")])
$h = jh492
jv492
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja495_0 = {
(jh493, jv493) = JR.get_field($h, this, "generateSpriteSplitterMenuItem")
$h = jh493
jv493
}
ja495_2 = [{
(jh494, jv494) = JR.new_with($h, "ImageToolJFrame_jAnon8", this, [], [])
$h = jh494
jv494
}]
(jh495, jv495) = JR.call($h, ja495_0, "addActionListener_1", ja495_2)
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja498_0 = {
(jh496, jv496) = JR.get_field($h, this, "processingJMenu")
$h = jh496
jv496
}
ja498_2 = [{
(jh497, jv497) = JR.get_field($h, this, "generateSpriteSplitterMenuItem")
$h = jh497
jv497
}]
(jh498, jv498) = JR.call($h, ja498_0, "add_1", ja498_2)
$h = jh498
jv498
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja500_0 = {
(jh499, jv499) = JR.get_field($h, this, "generateRotationMenuItem")
$h = jh499
jv499
}
(jh500, jv500) = JR.call($h, ja500_0, "setText_1", [JR.s("Rotate Image Generator")])
$h = jh500
jv500
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja503_0 = {
(jh501, jv501) = JR.get_field($h, this, "generateRotationMenuItem")
$h = jh501
jv501
}
ja503_2 = [{
(jh502, jv502) = JR.new_with($h, "ImageToolJFrame_jAnon9", this, [], [])
$h = jh502
jv502
}]
(jh503, jv503) = JR.call($h, ja503_0, "addActionListener_1", ja503_2)
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja506_0 = {
(jh504, jv504) = JR.get_field($h, this, "processingJMenu")
$h = jh504
jv504
}
ja506_2 = [{
(jh505, jv505) = JR.get_field($h, this, "generateRotationMenuItem")
$h = jh505
jv505
}]
(jh506, jv506) = JR.call($h, ja506_0, "add_1", ja506_2)
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja508_0 = {
(jh507, jv507) = JR.get_field($h, this, "createStripImageJMenuItem")
$h = jh507
jv507
}
(jh508, jv508) = JR.call($h, ja508_0, "setText_1", [JR.s("Multi Image Unifier")])
$h = jh508
jv508
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja511_0 = {
(jh509, jv509) = JR.get_field($h, this, "createStripImageJMenuItem")
$h = jh509
jv509
}
ja511_2 = [{
(jh510, jv510) = JR.new_with($h, "ImageToolJFrame_jAnon10", this, [], [])
$h = jh510
jv510
}]
(jh511, jv511) = JR.call($h, ja511_0, "addActionListener_1", ja511_2)
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja514_0 = {
(jh512, jv512) = JR.get_field($h, this, "processingJMenu")
$h = jh512
jv512
}
ja514_2 = [{
(jh513, jv513) = JR.get_field($h, this, "createStripImageJMenuItem")
$h = jh513
jv513
}]
(jh514, jv514) = JR.call($h, ja514_0, "add_1", ja514_2)
$h = jh514
jv514
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja516_0 = {
(jh515, jv515) = JR.get_field($h, this, "mirrorJMenuItem")
$h = jh515
jv515
}
(jh516, jv516) = JR.call($h, ja516_0, "setText_1", [JR.s("Mirror Image(s)")])
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja519_0 = {
(jh517, jv517) = JR.get_field($h, this, "mirrorJMenuItem")
$h = jh517
jv517
}
ja519_2 = [{
(jh518, jv518) = JR.new_with($h, "ImageToolJFrame_jAnon11", this, [], [])
$h = jh518
jv518
}]
(jh519, jv519) = JR.call($h, ja519_0, "addActionListener_1", ja519_2)
$h = jh519
jv519
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja522_0 = {
(jh520, jv520) = JR.get_field($h, this, "processingJMenu")
$h = jh520
jv520
}
ja522_2 = [{
(jh521, jv521) = JR.get_field($h, this, "mirrorJMenuItem")
$h = jh521
jv521
}]
(jh522, jv522) = JR.call($h, ja522_0, "add_1", ja522_2)
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja524_0 = {
(jh523, jv523) = JR.get_field($h, this, "scaleImagesJMenuItem")
$h = jh523
jv523
}
(jh524, jv524) = JR.call($h, ja524_0, "setText_1", [JR.s("Scale Image(s)")])
$h = jh524
jv524
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja527_0 = {
(jh525, jv525) = JR.get_field($h, this, "scaleImagesJMenuItem")
$h = jh525
jv525
}
ja527_2 = [{
(jh526, jv526) = JR.new_with($h, "ImageToolJFrame_jAnon12", this, [], [])
$h = jh526
jv526
}]
(jh527, jv527) = JR.call($h, ja527_0, "addActionListener_1", ja527_2)
$h = jh527
jv527
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja530_0 = {
(jh528, jv528) = JR.get_field($h, this, "processingJMenu")
$h = jh528
jv528
}
ja530_2 = [{
(jh529, jv529) = JR.get_field($h, this, "scaleImagesJMenuItem")
$h = jh529
jv529
}]
(jh530, jv530) = JR.call($h, ja530_0, "add_1", ja530_2)
$h = jh530
jv530
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja532_0 = {
(jh531, jv531) = JR.get_field($h, this, "canvasImagesJMenuItem")
$h = jh531
jv531
}
(jh532, jv532) = JR.call($h, ja532_0, "setText_1", [JR.s("Canvas Image(s)")])
$h = jh532
jv532
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja535_0 = {
(jh533, jv533) = JR.get_field($h, this, "canvasImagesJMenuItem")
$h = jh533
jv533
}
ja535_2 = [{
(jh534, jv534) = JR.new_with($h, "ImageToolJFrame_jAnon13", this, [], [])
$h = jh534
jv534
}]
(jh535, jv535) = JR.call($h, ja535_0, "addActionListener_1", ja535_2)
$h = jh535
jv535
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja538_0 = {
(jh536, jv536) = JR.get_field($h, this, "processingJMenu")
$h = jh536
jv536
}
ja538_2 = [{
(jh537, jv537) = JR.get_field($h, this, "canvasImagesJMenuItem")
$h = jh537
jv537
}]
(jh538, jv538) = JR.call($h, ja538_0, "add_1", ja538_2)
$h = jh538
jv538
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja540_0 = {
(jh539, jv539) = JR.get_field($h, this, "createIconImagesJMenuItem")
$h = jh539
jv539
}
(jh540, jv540) = JR.call($h, ja540_0, "setText_1", [JR.s("Create Icon Image(s)")])
$h = jh540
jv540
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja543_0 = {
(jh541, jv541) = JR.get_field($h, this, "createIconImagesJMenuItem")
$h = jh541
jv541
}
ja543_2 = [{
(jh542, jv542) = JR.new_with($h, "ImageToolJFrame_jAnon14", this, [], [])
$h = jh542
jv542
}]
(jh543, jv543) = JR.call($h, ja543_0, "addActionListener_1", ja543_2)
$h = jh543
jv543
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja546_0 = {
(jh544, jv544) = JR.get_field($h, this, "processingJMenu")
$h = jh544
jv544
}
ja546_2 = [{
(jh545, jv545) = JR.get_field($h, this, "createIconImagesJMenuItem")
$h = jh545
jv545
}]
(jh546, jv546) = JR.call($h, ja546_0, "add_1", ja546_2)
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja549_0 = {
(jh547, jv547) = JR.get_field($h, this, "mainJMenuBar")
$h = jh547
jv547
}
ja549_2 = [{
(jh548, jv548) = JR.get_field($h, this, "processingJMenu")
$h = jh548
jv548
}]
(jh549, jv549) = JR.call($h, ja549_0, "add_1", ja549_2)
$h = jh549
jv549
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja551_3 = [{
(jh550, jv550) = JR.get_field($h, this, "mainJMenuBar")
$h = jh550
jv550
}]
(jh551, jv551) = JR.call_inherited($h, this, "ImageToolJFrame", "setJMenuBar_1", ja551_3)
$h = jh551
jv551
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh552, jv552) = JR.call_inherited($h, this, "ImageToolJFrame", "pack_0", [])
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToolJFrame_createStripImageJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_createStripImageJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_imageUnifierJPanel = {
ja554_1 = [{
(jh553, jv553) = JR.get_field($h, this, "imageProcessorInput")
$h = jh553
jv553
}]
(jh554, jv554) = JR.new($h, "ImageUnifierJPanel", ja554_1)
$h = jh554
jv554
}
if JR.pend($h) {
break
}
_ = {
ja556_0 = {
(jh555, jv555) = JR.get_field($h, this, "jPanel1")
$h = jh555
jv555
}
(jh556, jv556) = JR.call($h, ja556_0, "removeAll_0", [])
$h = jh556
jv556
}
if JR.pend($h) {
break
}
_ = {
ja558_0 = {
(jh557, jv557) = JR.get_field($h, this, "jPanel1")
$h = jh557
jv557
}
(jh558, jv558) = JR.call($h, ja558_0, "add_1", [$l_imageUnifierJPanel])
$h = jh558
jv558
}
if JR.pend($h) {
break
}
_ = {
ja560_0 = {
(jh559, jv559) = JR.get_field($h, this, "jPanel1")
$h = jh559
jv559
}
(jh560, jv560) = JR.call($h, ja560_0, "updateUI_0", [])
$h = jh560
jv560
}
if JR.pend($h) {
break
}
_ = {
(jh561, jv561) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_imageUnifierJPanel)
$h = jh561
jv561
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80392, jxN80392) = JR.take_exc($h)
$h = jhN80392
var $l_e = jxN80392
_ = {
ja565_0 = {
(jh562, jv562) = JR.get_field($h, this, "logUtil")
$h = jh562
jv562
}
ja565_2 = [{
ja564_0 = {
(jh563, jv563) = JR.get_field($h, this, "commonStrings")
$h = jh563
jv563
}
(jh564, jv564) = JR.get_field($h, ja564_0, "EXCEPTION")
$h = jh564
jv564
}, this, JR.s("createStripImageJMenuItemActionPerformed"), $l_e]
(jh565, jv565) = JR.call($h, ja565_0, "put_4", ja565_2)
$h = jh565
jv565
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

    jm_ImageToolJFrame_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja567_0 = {
(jh566, jv566) = JR.get_field($h, this, "logUtil")
$h = jh566
jv566
}
(jh567, jv567) = JR.call($h, ja567_0, "putF_3", [JR.s("Starting"), this, JR.s("okJButtonActionPerformed")])
$h = jh567
jv567
}
if JR.pend($h) {
break
}
var $l_imageAnalysisResultsArray = {
ja572_0 = {
(jh568, jv568) = JR.call_static($h, "ImageAnalysis", "getInstance_0", [])
$h = jh568
jv568
}
ja572_2 = [{
ja570_0 = {
(jh569, jv569) = JR.get_field($h, this, "imageProcessorInput")
$h = jh569
jv569
}
(jh570, jv570) = JR.call($h, ja570_0, "getBufferedImageArray_0", [])
$h = jh570
jv570
}, {
(jh571, jv571) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh571
jv571
}]
(jh572, jv572) = JR.call($h, ja572_0, "process_2", ja572_2)
$h = jh572
jv572
}
if JR.pend($h) {
break
}
_ = {
ja574_0 = {
(jh573, jv573) = JR.get_field($h, this, "jPanel1")
$h = jh573
jv573
}
(jh574, jv574) = JR.call($h, ja574_0, "removeAll_0", [])
$h = jh574
jv574
}
if JR.pend($h) {
break
}
_ = {
ja577_0 = {
(jh575, jv575) = JR.get_field($h, this, "jPanel1")
$h = jh575
jv575
}
ja577_2 = [{
(jh576, jv576) = JR.new($h, "ImageAnalysisResultsJPanel", [$l_imageAnalysisResultsArray])
$h = jh576
jv576
}]
(jh577, jv577) = JR.call($h, ja577_0, "add_1", ja577_2)
$h = jh577
jv577
}
if JR.pend($h) {
break
}
_ = {
ja579_0 = {
(jh578, jv578) = JR.get_field($h, this, "jPanel1")
$h = jh578
jv578
}
(jh579, jv579) = JR.call($h, ja579_0, "updateUI_0", [])
$h = jh579
jv579
}
if JR.pend($h) {
break
}
_ = {
ja581_0 = {
(jh580, jv580) = JR.get_field($h, this, "analysisActionJDialog")
$h = jh580
jv580
}
(jh581, jv581) = JR.call($h, ja581_0, "setVisible_1", [JZ(Bool.False)])
$h = jh581
jv581
}
if JR.pend($h) {
break
}
_ = {
(jh582, jv582) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", JNull)
$h = jh582
jv582
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80847, jxN80847) = JR.take_exc($h)
$h = jhN80847
var $l_e = jxN80847
_ = {
ja586_0 = {
(jh583, jv583) = JR.get_field($h, this, "logUtil")
$h = jh583
jv583
}
ja586_2 = [{
ja585_0 = {
(jh584, jv584) = JR.get_field($h, this, "commonStrings")
$h = jh584
jv584
}
(jh585, jv585) = JR.get_field($h, ja585_0, "EXCEPTION")
$h = jh585
jv585
}, this, JR.s("okJButtonActionPerformed"), $l_e]
(jh586, jv586) = JR.call($h, ja586_0, "put_4", ja586_2)
$h = jh586
jv586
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

    jm_ImageToolJFrame_processingJMenuActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_processingJMenuActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageToolJFrame_openImageJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_openImageJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja588_0 = {
(jh587, jv587) = JR.get_field($h, this, "logUtil")
$h = jh587
jv587
}
(jh588, jv588) = JR.call($h, ja588_0, "putF_3", [JR.s("Starting"), this, JR.s("openImageJMenuItemActionPerformed")])
$h = jh588
jv588
}
if JR.pend($h) {
break
}
_ = {
ja590_0 = {
(jh589, jv589) = JR.get_field($h, this, "fileJDialog")
$h = jh589
jv589
}
(jh590, jv590) = JR.call($h, ja590_0, "setVisible_1", [JZ(Bool.True)])
$h = jh590
jv590
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81142, jxN81142) = JR.take_exc($h)
$h = jhN81142
var $l_e = jxN81142
_ = {
ja594_0 = {
(jh591, jv591) = JR.get_field($h, this, "logUtil")
$h = jh591
jv591
}
ja594_2 = [{
ja593_0 = {
(jh592, jv592) = JR.get_field($h, this, "commonStrings")
$h = jh592
jv592
}
(jh593, jv593) = JR.get_field($h, ja593_0, "EXCEPTION")
$h = jh593
jv593
}, this, JR.s("openImageJMenuItemActionPerformed"), $l_e]
(jh594, jv594) = JR.call($h, ja594_0, "put_4", ja594_2)
$h = jh594
jv594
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

    jm_ImageToolJFrame_onFiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_onFiles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_files = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja599_0 = {
(jh595, jv595) = JR.get_field($h, this, "logUtil")
$h = jh595
jv595
}
ja599_2 = [{
ja598_0 = {
ja597_0 = JR.s("Reading ")
ja597_1 = {
(jh596, jv596) = JR.alen($h, $l_files)
$h = jh596
jv596
}
(jh597, jv597) = JR.concat($h, ja597_0, ja597_1)
$h = jh597
jv597
}
(jh598, jv598) = JR.concat($h, ja598_0, JR.s(" files."))
$h = jh598
jv598
}, this, JR.s("onFiles")]
(jh599, jv599) = JR.call($h, ja599_0, "putF_3", ja599_2)
$h = jh599
jv599
}
if JR.pend($h) {
break
}
_ = {
ja601_2 = [$l_files, {
(jh600, jv600) = JR.new_with($h, "ImageToolJFrame_jAnon15", this, [], [])
$h = jh600
jv600
}]
(jh601, jv601) = JR.call_static($h, "Arrays", "sort_2", ja601_2)
$h = jh601
jv601
}
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
ja603_2 = [{
(jh602, jv602) = JR.alen($h, $l_files)
$h = jh602
jv602
}]
(jh603, jv603) = JR.new_array($h, "L", 1, ja603_2)
$h = jh603
jv603
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN82284 = JR.lt($l_index, {
(jh604, jv604) = JR.alen($h, $l_files)
$h = jh604
jv604
})
if JR.pend($h) {
break
}
if !JR.truth(jcN82284) {
break
}
_ = {
ja607_0 = $l_bufferedImageArray
ja607_1 = $l_index
ja607_2 = {
ja606_2 = [{
(jh605, jv605) = JR.aget($h, $l_files, $l_index)
$h = jh605
jv605
}]
(jh606, jv606) = JR.call_static($h, "ImageIO", "read_1", ja606_2)
$h = jh606
jv606
}
(jh607, jv607) = JR.aset($h, ja607_0, ja607_1, ja607_2)
$h = jh607
jv607
}
if JR.pend($h) {
break
}
jcN82187 = JR.eq({
(jh608, jv608) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh608
jv608
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN82187) {
jtN82223 = {
ja612_1 = [{
ja611_0 = JR.s("Unable to read file: ")
ja611_1 = {
ja610_0 = {
(jh609, jv609) = JR.aget($h, $l_files, $l_index)
$h = jh609
jv609
}
(jh610, jv610) = JR.call($h, ja610_0, "getPath_0", [])
$h = jh610
jv610
}
(jh611, jv611) = JR.concat($h, ja611_0, ja611_1)
$h = jh611
jv611
}]
(jh612, jv612) = JR.new($h, "Exception", ja612_1)
$h = jh612
jv612
}
$h = JR.throw($h, jtN82223)
break
}
$l_index = JR.inc($l_index)
}
if $jj == 7672 {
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
ja614_2 = {
(jh613, jv613) = JR.new($h, "ImageProcessorInput", [$l_files, $l_bufferedImageArray])
$h = jh613
jv613
}
(jh614, jv614) = JR.set_field($h, this, "imageProcessorInput", ja614_2)
$h = jh614
jv614
}
if JR.pend($h) {
break
}
_ = {
ja616_0 = {
(jh615, jv615) = JR.get_field($h, this, "fileJDialog")
$h = jh615
jv615
}
(jh616, jv616) = JR.call($h, ja616_0, "setVisible_1", [JZ(Bool.False)])
$h = jh616
jv616
}
if JR.pend($h) {
break
}
jcN82437 = JR.ne({
(jh617, jv617) = JR.get_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface")
$h = jh617
jv617
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN82437) {
_ = {
ja620_0 = {
(jh618, jv618) = JR.get_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface")
$h = jh618
jv618
}
ja620_2 = [{
(jh619, jv619) = JR.get_field($h, this, "imageProcessorInput")
$h = jh619
jv619
}]
(jh620, jv620) = JR.call($h, ja620_0, "setImageProcessorInput_1", ja620_2)
$h = jh620
jv620
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82518, jxN82518) = JR.take_exc($h)
$h = jhN82518
var $l_e = jxN82518
_ = {
ja624_0 = {
(jh621, jv621) = JR.get_field($h, this, "logUtil")
$h = jh621
jv621
}
ja624_2 = [{
ja623_0 = {
(jh622, jv622) = JR.get_field($h, this, "commonStrings")
$h = jh622
jv622
}
(jh623, jv623) = JR.get_field($h, ja623_0, "EXCEPTION")
$h = jh623
jv623
}, this, JR.s("onFiles"), $l_e]
(jh624, jv624) = JR.call($h, ja624_0, "put_4", ja624_2)
$h = jh624
jv624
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

    jm_ImageToolJFrame_fileJMenuActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_fileJMenuActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageToolJFrame_analyzeJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_analyzeJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja626_0 = {
(jh625, jv625) = JR.get_field($h, this, "logUtil")
$h = jh625
jv625
}
(jh626, jv626) = JR.call($h, ja626_0, "putF_3", [JR.s("Starting"), this, JR.s("analyzeJMenuItemActionPerformed")])
$h = jh626
jv626
}
if JR.pend($h) {
break
}
_ = {
ja628_0 = {
(jh627, jv627) = JR.get_field($h, this, "analysisActionJDialog")
$h = jh627
jv627
}
(jh628, jv628) = JR.call($h, ja628_0, "setVisible_1", [JZ(Bool.True)])
$h = jh628
jv628
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82800, jxN82800) = JR.take_exc($h)
$h = jhN82800
var $l_e = jxN82800
_ = {
ja632_0 = {
(jh629, jv629) = JR.get_field($h, this, "logUtil")
$h = jh629
jv629
}
ja632_2 = [{
ja631_0 = {
(jh630, jv630) = JR.get_field($h, this, "commonStrings")
$h = jh630
jv630
}
(jh631, jv631) = JR.get_field($h, ja631_0, "EXCEPTION")
$h = jh631
jv631
}, this, JR.s("analyzeJMenuItemActionPerformed"), $l_e]
(jh632, jv632) = JR.call($h, ja632_0, "put_4", ja632_2)
$h = jh632
jv632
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

    jm_ImageToolJFrame_generateRotationSpriteJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_generateRotationSpriteJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja634_0 = {
(jh633, jv633) = JR.get_field($h, this, "logUtil")
$h = jh633
jv633
}
(jh634, jv634) = JR.call($h, ja634_0, "putF_3", [JR.s("Starting"), this, JR.s("generateRotationSpriteJMenuItemActionPerformed")])
$h = jh634
jv634
}
if JR.pend($h) {
break
}
var $l_spriteImageJPanel = {
ja636_1 = [{
(jh635, jv635) = JR.get_field($h, this, "imageProcessorInput")
$h = jh635
jv635
}]
(jh636, jv636) = JR.new($h, "RotationSpriteImageJPanel", ja636_1)
$h = jh636
jv636
}
if JR.pend($h) {
break
}
_ = {
ja638_0 = {
(jh637, jv637) = JR.get_field($h, this, "jPanel1")
$h = jh637
jv637
}
(jh638, jv638) = JR.call($h, ja638_0, "removeAll_0", [])
$h = jh638
jv638
}
if JR.pend($h) {
break
}
_ = {
ja640_0 = {
(jh639, jv639) = JR.get_field($h, this, "jPanel1")
$h = jh639
jv639
}
(jh640, jv640) = JR.call($h, ja640_0, "add_1", [$l_spriteImageJPanel])
$h = jh640
jv640
}
if JR.pend($h) {
break
}
_ = {
ja642_0 = {
(jh641, jv641) = JR.get_field($h, this, "jPanel1")
$h = jh641
jv641
}
(jh642, jv642) = JR.call($h, ja642_0, "updateUI_0", [])
$h = jh642
jv642
}
if JR.pend($h) {
break
}
_ = {
(jh643, jv643) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_spriteImageJPanel)
$h = jh643
jv643
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83172, jxN83172) = JR.take_exc($h)
$h = jhN83172
var $l_e = jxN83172
_ = {
ja647_0 = {
(jh644, jv644) = JR.get_field($h, this, "logUtil")
$h = jh644
jv644
}
ja647_2 = [{
ja646_0 = {
(jh645, jv645) = JR.get_field($h, this, "commonStrings")
$h = jh645
jv645
}
(jh646, jv646) = JR.get_field($h, ja646_0, "EXCEPTION")
$h = jh646
jv646
}, this, JR.s("generateRotationSpriteJMenuItemActionPerformed"), $l_e]
(jh647, jv647) = JR.call($h, ja647_0, "put_4", ja647_2)
$h = jh647
jv647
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

    jm_ImageToolJFrame_generateSpriteSplitterMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_generateSpriteSplitterMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja649_0 = {
(jh648, jv648) = JR.get_field($h, this, "logUtil")
$h = jh648
jv648
}
(jh649, jv649) = JR.call($h, ja649_0, "putF_3", [JR.s("Starting"), this, JR.s("generateRotationSpriteJMenuItemActionPerformed")])
$h = jh649
jv649
}
if JR.pend($h) {
break
}
var $l_imageJPanel = {
ja651_1 = [{
(jh650, jv650) = JR.get_field($h, this, "imageProcessorInput")
$h = jh650
jv650
}]
(jh651, jv651) = JR.new($h, "SpriteSplitterImageJPanel", ja651_1)
$h = jh651
jv651
}
if JR.pend($h) {
break
}
_ = {
ja653_0 = {
(jh652, jv652) = JR.get_field($h, this, "jPanel1")
$h = jh652
jv652
}
(jh653, jv653) = JR.call($h, ja653_0, "removeAll_0", [])
$h = jh653
jv653
}
if JR.pend($h) {
break
}
_ = {
ja655_0 = {
(jh654, jv654) = JR.get_field($h, this, "jPanel1")
$h = jh654
jv654
}
(jh655, jv655) = JR.call($h, ja655_0, "add_1", [$l_imageJPanel])
$h = jh655
jv655
}
if JR.pend($h) {
break
}
_ = {
ja657_0 = {
(jh656, jv656) = JR.get_field($h, this, "jPanel1")
$h = jh656
jv656
}
(jh657, jv657) = JR.call($h, ja657_0, "updateUI_0", [])
$h = jh657
jv657
}
if JR.pend($h) {
break
}
_ = {
(jh658, jv658) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_imageJPanel)
$h = jh658
jv658
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83544, jxN83544) = JR.take_exc($h)
$h = jhN83544
var $l_e = jxN83544
_ = {
ja662_0 = {
(jh659, jv659) = JR.get_field($h, this, "logUtil")
$h = jh659
jv659
}
ja662_2 = [{
ja661_0 = {
(jh660, jv660) = JR.get_field($h, this, "commonStrings")
$h = jh660
jv660
}
(jh661, jv661) = JR.get_field($h, ja661_0, "EXCEPTION")
$h = jh661
jv661
}, this, JR.s("generateRotationMenuItemActionPerformed"), $l_e]
(jh662, jv662) = JR.call($h, ja662_0, "put_4", ja662_2)
$h = jh662
jv662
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

    jm_ImageToolJFrame_generateRotationMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_generateRotationMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja664_0 = {
(jh663, jv663) = JR.get_field($h, this, "logUtil")
$h = jh663
jv663
}
(jh664, jv664) = JR.call($h, ja664_0, "putF_3", [JR.s("Starting"), this, JR.s("generateRotationSpriteJMenuItemActionPerformed")])
$h = jh664
jv664
}
if JR.pend($h) {
break
}
var $l_rotationImageJPanel = {
ja666_1 = [{
(jh665, jv665) = JR.get_field($h, this, "imageProcessorInput")
$h = jh665
jv665
}]
(jh666, jv666) = JR.new($h, "RotationImageJPanel", ja666_1)
$h = jh666
jv666
}
if JR.pend($h) {
break
}
_ = {
ja668_0 = {
(jh667, jv667) = JR.get_field($h, this, "jPanel1")
$h = jh667
jv667
}
(jh668, jv668) = JR.call($h, ja668_0, "removeAll_0", [])
$h = jh668
jv668
}
if JR.pend($h) {
break
}
_ = {
ja670_0 = {
(jh669, jv669) = JR.get_field($h, this, "jPanel1")
$h = jh669
jv669
}
(jh670, jv670) = JR.call($h, ja670_0, "add_1", [$l_rotationImageJPanel])
$h = jh670
jv670
}
if JR.pend($h) {
break
}
_ = {
ja672_0 = {
(jh671, jv671) = JR.get_field($h, this, "jPanel1")
$h = jh671
jv671
}
(jh672, jv672) = JR.call($h, ja672_0, "updateUI_0", [])
$h = jh672
jv672
}
if JR.pend($h) {
break
}
_ = {
(jh673, jv673) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_rotationImageJPanel)
$h = jh673
jv673
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83916, jxN83916) = JR.take_exc($h)
$h = jhN83916
var $l_e = jxN83916
_ = {
ja677_0 = {
(jh674, jv674) = JR.get_field($h, this, "logUtil")
$h = jh674
jv674
}
ja677_2 = [{
ja676_0 = {
(jh675, jv675) = JR.get_field($h, this, "commonStrings")
$h = jh675
jv675
}
(jh676, jv676) = JR.get_field($h, ja676_0, "EXCEPTION")
$h = jh676
jv676
}, this, JR.s("generateRotationMenuItemActionPerformed"), $l_e]
(jh677, jv677) = JR.call($h, ja677_0, "put_4", ja677_2)
$h = jh677
jv677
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

    jm_ImageToolJFrame_scaleImagesJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_scaleImagesJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja681_0 = {
(jh678, jv678) = JR.get_field($h, this, "logUtil")
$h = jh678
jv678
}
ja681_2 = [{
ja680_0 = {
(jh679, jv679) = JR.get_field($h, this, "commonStrings")
$h = jh679
jv679
}
(jh680, jv680) = JR.get_field($h, ja680_0, "START")
$h = jh680
jv680
}, this, JR.s("scaleImagesJMenuItemActionPerformed")]
(jh681, jv681) = JR.call($h, ja681_0, "putF_3", ja681_2)
$h = jh681
jv681
}
if JR.pend($h) {
break
}
var $l_resizeImageJPanel = {
ja683_1 = [{
(jh682, jv682) = JR.get_field($h, this, "imageProcessorInput")
$h = jh682
jv682
}]
(jh683, jv683) = JR.new($h, "ResizeImageJPanel", ja683_1)
$h = jh683
jv683
}
if JR.pend($h) {
break
}
_ = {
ja685_0 = {
(jh684, jv684) = JR.get_field($h, this, "jPanel1")
$h = jh684
jv684
}
(jh685, jv685) = JR.call($h, ja685_0, "removeAll_0", [])
$h = jh685
jv685
}
if JR.pend($h) {
break
}
_ = {
ja687_0 = {
(jh686, jv686) = JR.get_field($h, this, "jPanel1")
$h = jh686
jv686
}
(jh687, jv687) = JR.call($h, ja687_0, "add_1", [$l_resizeImageJPanel])
$h = jh687
jv687
}
if JR.pend($h) {
break
}
_ = {
ja689_0 = {
(jh688, jv688) = JR.get_field($h, this, "jPanel1")
$h = jh688
jv688
}
(jh689, jv689) = JR.call($h, ja689_0, "updateUI_0", [])
$h = jh689
jv689
}
if JR.pend($h) {
break
}
_ = {
(jh690, jv690) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_resizeImageJPanel)
$h = jh690
jv690
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84310, jxN84310) = JR.take_exc($h)
$h = jhN84310
var $l_e = jxN84310
_ = {
ja694_0 = {
(jh691, jv691) = JR.get_field($h, this, "logUtil")
$h = jh691
jv691
}
ja694_2 = [{
ja693_0 = {
(jh692, jv692) = JR.get_field($h, this, "commonStrings")
$h = jh692
jv692
}
(jh693, jv693) = JR.get_field($h, ja693_0, "EXCEPTION")
$h = jh693
jv693
}, this, JR.s("scaleImagesJMenuItemActionPerformed"), $l_e]
(jh694, jv694) = JR.call($h, ja694_0, "put_4", ja694_2)
$h = jh694
jv694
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

    jm_ImageToolJFrame_createIconsJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_createIconsJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja698_0 = {
(jh695, jv695) = JR.get_field($h, this, "logUtil")
$h = jh695
jv695
}
ja698_2 = [{
ja697_0 = {
(jh696, jv696) = JR.get_field($h, this, "commonStrings")
$h = jh696
jv696
}
(jh697, jv697) = JR.get_field($h, ja697_0, "START")
$h = jh697
jv697
}, this, JR.s("createIconsJMenuItemActionPerformed")]
(jh698, jv698) = JR.call($h, ja698_0, "putF_3", ja698_2)
$h = jh698
jv698
}
if JR.pend($h) {
break
}
var $l_createIconImagesJPanel = {
ja700_1 = [{
(jh699, jv699) = JR.get_field($h, this, "imageProcessorInput")
$h = jh699
jv699
}]
(jh700, jv700) = JR.new($h, "CreateIconImagesJPanel", ja700_1)
$h = jh700
jv700
}
if JR.pend($h) {
break
}
_ = {
ja702_0 = {
(jh701, jv701) = JR.get_field($h, this, "jPanel1")
$h = jh701
jv701
}
(jh702, jv702) = JR.call($h, ja702_0, "removeAll_0", [])
$h = jh702
jv702
}
if JR.pend($h) {
break
}
_ = {
ja704_0 = {
(jh703, jv703) = JR.get_field($h, this, "jPanel1")
$h = jh703
jv703
}
(jh704, jv704) = JR.call($h, ja704_0, "add_1", [$l_createIconImagesJPanel])
$h = jh704
jv704
}
if JR.pend($h) {
break
}
_ = {
ja706_0 = {
(jh705, jv705) = JR.get_field($h, this, "jPanel1")
$h = jh705
jv705
}
(jh706, jv706) = JR.call($h, ja706_0, "updateUI_0", [])
$h = jh706
jv706
}
if JR.pend($h) {
break
}
_ = {
(jh707, jv707) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_createIconImagesJPanel)
$h = jh707
jv707
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84690, jxN84690) = JR.take_exc($h)
$h = jhN84690
var $l_e = jxN84690
_ = {
ja711_0 = {
(jh708, jv708) = JR.get_field($h, this, "logUtil")
$h = jh708
jv708
}
ja711_2 = [{
ja710_0 = {
(jh709, jv709) = JR.get_field($h, this, "commonStrings")
$h = jh709
jv709
}
(jh710, jv710) = JR.get_field($h, ja710_0, "EXCEPTION")
$h = jh710
jv710
}, this, JR.s("scaleImagesJMenuItemActionPerformed"), $l_e]
(jh711, jv711) = JR.call($h, ja711_0, "put_4", ja711_2)
$h = jh711
jv711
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

    jm_ImageToolJFrame_canvasImagesJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_canvasImagesJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja715_0 = {
(jh712, jv712) = JR.get_field($h, this, "logUtil")
$h = jh712
jv712
}
ja715_2 = [{
ja714_0 = {
(jh713, jv713) = JR.get_field($h, this, "commonStrings")
$h = jh713
jv713
}
(jh714, jv714) = JR.get_field($h, ja714_0, "START")
$h = jh714
jv714
}, this, JR.s("canvasImagesJMenuItemActionPerformed")]
(jh715, jv715) = JR.call($h, ja715_0, "putF_3", ja715_2)
$h = jh715
jv715
}
if JR.pend($h) {
break
}
var $l_resizeImageJPanel = {
ja717_1 = [{
(jh716, jv716) = JR.get_field($h, this, "imageProcessorInput")
$h = jh716
jv716
}]
(jh717, jv717) = JR.new($h, "CanvasImageJPanel", ja717_1)
$h = jh717
jv717
}
if JR.pend($h) {
break
}
_ = {
ja719_0 = {
(jh718, jv718) = JR.get_field($h, this, "jPanel1")
$h = jh718
jv718
}
(jh719, jv719) = JR.call($h, ja719_0, "removeAll_0", [])
$h = jh719
jv719
}
if JR.pend($h) {
break
}
_ = {
ja721_0 = {
(jh720, jv720) = JR.get_field($h, this, "jPanel1")
$h = jh720
jv720
}
(jh721, jv721) = JR.call($h, ja721_0, "add_1", [$l_resizeImageJPanel])
$h = jh721
jv721
}
if JR.pend($h) {
break
}
_ = {
ja723_0 = {
(jh722, jv722) = JR.get_field($h, this, "jPanel1")
$h = jh722
jv722
}
(jh723, jv723) = JR.call($h, ja723_0, "updateUI_0", [])
$h = jh723
jv723
}
if JR.pend($h) {
break
}
_ = {
(jh724, jv724) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_resizeImageJPanel)
$h = jh724
jv724
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85070, jxN85070) = JR.take_exc($h)
$h = jhN85070
var $l_e = jxN85070
_ = {
ja728_0 = {
(jh725, jv725) = JR.get_field($h, this, "logUtil")
$h = jh725
jv725
}
ja728_2 = [{
ja727_0 = {
(jh726, jv726) = JR.get_field($h, this, "commonStrings")
$h = jh726
jv726
}
(jh727, jv727) = JR.get_field($h, ja727_0, "EXCEPTION")
$h = jh727
jv727
}, this, JR.s("scaleImagesJMenuItemActionPerformed"), $l_e]
(jh728, jv728) = JR.call($h, ja728_0, "put_4", ja728_2)
$h = jh728
jv728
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

    jm_ImageToolJFrame_generateMirrorSpriteMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_generateMirrorSpriteMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja730_0 = {
(jh729, jv729) = JR.get_field($h, this, "logUtil")
$h = jh729
jv729
}
(jh730, jv730) = JR.call($h, ja730_0, "putF_3", [JR.s("Starting"), this, JR.s("generateMirrorSpriteJMenuItemActionPerformed")])
$h = jh730
jv730
}
if JR.pend($h) {
break
}
var $l_spriteImageJPanel = {
ja732_1 = [{
(jh731, jv731) = JR.get_field($h, this, "imageProcessorInput")
$h = jh731
jv731
}]
(jh732, jv732) = JR.new($h, "MirrorSpriteImageJPanel", ja732_1)
$h = jh732
jv732
}
if JR.pend($h) {
break
}
_ = {
ja734_0 = {
(jh733, jv733) = JR.get_field($h, this, "jPanel1")
$h = jh733
jv733
}
(jh734, jv734) = JR.call($h, ja734_0, "removeAll_0", [])
$h = jh734
jv734
}
if JR.pend($h) {
break
}
_ = {
ja736_0 = {
(jh735, jv735) = JR.get_field($h, this, "jPanel1")
$h = jh735
jv735
}
(jh736, jv736) = JR.call($h, ja736_0, "add_1", [$l_spriteImageJPanel])
$h = jh736
jv736
}
if JR.pend($h) {
break
}
_ = {
ja738_0 = {
(jh737, jv737) = JR.get_field($h, this, "jPanel1")
$h = jh737
jv737
}
(jh738, jv738) = JR.call($h, ja738_0, "updateUI_0", [])
$h = jh738
jv738
}
if JR.pend($h) {
break
}
_ = {
(jh739, jv739) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_spriteImageJPanel)
$h = jh739
jv739
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85428, jxN85428) = JR.take_exc($h)
$h = jhN85428
var $l_e = jxN85428
_ = {
ja743_0 = {
(jh740, jv740) = JR.get_field($h, this, "logUtil")
$h = jh740
jv740
}
ja743_2 = [{
ja742_0 = {
(jh741, jv741) = JR.get_field($h, this, "commonStrings")
$h = jh741
jv741
}
(jh742, jv742) = JR.get_field($h, ja742_0, "EXCEPTION")
$h = jh742
jv742
}, this, JR.s("generateMirrorSpriteJMenuItemActionPerformed"), $l_e]
(jh743, jv743) = JR.call($h, ja743_0, "put_4", ja743_2)
$h = jh743
jv743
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

    jm_ImageToolJFrame_mirrorJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_mirrorJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja745_0 = {
(jh744, jv744) = JR.get_field($h, this, "logUtil")
$h = jh744
jv744
}
(jh745, jv745) = JR.call($h, ja745_0, "putF_3", [JR.s("Starting"), this, JR.s("generateMirrorJMenuItemActionPerformed")])
$h = jh745
jv745
}
if JR.pend($h) {
break
}
var $l_mirrorImageJPanel = {
ja747_1 = [{
(jh746, jv746) = JR.get_field($h, this, "imageProcessorInput")
$h = jh746
jv746
}]
(jh747, jv747) = JR.new($h, "MirrorImageJPanel", ja747_1)
$h = jh747
jv747
}
if JR.pend($h) {
break
}
_ = {
ja749_0 = {
(jh748, jv748) = JR.get_field($h, this, "jPanel1")
$h = jh748
jv748
}
(jh749, jv749) = JR.call($h, ja749_0, "removeAll_0", [])
$h = jh749
jv749
}
if JR.pend($h) {
break
}
_ = {
ja751_0 = {
(jh750, jv750) = JR.get_field($h, this, "jPanel1")
$h = jh750
jv750
}
(jh751, jv751) = JR.call($h, ja751_0, "add_1", [$l_mirrorImageJPanel])
$h = jh751
jv751
}
if JR.pend($h) {
break
}
_ = {
ja753_0 = {
(jh752, jv752) = JR.get_field($h, this, "jPanel1")
$h = jh752
jv752
}
(jh753, jv753) = JR.call($h, ja753_0, "updateUI_0", [])
$h = jh753
jv753
}
if JR.pend($h) {
break
}
_ = {
(jh754, jv754) = JR.set_static($h, "ImageToolJFrame", "imageProcessorInputCompositeInterface", $l_mirrorImageJPanel)
$h = jh754
jv754
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85782, jxN85782) = JR.take_exc($h)
$h = jhN85782
var $l_e = jxN85782
_ = {
ja758_0 = {
(jh755, jv755) = JR.get_field($h, this, "logUtil")
$h = jh755
jv755
}
ja758_2 = [{
ja757_0 = {
(jh756, jv756) = JR.get_field($h, this, "commonStrings")
$h = jh756
jv756
}
(jh757, jv757) = JR.get_field($h, ja757_0, "EXCEPTION")
$h = jh757
jv757
}, this, JR.s("generateMirrorJMenuItemActionPerformed"), $l_e]
(jh758, jv758) = JR.call($h, ja758_0, "put_4", ja758_2)
$h = jh758
jv758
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

    jm_ImageToolJFrame_getColorRangeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getColorRangeInterface_0 = |jh0, this, jargs| {
var $h = jh0
var $l_colorRangeInterface = {
(jh759, jv759) = JR.new($h, "ColorRange", [])
$h = jh759
jv759
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja764_0 = $l_colorRangeInterface
ja764_2 = [{
ja763_0 = {
ja762_1 = [{
ja761_0 = {
(jh760, jv760) = JR.call($h, this, "getMinRedJTextField_0", [])
$h = jh760
jv760
}
(jh761, jv761) = JR.call($h, ja761_0, "getText_0", [])
$h = jh761
jv761
}]
(jh762, jv762) = JR.new($h, "Integer", ja762_1)
$h = jh762
jv762
}
(jh763, jv763) = JR.call($h, ja763_0, "intValue_0", [])
$h = jh763
jv763
}]
(jh764, jv764) = JR.call($h, ja764_0, "setMinRed_1", ja764_2)
$h = jh764
jv764
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja769_0 = $l_colorRangeInterface
ja769_2 = [{
ja768_0 = {
ja767_1 = [{
ja766_0 = {
(jh765, jv765) = JR.call($h, this, "getMaxRedJTextField_0", [])
$h = jh765
jv765
}
(jh766, jv766) = JR.call($h, ja766_0, "getText_0", [])
$h = jh766
jv766
}]
(jh767, jv767) = JR.new($h, "Integer", ja767_1)
$h = jh767
jv767
}
(jh768, jv768) = JR.call($h, ja768_0, "intValue_0", [])
$h = jh768
jv768
}]
(jh769, jv769) = JR.call($h, ja769_0, "setMaxRed_1", ja769_2)
$h = jh769
jv769
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja774_0 = $l_colorRangeInterface
ja774_2 = [{
ja773_0 = {
ja772_1 = [{
ja771_0 = {
(jh770, jv770) = JR.call($h, this, "getMinGreenJTextField_0", [])
$h = jh770
jv770
}
(jh771, jv771) = JR.call($h, ja771_0, "getText_0", [])
$h = jh771
jv771
}]
(jh772, jv772) = JR.new($h, "Integer", ja772_1)
$h = jh772
jv772
}
(jh773, jv773) = JR.call($h, ja773_0, "intValue_0", [])
$h = jh773
jv773
}]
(jh774, jv774) = JR.call($h, ja774_0, "setMinGreen_1", ja774_2)
$h = jh774
jv774
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja779_0 = $l_colorRangeInterface
ja779_2 = [{
ja778_0 = {
ja777_1 = [{
ja776_0 = {
(jh775, jv775) = JR.call($h, this, "getMaxGreenJTextField_0", [])
$h = jh775
jv775
}
(jh776, jv776) = JR.call($h, ja776_0, "getText_0", [])
$h = jh776
jv776
}]
(jh777, jv777) = JR.new($h, "Integer", ja777_1)
$h = jh777
jv777
}
(jh778, jv778) = JR.call($h, ja778_0, "intValue_0", [])
$h = jh778
jv778
}]
(jh779, jv779) = JR.call($h, ja779_0, "setMaxGreen_1", ja779_2)
$h = jh779
jv779
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja784_0 = $l_colorRangeInterface
ja784_2 = [{
ja783_0 = {
ja782_1 = [{
ja781_0 = {
(jh780, jv780) = JR.call($h, this, "getMinBlueJTextField_0", [])
$h = jh780
jv780
}
(jh781, jv781) = JR.call($h, ja781_0, "getText_0", [])
$h = jh781
jv781
}]
(jh782, jv782) = JR.new($h, "Integer", ja782_1)
$h = jh782
jv782
}
(jh783, jv783) = JR.call($h, ja783_0, "intValue_0", [])
$h = jh783
jv783
}]
(jh784, jv784) = JR.call($h, ja784_0, "setMinBlue_1", ja784_2)
$h = jh784
jv784
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja789_0 = $l_colorRangeInterface
ja789_2 = [{
ja788_0 = {
ja787_1 = [{
ja786_0 = {
(jh785, jv785) = JR.call($h, this, "getMaxBlueJTextField_0", [])
$h = jh785
jv785
}
(jh786, jv786) = JR.call($h, ja786_0, "getText_0", [])
$h = jh786
jv786
}]
(jh787, jv787) = JR.new($h, "Integer", ja787_1)
$h = jh787
jv787
}
(jh788, jv788) = JR.call($h, ja788_0, "intValue_0", [])
$h = jh788
jv788
}]
(jh789, jv789) = JR.call($h, ja789_0, "setMaxBlue_1", ja789_2)
$h = jh789
jv789
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_colorRangeInterface)
    }

    jm_ImageToolJFrame_getMaxBlueJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getMaxBlueJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN86408 = {
(jh790, jv790) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh790
jv790
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86408)
    }

    jm_ImageToolJFrame_setMaxBlueJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_setMaxBlueJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxBlueJTextField = JR.arg(jargs, 0)
_ = {
ja792_2 = {
(jh791, jv791) = JR.get_field($h, this, "maxBlueJTextField")
$h = jh791
jv791
}
(jh792, jv792) = JR.set_field($h, this, "maxBlueJTextField", ja792_2)
$h = jh792
jv792
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToolJFrame_getMaxGreenJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getMaxGreenJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN86529 = {
(jh793, jv793) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh793
jv793
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86529)
    }

    jm_ImageToolJFrame_setMaxGreenJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_setMaxGreenJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGreenJTextField = JR.arg(jargs, 0)
_ = {
ja795_2 = {
(jh794, jv794) = JR.get_field($h, this, "maxGreenJTextField")
$h = jh794
jv794
}
(jh795, jv795) = JR.set_field($h, this, "maxGreenJTextField", ja795_2)
$h = jh795
jv795
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToolJFrame_getMaxRedJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getMaxRedJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN86650 = {
(jh796, jv796) = JR.get_field($h, this, "maxRedJTextField")
$h = jh796
jv796
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86650)
    }

    jm_ImageToolJFrame_setMaxRedJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_setMaxRedJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxRedJTextField = JR.arg(jargs, 0)
_ = {
ja798_2 = {
(jh797, jv797) = JR.get_field($h, this, "maxRedJTextField")
$h = jh797
jv797
}
(jh798, jv798) = JR.set_field($h, this, "maxRedJTextField", ja798_2)
$h = jh798
jv798
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToolJFrame_getMinBlueJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getMinBlueJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN86771 = {
(jh799, jv799) = JR.get_field($h, this, "minBlueJTextField")
$h = jh799
jv799
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86771)
    }

    jm_ImageToolJFrame_setMinBlueJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_setMinBlueJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minBlueJTextField = JR.arg(jargs, 0)
_ = {
ja801_2 = {
(jh800, jv800) = JR.get_field($h, this, "minBlueJTextField")
$h = jh800
jv800
}
(jh801, jv801) = JR.set_field($h, this, "minBlueJTextField", ja801_2)
$h = jh801
jv801
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToolJFrame_getMinGreenJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getMinGreenJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN86892 = {
(jh802, jv802) = JR.get_field($h, this, "minGreenJTextField")
$h = jh802
jv802
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86892)
    }

    jm_ImageToolJFrame_setMinGreenJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_setMinGreenJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minGreenJTextField = JR.arg(jargs, 0)
_ = {
ja804_2 = {
(jh803, jv803) = JR.get_field($h, this, "minGreenJTextField")
$h = jh803
jv803
}
(jh804, jv804) = JR.set_field($h, this, "minGreenJTextField", ja804_2)
$h = jh804
jv804
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageToolJFrame_getMinRedJTextField_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_getMinRedJTextField_0 = |jh0, this, jargs| {
var $h = jh0
jrN87013 = {
(jh805, jv805) = JR.get_field($h, this, "minRedJTextField")
$h = jh805
jv805
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87013)
    }

    jm_ImageToolJFrame_setMinRedJTextField_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_setMinRedJTextField_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minRedJTextField = JR.arg(jargs, 0)
_ = {
ja807_2 = {
(jh806, jv806) = JR.get_field($h, this, "minRedJTextField")
$h = jh806
jv806
}
(jh807, jv807) = JR.set_field($h, this, "minRedJTextField", ja807_2)
$h = jh807
jv807
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh808, jv808) = JR.super_init($h, "JFrame", this, [])
$h = jh808
jv808
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh809, jv809) = jf_ImageToolJFrame($h, this)
$h = jh809
jv809
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh810, jv810) = JR.call($h, this, "initComponents_0", [])
$h = jh810
jv810
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonPhoneStrings = {
(jh811, jv811) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh811
jv811
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh812, jv812) = JR.call_inherited($h, this, "ImageToolJFrame", "setSize_2", [JI(640), JI(480)])
$h = jh812
jv812
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja814_0 = {
(jh813, jv813) = JR.call($h, this, "getMaxRedJTextField_0", [])
$h = jh813
jv813
}
(jh814, jv814) = JR.call($h, ja814_0, "setText_1", [JR.s("255")])
$h = jh814
jv814
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja816_0 = {
(jh815, jv815) = JR.call($h, this, "getMaxGreenJTextField_0", [])
$h = jh815
jv815
}
(jh816, jv816) = JR.call($h, ja816_0, "setText_1", [JR.s("255")])
$h = jh816
jv816
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja818_0 = {
(jh817, jv817) = JR.call($h, this, "getMaxBlueJTextField_0", [])
$h = jh817
jv817
}
(jh818, jv818) = JR.call($h, ja818_0, "setText_1", [JR.s("255")])
$h = jh818
jv818
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja821_0 = {
(jh819, jv819) = JR.call($h, this, "getMinRedJTextField_0", [])
$h = jh819
jv819
}
ja821_2 = [{
(jh820, jv820) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh820
jv820
}]
(jh821, jv821) = JR.call($h, ja821_0, "setText_1", ja821_2)
$h = jh821
jv821
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja824_0 = {
(jh822, jv822) = JR.call($h, this, "getMinGreenJTextField_0", [])
$h = jh822
jv822
}
ja824_2 = [{
(jh823, jv823) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh823
jv823
}]
(jh824, jv824) = JR.call($h, ja824_0, "setText_1", ja824_2)
$h = jh824
jv824
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja827_0 = {
(jh825, jv825) = JR.call($h, this, "getMinBlueJTextField_0", [])
$h = jh825
jv825
}
ja827_2 = [{
(jh826, jv826) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh826
jv826
}]
(jh827, jv827) = JR.call($h, ja827_0, "setText_1", ja827_2)
$h = jh827
jv827
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja829_2 = {
(jh828, jv828) = JR.new($h, "FileJDialog", [])
$h = jh828
jv828
}
(jh829, jv829) = JR.set_field($h, this, "fileJDialog", ja829_2)
$h = jh829
jv829
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja831_0 = {
(jh830, jv830) = JR.get_field($h, this, "fileJDialog")
$h = jh830
jv830
}
(jh831, jv831) = JR.call($h, ja831_0, "addFinishedListener_1", [this])
$h = jh831
jv831
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ImageToolJFrame_jAnon1

    jf_ImageToolJFrame_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja833_0 = {
(jh832, jv832) = JR.outer($h, this, 1)
$h = jh832
jv832
}
(jh833, jv833) = JR.call($h, ja833_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh833
jv833
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh834, jv834) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh834
jv834
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh835, jv835) = jf_ImageToolJFrame_jAnon1($h, this)
$h = jh835
jv835
}
($h, this)
    }

    # class ImageToolJFrame_jAnon2

    jf_ImageToolJFrame_jAnon2 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon2 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja837_0 = {
(jh836, jv836) = JR.outer($h, this, 1)
$h = jh836
jv836
}
(jh837, jv837) = JR.call($h, ja837_0, "fileJMenuActionPerformed_1", [$l_evt])
$h = jh837
jv837
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh838, jv838) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh838
jv838
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh839, jv839) = jf_ImageToolJFrame_jAnon2($h, this)
$h = jh839
jv839
}
($h, this)
    }

    # class ImageToolJFrame_jAnon3

    jf_ImageToolJFrame_jAnon3 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon3 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja841_0 = {
(jh840, jv840) = JR.outer($h, this, 1)
$h = jh840
jv840
}
(jh841, jv841) = JR.call($h, ja841_0, "openImageJMenuItemActionPerformed_1", [$l_evt])
$h = jh841
jv841
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh842, jv842) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh842
jv842
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh843, jv843) = jf_ImageToolJFrame_jAnon3($h, this)
$h = jh843
jv843
}
($h, this)
    }

    # class ImageToolJFrame_jAnon4

    jf_ImageToolJFrame_jAnon4 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon4 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja845_0 = {
(jh844, jv844) = JR.outer($h, this, 1)
$h = jh844
jv844
}
(jh845, jv845) = JR.call($h, ja845_0, "processingJMenuActionPerformed_1", [$l_evt])
$h = jh845
jv845
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh846, jv846) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh846
jv846
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh847, jv847) = jf_ImageToolJFrame_jAnon4($h, this)
$h = jh847
jv847
}
($h, this)
    }

    # class ImageToolJFrame_jAnon5

    jf_ImageToolJFrame_jAnon5 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon5 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja849_0 = {
(jh848, jv848) = JR.outer($h, this, 1)
$h = jh848
jv848
}
(jh849, jv849) = JR.call($h, ja849_0, "analyzeJMenuItemActionPerformed_1", [$l_evt])
$h = jh849
jv849
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh850, jv850) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh850
jv850
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh851, jv851) = jf_ImageToolJFrame_jAnon5($h, this)
$h = jh851
jv851
}
($h, this)
    }

    # class ImageToolJFrame_jAnon6

    jf_ImageToolJFrame_jAnon6 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon6 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja853_0 = {
(jh852, jv852) = JR.outer($h, this, 1)
$h = jh852
jv852
}
(jh853, jv853) = JR.call($h, ja853_0, "generateMirrorSpriteMenuItemActionPerformed_1", [$l_evt])
$h = jh853
jv853
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh854, jv854) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh854
jv854
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh855, jv855) = jf_ImageToolJFrame_jAnon6($h, this)
$h = jh855
jv855
}
($h, this)
    }

    # class ImageToolJFrame_jAnon7

    jf_ImageToolJFrame_jAnon7 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon7 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon7_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon7_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja857_0 = {
(jh856, jv856) = JR.outer($h, this, 1)
$h = jh856
jv856
}
(jh857, jv857) = JR.call($h, ja857_0, "generateRotationSpriteJMenuItemActionPerformed_1", [$l_evt])
$h = jh857
jv857
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh858, jv858) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh858
jv858
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh859, jv859) = jf_ImageToolJFrame_jAnon7($h, this)
$h = jh859
jv859
}
($h, this)
    }

    # class ImageToolJFrame_jAnon8

    jf_ImageToolJFrame_jAnon8 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon8 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja861_0 = {
(jh860, jv860) = JR.outer($h, this, 1)
$h = jh860
jv860
}
(jh861, jv861) = JR.call($h, ja861_0, "generateSpriteSplitterMenuItemActionPerformed_1", [$l_evt])
$h = jh861
jv861
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh862, jv862) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh862
jv862
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh863, jv863) = jf_ImageToolJFrame_jAnon8($h, this)
$h = jh863
jv863
}
($h, this)
    }

    # class ImageToolJFrame_jAnon9

    jf_ImageToolJFrame_jAnon9 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon9 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon9 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon9 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon9_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon9_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja865_0 = {
(jh864, jv864) = JR.outer($h, this, 1)
$h = jh864
jv864
}
(jh865, jv865) = JR.call($h, ja865_0, "generateRotationMenuItemActionPerformed_1", [$l_evt])
$h = jh865
jv865
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon9_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh866, jv866) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh866
jv866
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh867, jv867) = jf_ImageToolJFrame_jAnon9($h, this)
$h = jh867
jv867
}
($h, this)
    }

    # class ImageToolJFrame_jAnon10

    jf_ImageToolJFrame_jAnon10 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon10 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon10_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon10_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja869_0 = {
(jh868, jv868) = JR.outer($h, this, 1)
$h = jh868
jv868
}
(jh869, jv869) = JR.call($h, ja869_0, "createStripImageJMenuItemActionPerformed_1", [$l_evt])
$h = jh869
jv869
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon10_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh870, jv870) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh870
jv870
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh871, jv871) = jf_ImageToolJFrame_jAnon10($h, this)
$h = jh871
jv871
}
($h, this)
    }

    # class ImageToolJFrame_jAnon11

    jf_ImageToolJFrame_jAnon11 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon11 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon11_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon11_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja873_0 = {
(jh872, jv872) = JR.outer($h, this, 1)
$h = jh872
jv872
}
(jh873, jv873) = JR.call($h, ja873_0, "mirrorJMenuItemActionPerformed_1", [$l_evt])
$h = jh873
jv873
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon11_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon11_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh874, jv874) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh874
jv874
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh875, jv875) = jf_ImageToolJFrame_jAnon11($h, this)
$h = jh875
jv875
}
($h, this)
    }

    # class ImageToolJFrame_jAnon12

    jf_ImageToolJFrame_jAnon12 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon12 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon12 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon12 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon12_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon12_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja877_0 = {
(jh876, jv876) = JR.outer($h, this, 1)
$h = jh876
jv876
}
(jh877, jv877) = JR.call($h, ja877_0, "scaleImagesJMenuItemActionPerformed_1", [$l_evt])
$h = jh877
jv877
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon12_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon12_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh878, jv878) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh878
jv878
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh879, jv879) = jf_ImageToolJFrame_jAnon12($h, this)
$h = jh879
jv879
}
($h, this)
    }

    # class ImageToolJFrame_jAnon13

    jf_ImageToolJFrame_jAnon13 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon13 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon13 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon13 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon13_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon13_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja881_0 = {
(jh880, jv880) = JR.outer($h, this, 1)
$h = jh880
jv880
}
(jh881, jv881) = JR.call($h, ja881_0, "canvasImagesJMenuItemActionPerformed_1", [$l_evt])
$h = jh881
jv881
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon13_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon13_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh882, jv882) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh882
jv882
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh883, jv883) = jf_ImageToolJFrame_jAnon13($h, this)
$h = jh883
jv883
}
($h, this)
    }

    # class ImageToolJFrame_jAnon14

    jf_ImageToolJFrame_jAnon14 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon14 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon14 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon14 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon14_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon14_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja885_0 = {
(jh884, jv884) = JR.outer($h, this, 1)
$h = jh884
jv884
}
(jh885, jv885) = JR.call($h, ja885_0, "createIconsJMenuItemActionPerformed_1", [$l_evt])
$h = jh885
jv885
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageToolJFrame_jAnon14_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon14_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh886, jv886) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh886
jv886
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh887, jv887) = jf_ImageToolJFrame_jAnon14($h, this)
$h = jh887
jv887
}
($h, this)
    }

    # class ImageToolJFrame_jAnon15

    jf_ImageToolJFrame_jAnon15 : Heap, JV -> (Heap, JV)
    jf_ImageToolJFrame_jAnon15 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageToolJFrame_jAnon15 : Heap, JV -> (Heap, JV)
    jc_ImageToolJFrame_jAnon15 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageToolJFrame_jAnon15_compare_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon15_compare_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file1 = JR.arg(jargs, 0)
var $l_file2 = JR.arg(jargs, 1)
var $l_fileNameIndexValue1 = JR.as_i({
ja889_2 = [{
(jh888, jv888) = JR.call($h, $l_file1, "getName_0", [])
$h = jh888
jv888
}]
(jh889, jv889) = JR.call($h, this, "extractIndexNumberIfAnyFromFileName_1", ja889_2)
$h = jh889
jv889
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileNameIndexValue2 = JR.as_i({
ja891_2 = [{
(jh890, jv890) = JR.call($h, $l_file2, "getName_0", [])
$h = jh890
jv890
}]
(jh891, jv891) = JR.call($h, this, "extractIndexNumberIfAnyFromFileName_1", ja891_2)
$h = jh891
jv891
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JR.sub($l_fileNameIndexValue1, $l_fileNameIndexValue2)))
    }

    jm_ImageToolJFrame_jAnon15_extractIndexNumberIfAnyFromFileName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageToolJFrame_jAnon15_extractIndexNumberIfAnyFromFileName_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_i = JR.as_i(JI(0))
while Bool.True {
var $l_start = JR.as_i(JR.add({
(jh892, jv892) = JR.call($h, $l_name, "lastIndexOf_1", [JC(95)])
$h = jh892
jv892
}, JI(1)))
if JR.pend($h) {
break
}
var $l_end = JR.as_i({
(jh893, jv893) = JR.call($h, $l_name, "lastIndexOf_1", [JC(46)])
$h = jh893
jv893
})
if JR.pend($h) {
break
}
var $l_number = {
(jh894, jv894) = JR.call($h, $l_name, "substring_2", [$l_start, $l_end])
$h = jh894
jv894
}
if JR.pend($h) {
break
}
$l_i = JR.as_i({
(jh895, jv895) = JR.call_static($h, "Integer", "parseInt_1", [$l_number])
$h = jh895
jv895
})
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81924, jxN81924) = JR.take_exc($h)
$h = jhN81924
var $l_e = jxN81924
$l_i = JR.as_i(JI(0))
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_i))
    }

    jinit_ImageToolJFrame_jAnon15_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageToolJFrame_jAnon15_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh896, jv896) = JR.super_init($h, "Comparator", this, jargs)
$h = jh896
jv896
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh897, jv897) = jf_ImageToolJFrame_jAnon15($h, this)
$h = jh897
jv897
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageToolJFrame",
            java: "org.allbinary.image.gui.ImageToolJFrame",
            sup: "JFrame",
            ifaces: ["FileJDialogListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("fileJDialog", JNull), ("imageProcessorInput", JNull), ("analysisActionJDialog", JNull), ("analyzeJMenuItem", JNull), ("blueJLabel", JNull), ("colorRangeJLabel", JNull), ("createStripImageJMenuItem", JNull), ("fileJMenu", JNull), ("generateSpriteSplitterMenuItem", JNull), ("generateRotationMenuItem", JNull), ("generateMirrorSpriteMenuItem", JNull), ("generateRotationSpriteJMenuItem", JNull), ("greenJLabel", JNull), ("jPanel1", JNull), ("mainJMenuBar", JNull), ("maxBlueJTextField", JNull), ("maxGreenJTextField", JNull), ("maxJLabel", JNull), ("maxRedJTextField", JNull), ("minBlueJTextField", JNull), ("minGreenJTextField", JNull), ("minJLabel", JNull), ("minRedJTextField", JNull), ("mirrorJMenuItem", JNull), ("okJButton", JNull), ("openImageJMenuItem", JNull), ("processingJMenu", JNull), ("redJLabel", JNull), ("scaleImagesJMenuItem", JNull), ("canvasImagesJMenuItem", JNull), ("createIconImagesJMenuItem", JNull), ("titleJLabel", JNull)],
            statics: [("imageProcessorInputCompositeInterface", JNull)],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_ImageToolJFrame_initComponents_0), 
                JR.m("createStripImageJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_createStripImageJMenuItemActionPerformed_1), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_okJButtonActionPerformed_1), 
                JR.m("processingJMenuActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_processingJMenuActionPerformed_1), 
                JR.m("openImageJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_openImageJMenuItemActionPerformed_1), 
                JR.m("onFiles_1", ["FileArr"], Bool.False, jm_ImageToolJFrame_onFiles_1), 
                JR.m("fileJMenuActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_fileJMenuActionPerformed_1), 
                JR.m("analyzeJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_analyzeJMenuItemActionPerformed_1), 
                JR.m("generateRotationSpriteJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_generateRotationSpriteJMenuItemActionPerformed_1), 
                JR.m("generateSpriteSplitterMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_generateSpriteSplitterMenuItemActionPerformed_1), 
                JR.m("generateRotationMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_generateRotationMenuItemActionPerformed_1), 
                JR.m("scaleImagesJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_scaleImagesJMenuItemActionPerformed_1), 
                JR.m("createIconsJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_createIconsJMenuItemActionPerformed_1), 
                JR.m("canvasImagesJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_canvasImagesJMenuItemActionPerformed_1), 
                JR.m("generateMirrorSpriteMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_generateMirrorSpriteMenuItemActionPerformed_1), 
                JR.m("mirrorJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_mirrorJMenuItemActionPerformed_1), 
                JR.m("getColorRangeInterface_0", [], Bool.False, jm_ImageToolJFrame_getColorRangeInterface_0), 
                JR.m("getMaxBlueJTextField_0", [], Bool.False, jm_ImageToolJFrame_getMaxBlueJTextField_0), 
                JR.m("setMaxBlueJTextField_1", ["JTextField"], Bool.False, jm_ImageToolJFrame_setMaxBlueJTextField_1), 
                JR.m("getMaxGreenJTextField_0", [], Bool.False, jm_ImageToolJFrame_getMaxGreenJTextField_0), 
                JR.m("setMaxGreenJTextField_1", ["JTextField"], Bool.False, jm_ImageToolJFrame_setMaxGreenJTextField_1), 
                JR.m("getMaxRedJTextField_0", [], Bool.False, jm_ImageToolJFrame_getMaxRedJTextField_0), 
                JR.m("setMaxRedJTextField_1", ["JTextField"], Bool.False, jm_ImageToolJFrame_setMaxRedJTextField_1), 
                JR.m("getMinBlueJTextField_0", [], Bool.False, jm_ImageToolJFrame_getMinBlueJTextField_0), 
                JR.m("setMinBlueJTextField_1", ["JTextField"], Bool.False, jm_ImageToolJFrame_setMinBlueJTextField_1), 
                JR.m("getMinGreenJTextField_0", [], Bool.False, jm_ImageToolJFrame_getMinGreenJTextField_0), 
                JR.m("setMinGreenJTextField_1", ["JTextField"], Bool.False, jm_ImageToolJFrame_setMinGreenJTextField_1), 
                JR.m("getMinRedJTextField_0", [], Bool.False, jm_ImageToolJFrame_getMinRedJTextField_0), 
                JR.m("setMinRedJTextField_1", ["JTextField"], Bool.False, jm_ImageToolJFrame_setMinRedJTextField_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_0)],
            init: jf_ImageToolJFrame,
            clinit: jc_ImageToolJFrame,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon1",
            java: "org.allbinary.image.gui.ImageToolJFrame$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon1_0)],
            init: jf_ImageToolJFrame_jAnon1,
            clinit: jc_ImageToolJFrame_jAnon1,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon2",
            java: "org.allbinary.image.gui.ImageToolJFrame$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon2_0)],
            init: jf_ImageToolJFrame_jAnon2,
            clinit: jc_ImageToolJFrame_jAnon2,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon3",
            java: "org.allbinary.image.gui.ImageToolJFrame$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon3_0)],
            init: jf_ImageToolJFrame_jAnon3,
            clinit: jc_ImageToolJFrame_jAnon3,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon4",
            java: "org.allbinary.image.gui.ImageToolJFrame$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon4_0)],
            init: jf_ImageToolJFrame_jAnon4,
            clinit: jc_ImageToolJFrame_jAnon4,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon5",
            java: "org.allbinary.image.gui.ImageToolJFrame$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon5_0)],
            init: jf_ImageToolJFrame_jAnon5,
            clinit: jc_ImageToolJFrame_jAnon5,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon6",
            java: "org.allbinary.image.gui.ImageToolJFrame$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon6_0)],
            init: jf_ImageToolJFrame_jAnon6,
            clinit: jc_ImageToolJFrame_jAnon6,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon7",
            java: "org.allbinary.image.gui.ImageToolJFrame$7",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon7_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon7_0)],
            init: jf_ImageToolJFrame_jAnon7,
            clinit: jc_ImageToolJFrame_jAnon7,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon8",
            java: "org.allbinary.image.gui.ImageToolJFrame$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon8_0)],
            init: jf_ImageToolJFrame_jAnon8,
            clinit: jc_ImageToolJFrame_jAnon8,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon9",
            java: "org.allbinary.image.gui.ImageToolJFrame$9",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon9_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon9_0)],
            init: jf_ImageToolJFrame_jAnon9,
            clinit: jc_ImageToolJFrame_jAnon9,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon10",
            java: "org.allbinary.image.gui.ImageToolJFrame$10",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon10_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon10_0)],
            init: jf_ImageToolJFrame_jAnon10,
            clinit: jc_ImageToolJFrame_jAnon10,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon11",
            java: "org.allbinary.image.gui.ImageToolJFrame$11",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon11_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon11_0)],
            init: jf_ImageToolJFrame_jAnon11,
            clinit: jc_ImageToolJFrame_jAnon11,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon12",
            java: "org.allbinary.image.gui.ImageToolJFrame$12",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon12_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon12_0)],
            init: jf_ImageToolJFrame_jAnon12,
            clinit: jc_ImageToolJFrame_jAnon12,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon13",
            java: "org.allbinary.image.gui.ImageToolJFrame$13",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon13_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon13_0)],
            init: jf_ImageToolJFrame_jAnon13,
            clinit: jc_ImageToolJFrame_jAnon13,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon14",
            java: "org.allbinary.image.gui.ImageToolJFrame$14",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageToolJFrame_jAnon14_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon14_0)],
            init: jf_ImageToolJFrame_jAnon14,
            clinit: jc_ImageToolJFrame_jAnon14,
        }),
        JR.class_def({
            name: "ImageToolJFrame_jAnon15",
            java: "org.allbinary.image.gui.ImageToolJFrame$15",
            sup: "Comparator",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("compare_2", ["File", "File"], Bool.False, jm_ImageToolJFrame_jAnon15_compare_2), 
                JR.m("extractIndexNumberIfAnyFromFileName_1", ["String"], Bool.False, jm_ImageToolJFrame_jAnon15_extractIndexNumberIfAnyFromFileName_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageToolJFrame_jAnon15_0)],
            init: jf_ImageToolJFrame_jAnon15,
            clinit: jc_ImageToolJFrame_jAnon15,
        }),
    ]
}

