# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration
import JR exposing [JV, Heap, JClass]

JcGenericModuleConfigurationJPanel := [].{

    # class GenericModuleConfigurationJPanel

    jf_GenericModuleConfigurationJPanel : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stringUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "JDialog", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "newProfileJDialog", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "JButton", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "okNewProfileJButton", ja10_2)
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
(jh12, jv12) = JR.set_field($h, this, "newProfileNameJLabel", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "JTextField", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "newProfileNameJTextField", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "ButtonGroup", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "buttonGroup2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JTabbedPane", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "genericJTabbedPane", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JPanel", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "genericProfilesJPanel", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "JScrollPane", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "genericProfilesJScrollPane", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JList", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "genericProfilesJList", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JButton", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "newProfileJButton", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "JButton", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "deleteProfileJButton", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "JPanel", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "jPanel1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "JRadioButton", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "screenCaptureJRadioButton", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "JLabel", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "jLabel1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "JLabel", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "jLabel2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "JRadioButton", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "savedCaptureJRadioButton", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "JCheckBox", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "captureMotionAnalysisJCheckBox", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "JCheckBox", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "captureComparisonJCheckBox", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.new($h, "JLabel", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "jLabel3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.new($h, "JPanel", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "blankGenericProfileActionsJPanel", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "newProfileJDialog")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.new($h, "Dimension", [JI(250), JI(150)])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "setMinimumSize_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "newProfileJDialog")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "setResizable_1", [JZ(Bool.False)])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "okNewProfileJButton")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "setText_1", [JR.s("Ok")])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "okNewProfileJButton")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon1", this, [], [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "addActionListener_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "newProfileNameJLabel")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "setText_1", [JR.s("New Profile Name")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newProfileJDialogLayout = {
ja61_1 = [{
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "newProfileJDialog")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getContentPane_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.new($h, "GroupLayout", ja61_1)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "newProfileJDialog")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getContentPane_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "setLayout_1", [$l_newProfileJDialogLayout])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_newProfileJDialogLayout
ja93_2 = [{
ja92_0 = {
ja67_0 = $l_newProfileJDialogLayout
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "LEADING")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "createParallelGroup_1", ja67_2)
$h = jh67
jv67
}
ja92_2 = [{
ja91_0 = {
ja89_0 = {
(jh68, jv68) = JR.call($h, $l_newProfileJDialogLayout, "createSequentialGroup_0", [])
$h = jh68
jv68
}
ja89_2 = [{
ja88_0 = {
ja83_0 = {
ja76_0 = {
ja71_0 = $l_newProfileJDialogLayout
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "LEADING")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "createParallelGroup_1", ja71_2)
$h = jh71
jv71
}
ja76_2 = [{
ja75_0 = {
ja73_0 = {
(jh72, jv72) = JR.call($h, $l_newProfileJDialogLayout, "createSequentialGroup_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "addGap_3", [JI(80), JI(80), JI(80)])
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "newProfileNameJLabel")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "addComponent_1", ja75_2)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "addGroup_1", ja76_2)
$h = jh76
jv76
}
ja83_2 = [{
ja82_0 = {
ja78_0 = {
(jh77, jv77) = JR.call($h, $l_newProfileJDialogLayout, "createSequentialGroup_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "addGap_3", [JI(30), JI(30), JI(30)])
$h = jh78
jv78
}
ja82_2 = [{
(jh79, jv79) = JR.get_field($h, this, "newProfileNameJTextField")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh80
jv80
}, JI(180), {
(jh81, jv81) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "addComponent_4", ja82_2)
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "addGroup_1", ja83_2)
$h = jh83
jv83
}
ja88_2 = [{
ja87_0 = {
ja85_0 = {
(jh84, jv84) = JR.call($h, $l_newProfileJDialogLayout, "createSequentialGroup_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "addGap_3", [JI(100), JI(100), JI(100)])
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, this, "okNewProfileJButton")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "addComponent_1", ja87_2)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "addGroup_1", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "addGroup_1", ja89_2)
$h = jh89
jv89
}
ja91_2 = [JI(35), {
(jh90, jv90) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "addContainerGap_2", ja91_2)
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "addGroup_1", ja92_2)
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "setHorizontalGroup_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = $l_newProfileJDialogLayout
ja111_2 = [{
ja110_0 = {
ja96_0 = $l_newProfileJDialogLayout
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "LEADING")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "createParallelGroup_1", ja96_2)
$h = jh96
jv96
}
ja110_2 = [{
ja109_0 = {
ja107_0 = {
ja106_0 = {
ja101_0 = {
ja100_0 = {
ja98_0 = {
(jh97, jv97) = JR.call($h, $l_newProfileJDialogLayout, "createSequentialGroup_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "addGap_3", [JI(10), JI(10), JI(10)])
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.get_field($h, this, "newProfileNameJLabel")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "addComponent_1", ja100_2)
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "addGap_3", [JI(16), JI(16), JI(16)])
$h = jh101
jv101
}
ja106_2 = [{
(jh102, jv102) = JR.get_field($h, this, "newProfileNameJTextField")
$h = jh102
jv102
}, {
(jh103, jv103) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh104
jv104
}, {
(jh105, jv105) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "addComponent_4", ja106_2)
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "addGap_3", [JI(20), JI(20), JI(20)])
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, this, "okNewProfileJButton")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "addComponent_1", ja109_2)
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "addGroup_1", ja110_2)
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "setVerticalGroup_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_3 = [{
(jh112, jv112) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call_inherited($h, this, "GenericModuleConfigurationJPanel", "setLayout_1", ja113_3)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_3 = [{
(jh114, jv114) = JR.new($h, "Dimension", [JI(400), JI(300)])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call_inherited($h, this, "GenericModuleConfigurationJPanel", "setMinimumSize_1", ja115_3)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_3 = [{
(jh116, jv116) = JR.new($h, "Dimension", [JI(700), JI(700)])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call_inherited($h, this, "GenericModuleConfigurationJPanel", "setPreferredSize_1", ja117_3)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_field($h, this, "genericJTabbedPane")
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "stringUtil")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "EMPTY_STRING")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "setToolTipText_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = {
(jh122, jv122) = JR.get_field($h, this, "genericJTabbedPane")
$h = jh122
jv122
}
ja124_2 = [{
(jh123, jv123) = JR.new($h, "Dimension", [JI(800), JI(600)])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "setMinimumSize_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh125, jv125) = JR.get_field($h, this, "genericProfilesJPanel")
$h = jh125
jv125
}
ja127_2 = [{
(jh126, jv126) = JR.new($h, "Dimension", [JI(400), JI(300)])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "setMinimumSize_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh128, jv128) = JR.get_field($h, this, "genericProfilesJPanel")
$h = jh128
jv128
}
ja130_2 = [{
(jh129, jv129) = JR.new($h, "Dimension", [JI(0), JI(0)])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "setPreferredSize_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = {
(jh131, jv131) = JR.get_field($h, this, "genericProfilesJList")
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon2", this, [], [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "addListSelectionListener_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_0 = {
(jh134, jv134) = JR.get_field($h, this, "genericProfilesJScrollPane")
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, this, "genericProfilesJList")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "setViewportView_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "newProfileJButton")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "setText_1", [JR.s("New")])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "newProfileJButton")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "setToolTipText_1", [JR.s("Creates a new profile")])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = {
(jh141, jv141) = JR.get_field($h, this, "newProfileJButton")
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon3", this, [], [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "addActionListener_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "deleteProfileJButton")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "setText_1", [JR.s("Delete")])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "deleteProfileJButton")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "setToolTipText_1", [JR.s("Deletes the selected profile")])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh148, jv148) = JR.get_field($h, this, "deleteProfileJButton")
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon4", this, [], [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "addActionListener_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = {
(jh151, jv151) = JR.get_field($h, this, "jPanel1")
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.new($h, "Dimension", [JI(1000), JI(100)])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "setPreferredSize_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "setText_1", [JR.s("Screen Captures")])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "setToolTipText_1", [JR.s("Records the screen into memory for logical processing")])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = {
(jh158, jv158) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "setBorder_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = {
(jh161, jv161) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh161
jv161
}
ja163_2 = [{
(jh162, jv162) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "setMargin_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = {
(jh164, jv164) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon5", this, [], [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "addActionListener_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "jLabel1")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "setText_1", [JR.s("Profile Options")])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "jLabel2")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "setText_1", [JR.s("Process From:")])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "setText_1", [JR.s("Saved Images")])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "setToolTipText_1", [JR.s("Loads images from files for logical processing.  Usually for debugging your profile actions")])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = {
(jh175, jv175) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "setBorder_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "setMargin_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = {
(jh181, jv181) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon6", this, [], [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "addActionListener_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = {
(jh184, jv184) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "setText_1", [JR.s("Motion Analysis")])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh186
jv186
}
(jh187, jv187) = JR.call($h, ja187_0, "setToolTipText_1", [JR.s("Uses image comparison and contraints to locate moving objects")])
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh188, jv188) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "setBorder_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_0 = {
(jh191, jv191) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh191
jv191
}
ja193_2 = [{
(jh192, jv192) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "setMargin_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = {
(jh194, jv194) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh194
jv194
}
ja196_2 = [{
(jh195, jv195) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon7", this, [], [])
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "addActionListener_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "setText_1", [JR.s("Comparison")])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "setToolTipText_1", [JR.s("Compares the last two input images for multi image logic")])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja203_0 = {
(jh201, jv201) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "setBorder_1", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = {
(jh204, jv204) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh204
jv204
}
ja206_2 = [{
(jh205, jv205) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "setMargin_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja209_0 = {
(jh207, jv207) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh207
jv207
}
ja209_2 = [{
(jh208, jv208) = JR.new_with($h, "GenericModuleConfigurationJPanel_jAnon8", this, [], [])
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "addActionListener_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "jLabel3")
$h = jh210
jv210
}
(jh211, jv211) = JR.call($h, ja211_0, "setText_1", [JR.s("Image Processing:")])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = {
(jh212, jv212) = JR.get_field($h, this, "jLabel3")
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "setToolTipText_1", [JR.s("Turns on/off various extended image processing")])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja215_1 = [{
(jh214, jv214) = JR.get_field($h, this, "jPanel1")
$h = jh214
jv214
}]
(jh215, jv215) = JR.new($h, "GroupLayout", ja215_1)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_0 = {
(jh216, jv216) = JR.get_field($h, this, "jPanel1")
$h = jh216
jv216
}
(jh217, jv217) = JR.call($h, ja217_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja243_0 = $l_jPanel1Layout
ja243_2 = [{
ja242_0 = {
ja220_0 = $l_jPanel1Layout
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "LEADING")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "createParallelGroup_1", ja220_2)
$h = jh220
jv220
}
ja242_2 = [{
ja241_0 = {
ja239_0 = {
(jh221, jv221) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh221
jv221
}
ja239_2 = [{
ja238_0 = {
ja236_0 = {
ja234_0 = {
ja232_0 = {
ja230_0 = {
ja228_0 = {
ja226_0 = {
ja224_0 = $l_jPanel1Layout
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "LEADING")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "createParallelGroup_1", ja224_2)
$h = jh224
jv224
}
ja226_2 = [{
(jh225, jv225) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "addComponent_1", ja226_2)
$h = jh226
jv226
}
ja228_2 = [{
(jh227, jv227) = JR.get_field($h, this, "jLabel1")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "addComponent_1", ja228_2)
$h = jh228
jv228
}
ja230_2 = [{
(jh229, jv229) = JR.get_field($h, this, "jLabel2")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "addComponent_1", ja230_2)
$h = jh230
jv230
}
ja232_2 = [{
(jh231, jv231) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "addComponent_1", ja232_2)
$h = jh232
jv232
}
ja234_2 = [{
(jh233, jv233) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "addComponent_1", ja234_2)
$h = jh234
jv234
}
ja236_2 = [{
(jh235, jv235) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "addComponent_1", ja236_2)
$h = jh236
jv236
}
ja238_2 = [{
(jh237, jv237) = JR.get_field($h, this, "jLabel3")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "addComponent_1", ja238_2)
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "addGroup_1", ja239_2)
$h = jh239
jv239
}
ja241_2 = [JI(22), {
(jh240, jv240) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "addContainerGap_2", ja241_2)
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "addGroup_1", ja242_2)
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "setHorizontalGroup_1", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja279_0 = $l_jPanel1Layout
ja279_2 = [{
ja278_0 = {
ja246_0 = $l_jPanel1Layout
ja246_2 = [{
ja245_0 = {
(jh244, jv244) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "LEADING")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "createParallelGroup_1", ja246_2)
$h = jh246
jv246
}
ja278_2 = [{
ja277_0 = {
ja275_0 = {
ja273_0 = {
ja270_0 = {
ja268_0 = {
ja267_0 = {
ja265_0 = {
ja262_0 = {
ja260_0 = {
ja257_0 = {
ja255_0 = {
ja254_0 = {
ja252_0 = {
ja249_0 = {
(jh247, jv247) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh247
jv247
}
ja249_2 = [{
(jh248, jv248) = JR.get_field($h, this, "jLabel1")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "addComponent_1", ja249_2)
$h = jh249
jv249
}
ja252_2 = [{
ja251_0 = {
(jh250, jv250) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh250
jv250
}
(jh251, jv251) = JR.get_field($h, ja251_0, "RELATED")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "addPreferredGap_1", ja252_2)
$h = jh252
jv252
}
ja254_2 = [{
(jh253, jv253) = JR.get_field($h, this, "jLabel2")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "addComponent_1", ja254_2)
$h = jh254
jv254
}
(jh255, jv255) = JR.call($h, ja255_0, "addGap_3", [JI(7), JI(7), JI(7)])
$h = jh255
jv255
}
ja257_2 = [{
(jh256, jv256) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "addComponent_1", ja257_2)
$h = jh257
jv257
}
ja260_2 = [{
ja259_0 = {
(jh258, jv258) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "RELATED")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "addPreferredGap_1", ja260_2)
$h = jh260
jv260
}
ja262_2 = [{
(jh261, jv261) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "addComponent_1", ja262_2)
$h = jh262
jv262
}
ja265_2 = [{
ja264_0 = {
(jh263, jv263) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "RELATED")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "addPreferredGap_1", ja265_2)
$h = jh265
jv265
}
ja267_2 = [{
(jh266, jv266) = JR.get_field($h, this, "jLabel3")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "addComponent_1", ja267_2)
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "addGap_3", [JI(7), JI(7), JI(7)])
$h = jh268
jv268
}
ja270_2 = [{
(jh269, jv269) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "addComponent_1", ja270_2)
$h = jh270
jv270
}
ja273_2 = [{
ja272_0 = {
(jh271, jv271) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "RELATED")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addPreferredGap_1", ja273_2)
$h = jh273
jv273
}
ja275_2 = [{
(jh274, jv274) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "addComponent_1", ja275_2)
$h = jh275
jv275
}
ja277_2 = [JI(106), {
(jh276, jv276) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "addContainerGap_2", ja277_2)
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "addGroup_1", ja278_2)
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "setVerticalGroup_1", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfilesJPanelLayout = {
ja281_1 = [{
(jh280, jv280) = JR.get_field($h, this, "genericProfilesJPanel")
$h = jh280
jv280
}]
(jh281, jv281) = JR.new($h, "GroupLayout", ja281_1)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja283_0 = {
(jh282, jv282) = JR.get_field($h, this, "genericProfilesJPanel")
$h = jh282
jv282
}
(jh283, jv283) = JR.call($h, ja283_0, "setLayout_1", [$l_genericProfilesJPanelLayout])
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja317_0 = $l_genericProfilesJPanelLayout
ja317_2 = [{
ja316_0 = {
ja286_0 = $l_genericProfilesJPanelLayout
ja286_2 = [{
ja285_0 = {
(jh284, jv284) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "LEADING")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "createParallelGroup_1", ja286_2)
$h = jh286
jv286
}
ja316_2 = [{
ja315_0 = {
ja314_0 = {
(jh287, jv287) = JR.call($h, $l_genericProfilesJPanelLayout, "createSequentialGroup_0", [])
$h = jh287
jv287
}
ja314_2 = [{
ja313_0 = {
ja299_0 = {
ja290_0 = $l_genericProfilesJPanelLayout
ja290_2 = [{
ja289_0 = {
(jh288, jv288) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh288
jv288
}
(jh289, jv289) = JR.get_field($h, ja289_0, "LEADING")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, ja290_0, "createParallelGroup_1", ja290_2)
$h = jh290
jv290
}
ja299_2 = [{
ja298_0 = {
ja296_0 = {
ja293_0 = {
(jh291, jv291) = JR.call($h, $l_genericProfilesJPanelLayout, "createSequentialGroup_0", [])
$h = jh291
jv291
}
ja293_2 = [{
(jh292, jv292) = JR.get_field($h, this, "newProfileJButton")
$h = jh292
jv292
}]
(jh293, jv293) = JR.call($h, ja293_0, "addComponent_1", ja293_2)
$h = jh293
jv293
}
ja296_2 = [{
ja295_0 = {
(jh294, jv294) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh294
jv294
}
(jh295, jv295) = JR.get_field($h, ja295_0, "RELATED")
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "addPreferredGap_1", ja296_2)
$h = jh296
jv296
}
ja298_2 = [{
(jh297, jv297) = JR.get_field($h, this, "deleteProfileJButton")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "addComponent_1", ja298_2)
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "addGroup_1", ja299_2)
$h = jh299
jv299
}
ja313_2 = [{
ja312_0 = {
ja308_0 = {
ja305_0 = {
(jh300, jv300) = JR.call($h, $l_genericProfilesJPanelLayout, "createSequentialGroup_0", [])
$h = jh300
jv300
}
ja305_2 = [{
(jh301, jv301) = JR.get_field($h, this, "genericProfilesJScrollPane")
$h = jh301
jv301
}, {
(jh302, jv302) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh302
jv302
}, {
(jh303, jv303) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh303
jv303
}, {
(jh304, jv304) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "addComponent_4", ja305_2)
$h = jh305
jv305
}
ja308_2 = [{
ja307_0 = {
(jh306, jv306) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh306
jv306
}
(jh307, jv307) = JR.get_field($h, ja307_0, "RELATED")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "addPreferredGap_1", ja308_2)
$h = jh308
jv308
}
ja312_2 = [{
(jh309, jv309) = JR.get_field($h, this, "jPanel1")
$h = jh309
jv309
}, {
(jh310, jv310) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh310
jv310
}, JI(119), {
(jh311, jv311) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh311
jv311
}]
(jh312, jv312) = JR.call($h, ja312_0, "addComponent_4", ja312_2)
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "addGroup_1", ja313_2)
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "addGroup_1", ja314_2)
$h = jh314
jv314
}
(jh315, jv315) = JR.call($h, ja315_0, "addContainerGap_0", [])
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "addGroup_1", ja316_2)
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "setHorizontalGroup_1", ja317_2)
$h = jh317
jv317
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja346_0 = $l_genericProfilesJPanelLayout
ja346_2 = [{
ja345_0 = {
ja320_0 = $l_genericProfilesJPanelLayout
ja320_2 = [{
ja319_0 = {
(jh318, jv318) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh318
jv318
}
(jh319, jv319) = JR.get_field($h, ja319_0, "LEADING")
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "createParallelGroup_1", ja320_2)
$h = jh320
jv320
}
ja345_2 = [{
ja344_0 = {
ja332_0 = {
ja329_0 = {
(jh321, jv321) = JR.call($h, $l_genericProfilesJPanelLayout, "createSequentialGroup_0", [])
$h = jh321
jv321
}
ja329_2 = [{
ja328_0 = {
ja326_0 = {
ja324_0 = $l_genericProfilesJPanelLayout
ja324_2 = [{
ja323_0 = {
(jh322, jv322) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh322
jv322
}
(jh323, jv323) = JR.get_field($h, ja323_0, "BASELINE")
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "createParallelGroup_1", ja324_2)
$h = jh324
jv324
}
ja326_2 = [{
(jh325, jv325) = JR.get_field($h, this, "newProfileJButton")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "addComponent_1", ja326_2)
$h = jh326
jv326
}
ja328_2 = [{
(jh327, jv327) = JR.get_field($h, this, "deleteProfileJButton")
$h = jh327
jv327
}]
(jh328, jv328) = JR.call($h, ja328_0, "addComponent_1", ja328_2)
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "addGroup_1", ja329_2)
$h = jh329
jv329
}
ja332_2 = [{
ja331_0 = {
(jh330, jv330) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "RELATED")
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "addPreferredGap_1", ja332_2)
$h = jh332
jv332
}
ja344_2 = [{
ja343_0 = {
ja339_0 = {
ja335_0 = $l_genericProfilesJPanelLayout
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "LEADING")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "createParallelGroup_1", ja335_2)
$h = jh335
jv335
}
ja339_2 = [{
(jh336, jv336) = JR.get_field($h, this, "jPanel1")
$h = jh336
jv336
}, {
(jh337, jv337) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh337
jv337
}, JI(246), {
(jh338, jv338) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "addComponent_4", ja339_2)
$h = jh339
jv339
}
ja343_2 = [{
(jh340, jv340) = JR.get_field($h, this, "genericProfilesJScrollPane")
$h = jh340
jv340
}, {
(jh341, jv341) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh341
jv341
}, JI(246), {
(jh342, jv342) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "addComponent_4", ja343_2)
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "addGroup_1", ja344_2)
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "addGroup_1", ja345_2)
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "setVerticalGroup_1", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja349_0 = {
(jh347, jv347) = JR.get_field($h, this, "genericJTabbedPane")
$h = jh347
jv347
}
ja349_2 = [JR.s("Profiles"), {
(jh348, jv348) = JR.get_field($h, this, "genericProfilesJPanel")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "addTab_2", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_blankGenericProfileActionsJPanelLayout = {
ja351_1 = [{
(jh350, jv350) = JR.get_field($h, this, "blankGenericProfileActionsJPanel")
$h = jh350
jv350
}]
(jh351, jv351) = JR.new($h, "GroupLayout", ja351_1)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja353_0 = {
(jh352, jv352) = JR.get_field($h, this, "blankGenericProfileActionsJPanel")
$h = jh352
jv352
}
(jh353, jv353) = JR.call($h, ja353_0, "setLayout_1", [$l_blankGenericProfileActionsJPanelLayout])
$h = jh353
jv353
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja359_0 = $l_blankGenericProfileActionsJPanelLayout
ja359_2 = [{
ja358_0 = {
ja356_0 = $l_blankGenericProfileActionsJPanelLayout
ja356_2 = [{
ja355_0 = {
(jh354, jv354) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "LEADING")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "createParallelGroup_1", ja356_2)
$h = jh356
jv356
}
ja358_2 = [JI(0), JI(395), {
(jh357, jv357) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh357
jv357
}]
(jh358, jv358) = JR.call($h, ja358_0, "addGap_3", ja358_2)
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "setHorizontalGroup_1", ja359_2)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja365_0 = $l_blankGenericProfileActionsJPanelLayout
ja365_2 = [{
ja364_0 = {
ja362_0 = $l_blankGenericProfileActionsJPanelLayout
ja362_2 = [{
ja361_0 = {
(jh360, jv360) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "LEADING")
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "createParallelGroup_1", ja362_2)
$h = jh362
jv362
}
ja364_2 = [JI(0), JI(275), {
(jh363, jv363) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "addGap_3", ja364_2)
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "setVerticalGroup_1", ja365_2)
$h = jh365
jv365
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja368_0 = {
(jh366, jv366) = JR.get_field($h, this, "genericJTabbedPane")
$h = jh366
jv366
}
ja368_2 = [JR.s("Actions"), {
(jh367, jv367) = JR.get_field($h, this, "blankGenericProfileActionsJPanel")
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "addTab_2", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja370_3 = [{
(jh369, jv369) = JR.get_field($h, this, "genericJTabbedPane")
$h = jh369
jv369
}]
(jh370, jv370) = JR.call_inherited($h, this, "GenericModuleConfigurationJPanel", "add_1", ja370_3)
$h = jh370
jv370
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_savedCaptureJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_savedCaptureJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
jcN77750 = {
ja372_0 = {
(jh371, jv371) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh371
jv371
}
(jh372, jv372) = JR.call($h, ja372_0, "isSelected_0", [])
$h = jh372
jv372
}
if JR.pend($h) {
break
}
if JR.truth(jcN77750) {
_ = {
ja374_0 = {
(jh373, jv373) = JR.get_field($h, this, "logUtil")
$h = jh373
jv373
}
(jh374, jv374) = JR.call($h, ja374_0, "putF_3", [JR.s("Selected"), this, JR.s("savedCaptureJRadioButtonActionPerformed")])
$h = jh374
jv374
}
if JR.pend($h) {
break
}
_ = {
ja377_0 = {
(jh375, jv375) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh375
jv375
}
ja377_2 = [{
(jh376, jv376) = JR.get_static($h, "GenericProfileDataWorkerType", "SAVED_CAPTURE")
$h = jh376
jv376
}]
(jh377, jv377) = JR.call($h, ja377_0, "add_1", ja377_2)
$h = jh377
jv377
}
if JR.pend($h) {
break
}
_ = {
ja380_0 = {
(jh378, jv378) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh378
jv378
}
ja380_2 = [{
(jh379, jv379) = JR.get_static($h, "GenericProfileDataWorkerType", "SCREEN_CAPTURE")
$h = jh379
jv379
}]
(jh380, jv380) = JR.call($h, ja380_0, "remove_1", ja380_2)
$h = jh380
jv380
}
if JR.pend($h) {
break
}
_ = {
ja382_0 = {
(jh381, jv381) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh381
jv381
}
(jh382, jv382) = JR.call($h, ja382_0, "setSelected_1", [JZ(Bool.False)])
$h = jh382
jv382
}
if JR.pend($h) {
break
}
_ = {
ja384_0 = {
(jh383, jv383) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh383
jv383
}
(jh384, jv384) = JR.call($h, ja384_0, "save_0", [])
$h = jh384
jv384
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77962, jxN77962) = JR.take_exc($h)
$h = jhN77962
var $l_e = jxN77962
_ = {
ja388_0 = {
(jh385, jv385) = JR.get_field($h, this, "logUtil")
$h = jh385
jv385
}
ja388_2 = [{
ja387_0 = {
(jh386, jv386) = JR.get_field($h, this, "commonStrings")
$h = jh386
jv386
}
(jh387, jv387) = JR.get_field($h, ja387_0, "EXCEPTION")
$h = jh387
jv387
}, this, JR.s("savedCaptureJRadioButtonActionPerformed"), $l_e]
(jh388, jv388) = JR.call($h, ja388_0, "put_4", ja388_2)
$h = jh388
jv388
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

    jm_GenericModuleConfigurationJPanel_screenCaptureJRadioButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_screenCaptureJRadioButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
jcN78123 = {
ja390_0 = {
(jh389, jv389) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh389
jv389
}
(jh390, jv390) = JR.call($h, ja390_0, "isSelected_0", [])
$h = jh390
jv390
}
if JR.pend($h) {
break
}
if JR.truth(jcN78123) {
_ = {
ja392_0 = {
(jh391, jv391) = JR.get_field($h, this, "logUtil")
$h = jh391
jv391
}
(jh392, jv392) = JR.call($h, ja392_0, "putF_3", [JR.s("Selected"), this, JR.s("screenCaptureJRadioButtonActionPerformed")])
$h = jh392
jv392
}
if JR.pend($h) {
break
}
_ = {
ja395_0 = {
(jh393, jv393) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh393
jv393
}
ja395_2 = [{
(jh394, jv394) = JR.get_static($h, "GenericProfileDataWorkerType", "SCREEN_CAPTURE")
$h = jh394
jv394
}]
(jh395, jv395) = JR.call($h, ja395_0, "add_1", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
break
}
_ = {
ja398_0 = {
(jh396, jv396) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh396
jv396
}
ja398_2 = [{
(jh397, jv397) = JR.get_static($h, "GenericProfileDataWorkerType", "SAVED_CAPTURE")
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "remove_1", ja398_2)
$h = jh398
jv398
}
if JR.pend($h) {
break
}
_ = {
ja400_0 = {
(jh399, jv399) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh399
jv399
}
(jh400, jv400) = JR.call($h, ja400_0, "setSelected_1", [JZ(Bool.False)])
$h = jh400
jv400
}
if JR.pend($h) {
break
}
_ = {
ja402_0 = {
(jh401, jv401) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh401
jv401
}
(jh402, jv402) = JR.call($h, ja402_0, "save_0", [])
$h = jh402
jv402
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78335, jxN78335) = JR.take_exc($h)
$h = jhN78335
var $l_e = jxN78335
_ = {
ja406_0 = {
(jh403, jv403) = JR.get_field($h, this, "logUtil")
$h = jh403
jv403
}
ja406_2 = [{
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "commonStrings")
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "EXCEPTION")
$h = jh405
jv405
}, this, JR.s("screenCaptureJRadioButtonActionPerformed"), $l_e]
(jh406, jv406) = JR.call($h, ja406_0, "put_4", ja406_2)
$h = jh406
jv406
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

    jm_GenericModuleConfigurationJPanel_captureMotionAnalysisJCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_captureMotionAnalysisJCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
jcN78496 = {
ja408_0 = {
(jh407, jv407) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh407
jv407
}
(jh408, jv408) = JR.call($h, ja408_0, "isSelected_0", [])
$h = jh408
jv408
}
if JR.pend($h) {
break
}
if JR.truth(jcN78496) {
_ = {
ja411_0 = {
(jh409, jv409) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh409
jv409
}
ja411_2 = [{
(jh410, jv410) = JR.get_static($h, "GenericProfileDataWorkerType", "MOTION")
$h = jh410
jv410
}]
(jh411, jv411) = JR.call($h, ja411_0, "add_1", ja411_2)
$h = jh411
jv411
}
if JR.pend($h) {
break
}
} else {
_ = {
ja414_0 = {
(jh412, jv412) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh412
jv412
}
ja414_2 = [{
(jh413, jv413) = JR.get_static($h, "GenericProfileDataWorkerType", "MOTION")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "remove_1", ja414_2)
$h = jh414
jv414
}
if JR.pend($h) {
break
}
}
_ = {
ja416_0 = {
(jh415, jv415) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh415
jv415
}
(jh416, jv416) = JR.call($h, ja416_0, "save_0", [])
$h = jh416
jv416
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78648, jxN78648) = JR.take_exc($h)
$h = jhN78648
var $l_e = jxN78648
_ = {
ja420_0 = {
(jh417, jv417) = JR.get_field($h, this, "logUtil")
$h = jh417
jv417
}
ja420_2 = [{
ja419_0 = {
(jh418, jv418) = JR.get_field($h, this, "commonStrings")
$h = jh418
jv418
}
(jh419, jv419) = JR.get_field($h, ja419_0, "EXCEPTION")
$h = jh419
jv419
}, this, JR.s("captureComparisonJCheckBoxActionPerformed"), $l_e]
(jh420, jv420) = JR.call($h, ja420_0, "put_4", ja420_2)
$h = jh420
jv420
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

    jm_GenericModuleConfigurationJPanel_captureComparisonJCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_captureComparisonJCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
jcN78809 = {
ja422_0 = {
(jh421, jv421) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh421
jv421
}
(jh422, jv422) = JR.call($h, ja422_0, "isSelected_0", [])
$h = jh422
jv422
}
if JR.pend($h) {
break
}
if JR.truth(jcN78809) {
_ = {
ja425_0 = {
(jh423, jv423) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh423
jv423
}
ja425_2 = [{
(jh424, jv424) = JR.get_static($h, "GenericProfileDataWorkerType", "COMPARISON")
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, ja425_0, "add_1", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
break
}
} else {
_ = {
ja428_0 = {
(jh426, jv426) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh426
jv426
}
ja428_2 = [{
(jh427, jv427) = JR.get_static($h, "GenericProfileDataWorkerType", "COMPARISON")
$h = jh427
jv427
}]
(jh428, jv428) = JR.call($h, ja428_0, "remove_1", ja428_2)
$h = jh428
jv428
}
if JR.pend($h) {
break
}
}
_ = {
ja430_0 = {
(jh429, jv429) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh429
jv429
}
(jh430, jv430) = JR.call($h, ja430_0, "save_0", [])
$h = jh430
jv430
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78961, jxN78961) = JR.take_exc($h)
$h = jhN78961
var $l_e = jxN78961
_ = {
ja434_0 = {
(jh431, jv431) = JR.get_field($h, this, "logUtil")
$h = jh431
jv431
}
ja434_2 = [{
ja433_0 = {
(jh432, jv432) = JR.get_field($h, this, "commonStrings")
$h = jh432
jv432
}
(jh433, jv433) = JR.get_field($h, ja433_0, "EXCEPTION")
$h = jh433
jv433
}, this, JR.s("captureComparisonJCheckBoxActionPerformed"), $l_e]
(jh434, jv434) = JR.call($h, ja434_0, "put_4", ja434_2)
$h = jh434
jv434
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

    jm_GenericModuleConfigurationJPanel_updateProfileUI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_updateProfileUI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileNameString = JR.arg(jargs, 0)
_ = {
ja436_0 = {
(jh435, jv435) = JR.call($h, this, "getBlankGenericProfileActionsJPanel_0", [])
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "removeAll_0", [])
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_profileNameString, JNull)) {
var $l_genericProfileActionsJPanel = {
(jh437, jv437) = JR.new($h, "GenericProfileActionsJPanel", [])
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja440_2 = [{
ja439_0 = {
(jh438, jv438) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh438
jv438
}
(jh439, jv439) = JR.call($h, ja439_0, "get_1", [$l_profileNameString])
$h = jh439
jv439
}]
(jh440, jv440) = JR.call($h, this, "setSelectedGenericProfile_1", ja440_2)
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja443_0 = {
(jh441, jv441) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh441
jv441
}
ja443_2 = [{
(jh442, jv442) = JR.new($h, "GenericProfileActions", [$l_genericProfileActionsJPanel, $l_profileNameString])
$h = jh442
jv442
}]
(jh443, jv443) = JR.call($h, ja443_0, "setGenericProfileActions_1", ja443_2)
$h = jh443
jv443
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_0 = $l_genericProfileActionsJPanel
ja446_2 = [{
ja445_0 = {
(jh444, jv444) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh444
jv444
}
(jh445, jv445) = JR.call($h, ja445_0, "getGenericProfileActions_0", [])
$h = jh445
jv445
}]
(jh446, jv446) = JR.call($h, ja446_0, "setGenericProfileActions_1", ja446_2)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh447, jv447) = JR.call($h, $l_genericProfileActionsJPanel, "selectFirstElement_0", [])
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja449_0 = {
(jh448, jv448) = JR.call($h, this, "getBlankGenericProfileActionsJPanel_0", [])
$h = jh448
jv448
}
(jh449, jv449) = JR.call($h, ja449_0, "getLayout_0", [])
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja459_0 = $l_layout
ja459_2 = [{
ja458_0 = {
ja454_0 = {
ja452_0 = $l_layout
ja452_2 = [{
ja451_0 = {
(jh450, jv450) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh450
jv450
}
(jh451, jv451) = JR.get_field($h, ja451_0, "LEADING")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "createParallelGroup_1", ja452_2)
$h = jh452
jv452
}
ja454_2 = [JI(0), JI(395), {
(jh453, jv453) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh453
jv453
}]
(jh454, jv454) = JR.call($h, ja454_0, "addGap_3", ja454_2)
$h = jh454
jv454
}
ja458_2 = [$l_genericProfileActionsJPanel, {
(jh455, jv455) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh455
jv455
}, {
(jh456, jv456) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh456
jv456
}, {
(jh457, jv457) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh457
jv457
}]
(jh458, jv458) = JR.call($h, ja458_0, "addComponent_4", ja458_2)
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "setHorizontalGroup_1", ja459_2)
$h = jh459
jv459
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja469_0 = $l_layout
ja469_2 = [{
ja468_0 = {
ja464_0 = {
ja462_0 = $l_layout
ja462_2 = [{
ja461_0 = {
(jh460, jv460) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh460
jv460
}
(jh461, jv461) = JR.get_field($h, ja461_0, "LEADING")
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, ja462_0, "createParallelGroup_1", ja462_2)
$h = jh462
jv462
}
ja464_2 = [JI(0), JI(256), {
(jh463, jv463) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh463
jv463
}]
(jh464, jv464) = JR.call($h, ja464_0, "addGap_3", ja464_2)
$h = jh464
jv464
}
ja468_2 = [$l_genericProfileActionsJPanel, {
(jh465, jv465) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh465
jv465
}, {
(jh466, jv466) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh466
jv466
}, {
(jh467, jv467) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh467
jv467
}]
(jh468, jv468) = JR.call($h, ja468_0, "addComponent_4", ja468_2)
$h = jh468
jv468
}]
(jh469, jv469) = JR.call($h, ja469_0, "setVerticalGroup_1", ja469_2)
$h = jh469
jv469
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh470, jv470) = JR.call($h, this, "updateProfileOptions_0", [])
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja472_0 = {
(jh471, jv471) = JR.get_field($h, this, "logUtil")
$h = jh471
jv471
}
(jh472, jv472) = JR.call($h, ja472_0, "putF_3", [JR.s("Setting Configuration Profile JPanel"), this, JR.s("updateProfileUI")])
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja474_0 = {
(jh473, jv473) = JR.get_field($h, this, "logUtil")
$h = jh473
jv473
}
(jh474, jv474) = JR.call($h, ja474_0, "putF_3", [JR.s("Null Configuration Profile"), this, JR.s("updateProfileUI")])
$h = jh474
jv474
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_selectFirstElement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_selectFirstElement_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja479_0 = {
(jh475, jv475) = JR.get_field($h, this, "genericProfilesJList")
$h = jh475
jv475
}
ja479_2 = [{
ja478_0 = {
ja477_0 = {
(jh476, jv476) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh476
jv476
}
(jh477, jv477) = JR.call($h, ja477_0, "getDefaultListModelHelper_0", [])
$h = jh477
jv477
}
(jh478, jv478) = JR.call($h, ja478_0, "getListModel_0", [])
$h = jh478
jv478
}]
(jh479, jv479) = JR.call($h, ja479_0, "setModel_1", ja479_2)
$h = jh479
jv479
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79985 = JR.gt({
ja482_0 = {
ja481_0 = {
(jh480, jv480) = JR.get_field($h, this, "genericProfilesJList")
$h = jh480
jv480
}
(jh481, jv481) = JR.call($h, ja481_0, "getModel_0", [])
$h = jh481
jv481
}
(jh482, jv482) = JR.call($h, ja482_0, "getSize_0", [])
$h = jh482
jv482
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79985) {
_ = {
ja487_0 = {
(jh483, jv483) = JR.get_field($h, this, "genericProfilesJList")
$h = jh483
jv483
}
ja487_2 = [{
ja486_0 = {
ja485_0 = {
(jh484, jv484) = JR.get_field($h, this, "genericProfilesJList")
$h = jh484
jv484
}
(jh485, jv485) = JR.call($h, ja485_0, "getModel_0", [])
$h = jh485
jv485
}
(jh486, jv486) = JR.call($h, ja486_0, "getElementAt_1", [JI(0)])
$h = jh486
jv486
}, JZ(Bool.True)]
(jh487, jv487) = JR.call($h, ja487_0, "setSelectedValue_2", ja487_2)
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja491_2 = [{
ja490_0 = {
ja489_0 = {
(jh488, jv488) = JR.get_field($h, this, "genericProfilesJList")
$h = jh488
jv488
}
(jh489, jv489) = JR.call($h, ja489_0, "getModel_0", [])
$h = jh489
jv489
}
(jh490, jv490) = JR.call($h, ja490_0, "getElementAt_1", [JI(0)])
$h = jh490
jv490
}]
(jh491, jv491) = JR.call($h, this, "updateProfileUI_1", ja491_2)
$h = jh491
jv491
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_updateProfileOptions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_updateProfileOptions_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja495_0 = {
(jh492, jv492) = JR.get_field($h, this, "logUtil")
$h = jh492
jv492
}
ja495_2 = [{
ja494_0 = {
(jh493, jv493) = JR.get_field($h, this, "commonStrings")
$h = jh493
jv493
}
(jh494, jv494) = JR.get_field($h, ja494_0, "START")
$h = jh494
jv494
}, this, JR.s("updateProfileOptions")]
(jh495, jv495) = JR.call($h, ja495_0, "putF_3", ja495_2)
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfile = {
(jh496, jv496) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh496
jv496
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh497, jv497) = JR.call($h, $l_genericProfile, "getGenericProfileDataWorkerTypeVector_0", [])
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja499_0 = {
(jh498, jv498) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh498
jv498
}
(jh499, jv499) = JR.call($h, ja499_0, "setSelected_1", [JZ(Bool.False)])
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja501_0 = {
(jh500, jv500) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh500
jv500
}
(jh501, jv501) = JR.call($h, ja501_0, "setSelected_1", [JZ(Bool.False)])
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja503_0 = {
(jh502, jv502) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh502
jv502
}
(jh503, jv503) = JR.call($h, ja503_0, "setSelected_1", [JZ(Bool.False)])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja505_0 = {
(jh504, jv504) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh504
jv504
}
(jh505, jv505) = JR.call($h, ja505_0, "setSelected_1", [JZ(Bool.False)])
$h = jh505
jv505
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh506, jv506) = JR.call($h, $l_vector, "size_0", [])
$h = jh506
jv506
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_genericProfileDataWorkerType = {
(jh507, jv507) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja513_0 = {
(jh508, jv508) = JR.get_field($h, this, "logUtil")
$h = jh508
jv508
}
ja513_2 = [{
ja512_0 = {
ja510_0 = {
(jh509, jv509) = JR.call($h, $l_genericProfile, "getName_0", [])
$h = jh509
jv509
}
(jh510, jv510) = JR.concat($h, ja510_0, JR.s(" has GenericProfileDataWorkerType: "))
$h = jh510
jv510
}
ja512_1 = {
(jh511, jv511) = JR.call($h, $l_genericProfileDataWorkerType, "toString_0", [])
$h = jh511
jv511
}
(jh512, jv512) = JR.concat($h, ja512_0, ja512_1)
$h = jh512
jv512
}, this, JR.s("updateProfileOptions")]
(jh513, jv513) = JR.call($h, ja513_0, "putF_3", ja513_2)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80648 = JR.eq($l_genericProfileDataWorkerType, {
(jh514, jv514) = JR.get_static($h, "GenericProfileDataWorkerType", "SCREEN_CAPTURE")
$h = jh514
jv514
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80648) {
_ = {
ja516_0 = {
(jh515, jv515) = JR.get_field($h, this, "logUtil")
$h = jh515
jv515
}
(jh516, jv516) = JR.call($h, ja516_0, "putF_3", [JR.s("Screen Capture Selected"), this, JR.s("updateProfileOptions")])
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja518_0 = {
(jh517, jv517) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh517
jv517
}
(jh518, jv518) = JR.call($h, ja518_0, "setSelected_1", [JZ(Bool.True)])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80680 = JR.eq($l_genericProfileDataWorkerType, {
(jh519, jv519) = JR.get_static($h, "GenericProfileDataWorkerType", "SAVED_CAPTURE")
$h = jh519
jv519
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80680) {
_ = {
ja521_0 = {
(jh520, jv520) = JR.get_field($h, this, "logUtil")
$h = jh520
jv520
}
(jh521, jv521) = JR.call($h, ja521_0, "putF_3", [JR.s("Saved Capture Selected"), this, JR.s("updateProfileOptions")])
$h = jh521
jv521
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja523_0 = {
(jh522, jv522) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh522
jv522
}
(jh523, jv523) = JR.call($h, ja523_0, "setSelected_1", [JZ(Bool.True)])
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80712 = JR.eq($l_genericProfileDataWorkerType, {
(jh524, jv524) = JR.get_static($h, "GenericProfileDataWorkerType", "COMPARISON")
$h = jh524
jv524
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80712) {
_ = {
ja526_0 = {
(jh525, jv525) = JR.get_field($h, this, "logUtil")
$h = jh525
jv525
}
(jh526, jv526) = JR.call($h, ja526_0, "putF_3", [JR.s("Checking Comparison Box"), this, JR.s("updateProfileOptions")])
$h = jh526
jv526
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja528_0 = {
(jh527, jv527) = JR.get_field($h, this, "captureComparisonJCheckBox")
$h = jh527
jv527
}
(jh528, jv528) = JR.call($h, ja528_0, "setSelected_1", [JZ(Bool.True)])
$h = jh528
jv528
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80744 = JR.eq($l_genericProfileDataWorkerType, {
(jh529, jv529) = JR.get_static($h, "GenericProfileDataWorkerType", "MOTION")
$h = jh529
jv529
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80744) {
_ = {
ja531_0 = {
(jh530, jv530) = JR.get_field($h, this, "logUtil")
$h = jh530
jv530
}
(jh531, jv531) = JR.call($h, ja531_0, "putF_3", [JR.s("Checking Motion Box"), this, JR.s("updateProfileOptions")])
$h = jh531
jv531
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja533_0 = {
(jh532, jv532) = JR.get_field($h, this, "captureMotionAnalysisJCheckBox")
$h = jh532
jv532
}
(jh533, jv533) = JR.call($h, ja533_0, "setSelected_1", [JZ(Bool.True)])
$h = jh533
jv533
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6944 {
$jj = 0
}
{}
}
jcN81142 = (if JR.truth(JR.not({
ja535_0 = {
(jh534, jv534) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh534
jv534
}
(jh535, jv535) = JR.call($h, ja535_0, "isSelected_0", [])
$h = jh535
jv535
})) {
JR.not({
ja537_0 = {
(jh536, jv536) = JR.get_field($h, this, "savedCaptureJRadioButton")
$h = jh536
jv536
}
(jh537, jv537) = JR.call($h, ja537_0, "isSelected_0", [])
$h = jh537
jv537
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81142) {
_ = {
ja539_0 = {
(jh538, jv538) = JR.get_field($h, this, "screenCaptureJRadioButton")
$h = jh538
jv538
}
(jh539, jv539) = JR.call($h, ja539_0, "setSelected_1", [JZ(Bool.True)])
$h = jh539
jv539
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja542_0 = {
(jh540, jv540) = JR.call($h, this, "getSelectedGenericProfile_0", [])
$h = jh540
jv540
}
ja542_2 = [{
(jh541, jv541) = JR.get_static($h, "GenericProfileDataWorkerType", "SCREEN_CAPTURE")
$h = jh541
jv541
}]
(jh542, jv542) = JR.call($h, ja542_0, "add_1", ja542_2)
$h = jh542
jv542
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja546_0 = {
(jh543, jv543) = JR.get_field($h, this, "logUtil")
$h = jh543
jv543
}
ja546_2 = [{
ja545_0 = {
(jh544, jv544) = JR.get_field($h, this, "commonStrings")
$h = jh544
jv544
}
(jh545, jv545) = JR.get_field($h, ja545_0, "END")
$h = jh545
jv545
}, this, JR.s("updateProfileOptions")]
(jh546, jv546) = JR.call($h, ja546_0, "putF_3", ja546_2)
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_getBlankGenericProfileActionsJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_getBlankGenericProfileActionsJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN81366 = {
(jh547, jv547) = JR.get_field($h, this, "blankGenericProfileActionsJPanel")
$h = jh547
jv547
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81366)
    }

    jm_GenericModuleConfigurationJPanel_setBlankGenericProfileActionsJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_setBlankGenericProfileActionsJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_blankGenericProfileActionsJPanel = JR.arg(jargs, 0)
_ = {
(jh548, jv548) = JR.set_field($h, this, "blankGenericProfileActionsJPanel", $l_blankGenericProfileActionsJPanel)
$h = jh548
jv548
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_getGenericProfiles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_getGenericProfiles_0 = |jh0, this, jargs| {
var $h = jh0
jrN81484 = {
(jh549, jv549) = JR.get_field($h, this, "genericProfiles")
$h = jh549
jv549
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81484)
    }

    jm_GenericModuleConfigurationJPanel_setGenericProfiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_setGenericProfiles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfiles = JR.arg(jargs, 0)
_ = {
(jh550, jv550) = JR.set_field($h, this, "genericProfiles", $l_genericProfiles)
$h = jh550
jv550
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_getSelectedGenericProfile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_getSelectedGenericProfile_0 = |jh0, this, jargs| {
var $h = jh0
jrN81602 = {
(jh551, jv551) = JR.get_field($h, this, "selectedGenericProfile")
$h = jh551
jv551
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81602)
    }

    jm_GenericModuleConfigurationJPanel_setSelectedGenericProfile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_setSelectedGenericProfile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedGenericProfile = JR.arg(jargs, 0)
_ = {
(jh552, jv552) = JR.set_field($h, this, "selectedGenericProfile", $l_selectedGenericProfile)
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_genericProfilesJListValueChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_genericProfilesJListValueChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_profileNameString = {
ja554_0 = {
(jh553, jv553) = JR.get_field($h, this, "genericProfilesJList")
$h = jh553
jv553
}
(jh554, jv554) = JR.call($h, ja554_0, "getSelectedValue_0", [])
$h = jh554
jv554
}
if JR.pend($h) {
break
}
_ = {
(jh555, jv555) = JR.call($h, this, "updateProfileUI_1", [$l_profileNameString])
$h = jh555
jv555
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81820, jxN81820) = JR.take_exc($h)
$h = jhN81820
var $l_e = jxN81820
_ = {
ja559_0 = {
(jh556, jv556) = JR.get_field($h, this, "logUtil")
$h = jh556
jv556
}
ja559_2 = [{
ja558_0 = {
(jh557, jv557) = JR.get_field($h, this, "commonStrings")
$h = jh557
jv557
}
(jh558, jv558) = JR.get_field($h, ja558_0, "EXCEPTION")
$h = jh558
jv558
}, this, JR.s("genericProfilesJListValueChanged"), $l_e]
(jh559, jv559) = JR.call($h, ja559_0, "put_4", ja559_2)
$h = jh559
jv559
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

    jm_GenericModuleConfigurationJPanel_deleteProfileJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_deleteProfileJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_anyType = {
ja561_0 = {
(jh560, jv560) = JR.get_field($h, this, "genericProfilesJList")
$h = jh560
jv560
}
(jh561, jv561) = JR.call($h, ja561_0, "getSelectedValues_0", [])
$h = jh561
jv561
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN82131 = JR.lt($l_index, {
(jh562, jv562) = JR.alen($h, $l_anyType)
$h = jh562
jv562
})
if JR.pend($h) {
break
}
if !JR.truth(jcN82131) {
break
}
var $l_nextSelectedValueString = {
(jh563, jv563) = JR.aget($h, $l_anyType, $l_index)
$h = jh563
jv563
}
if JR.pend($h) {
break
}
_ = {
ja565_0 = {
(jh564, jv564) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh564
jv564
}
(jh565, jv565) = JR.call($h, ja565_0, "remove_1", [$l_nextSelectedValueString])
$h = jh565
jv565
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 7746 {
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
(jh566, jv566) = JR.call($h, this, "selectFirstElement_0", [])
$h = jh566
jv566
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82226, jxN82226) = JR.take_exc($h)
$h = jhN82226
var $l_e = jxN82226
_ = {
ja570_0 = {
(jh567, jv567) = JR.get_field($h, this, "logUtil")
$h = jh567
jv567
}
ja570_2 = [{
ja569_0 = {
(jh568, jv568) = JR.get_field($h, this, "commonStrings")
$h = jh568
jv568
}
(jh569, jv569) = JR.get_field($h, ja569_0, "EXCEPTION")
$h = jh569
jv569
}, this, JR.s("deleteProfileJButtonActionPerformed"), $l_e]
(jh570, jv570) = JR.call($h, ja570_0, "put_4", ja570_2)
$h = jh570
jv570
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

    jm_GenericModuleConfigurationJPanel_okNewProfileJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_okNewProfileJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_newProfileName = {
ja572_0 = {
(jh571, jv571) = JR.get_field($h, this, "newProfileNameJTextField")
$h = jh571
jv571
}
(jh572, jv572) = JR.call($h, ja572_0, "getText_0", [])
$h = jh572
jv572
}
if JR.pend($h) {
break
}
_ = {
ja574_0 = {
(jh573, jv573) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh573
jv573
}
(jh574, jv574) = JR.call($h, ja574_0, "add_1", [$l_newProfileName])
$h = jh574
jv574
}
if JR.pend($h) {
break
}
_ = {
ja579_0 = {
(jh575, jv575) = JR.get_field($h, this, "genericProfilesJList")
$h = jh575
jv575
}
ja579_2 = [{
ja578_0 = {
ja577_0 = {
(jh576, jv576) = JR.call($h, this, "getGenericProfiles_0", [])
$h = jh576
jv576
}
(jh577, jv577) = JR.call($h, ja577_0, "getDefaultListModelHelper_0", [])
$h = jh577
jv577
}
(jh578, jv578) = JR.call($h, ja578_0, "getListModel_0", [])
$h = jh578
jv578
}]
(jh579, jv579) = JR.call($h, ja579_0, "setModel_1", ja579_2)
$h = jh579
jv579
}
if JR.pend($h) {
break
}
_ = {
ja581_0 = {
(jh580, jv580) = JR.get_field($h, this, "genericProfilesJList")
$h = jh580
jv580
}
(jh581, jv581) = JR.call($h, ja581_0, "setSelectedValue_2", [$l_newProfileName, JZ(Bool.True)])
$h = jh581
jv581
}
if JR.pend($h) {
break
}
_ = {
ja583_0 = {
(jh582, jv582) = JR.get_field($h, this, "newProfileJDialog")
$h = jh582
jv582
}
(jh583, jv583) = JR.call($h, ja583_0, "setVisible_1", [JZ(Bool.False)])
$h = jh583
jv583
}
if JR.pend($h) {
break
}
_ = {
(jh584, jv584) = JR.call($h, this, "updateProfileUI_1", [$l_newProfileName])
$h = jh584
jv584
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82622, jxN82622) = JR.take_exc($h)
$h = jhN82622
var $l_e = jxN82622
_ = {
ja588_0 = {
(jh585, jv585) = JR.get_field($h, this, "logUtil")
$h = jh585
jv585
}
ja588_2 = [{
ja587_0 = {
(jh586, jv586) = JR.get_field($h, this, "commonStrings")
$h = jh586
jv586
}
(jh587, jv587) = JR.get_field($h, ja587_0, "EXCEPTION")
$h = jh587
jv587
}, this, JR.s("okNewProfileJButtonActionPerformed"), $l_e]
(jh588, jv588) = JR.call($h, ja588_0, "put_4", ja588_2)
$h = jh588
jv588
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

    jm_GenericModuleConfigurationJPanel_newProfileJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_newProfileJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja590_0 = {
(jh589, jv589) = JR.get_field($h, this, "newProfileJDialog")
$h = jh589
jv589
}
(jh590, jv590) = JR.call($h, ja590_0, "setVisible_1", [JZ(Bool.True)])
$h = jh590
jv590
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh591, jv591) = JR.super_init($h, "JPanel", this, [])
$h = jh591
jv591
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh592, jv592) = jf_GenericModuleConfigurationJPanel($h, this)
$h = jh592
jv592
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh593, jv593) = JR.call($h, this, "initComponents_0", [])
$h = jh593
jv593
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja596_2 = [{
ja595_1 = [{
(jh594, jv594) = JR.get_static($h, "GenericProfiles", "DEFAULT_FILE")
$h = jh594
jv594
}]
(jh595, jv595) = JR.new($h, "GenericProfiles", ja595_1)
$h = jh595
jv595
}]
(jh596, jv596) = JR.call($h, this, "setGenericProfiles_1", ja596_2)
$h = jh596
jv596
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh597, jv597) = JR.call($h, this, "selectFirstElement_0", [])
$h = jh597
jv597
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon1

    jf_GenericModuleConfigurationJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja599_0 = {
(jh598, jv598) = JR.outer($h, this, 1)
$h = jh598
jv598
}
(jh599, jv599) = JR.call($h, ja599_0, "okNewProfileJButtonActionPerformed_1", [$l_evt])
$h = jh599
jv599
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh600, jv600) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh600
jv600
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh601, jv601) = jf_GenericModuleConfigurationJPanel_jAnon1($h, this)
$h = jh601
jv601
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon2

    jf_GenericModuleConfigurationJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon2_valueChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon2_valueChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja603_0 = {
(jh602, jv602) = JR.outer($h, this, 1)
$h = jh602
jv602
}
(jh603, jv603) = JR.call($h, ja603_0, "genericProfilesJListValueChanged_1", [$l_evt])
$h = jh603
jv603
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh604, jv604) = JR.super_init($h, "ListSelectionListener", this, jargs)
$h = jh604
jv604
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh605, jv605) = jf_GenericModuleConfigurationJPanel_jAnon2($h, this)
$h = jh605
jv605
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon3

    jf_GenericModuleConfigurationJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja607_0 = {
(jh606, jv606) = JR.outer($h, this, 1)
$h = jh606
jv606
}
(jh607, jv607) = JR.call($h, ja607_0, "newProfileJButtonActionPerformed_1", [$l_evt])
$h = jh607
jv607
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh608, jv608) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh608
jv608
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh609, jv609) = jf_GenericModuleConfigurationJPanel_jAnon3($h, this)
$h = jh609
jv609
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon4

    jf_GenericModuleConfigurationJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja611_0 = {
(jh610, jv610) = JR.outer($h, this, 1)
$h = jh610
jv610
}
(jh611, jv611) = JR.call($h, ja611_0, "deleteProfileJButtonActionPerformed_1", [$l_evt])
$h = jh611
jv611
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh612, jv612) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh612
jv612
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh613, jv613) = jf_GenericModuleConfigurationJPanel_jAnon4($h, this)
$h = jh613
jv613
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon5

    jf_GenericModuleConfigurationJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja615_0 = {
(jh614, jv614) = JR.outer($h, this, 1)
$h = jh614
jv614
}
(jh615, jv615) = JR.call($h, ja615_0, "screenCaptureJRadioButtonActionPerformed_1", [$l_evt])
$h = jh615
jv615
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh616, jv616) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh616
jv616
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh617, jv617) = jf_GenericModuleConfigurationJPanel_jAnon5($h, this)
$h = jh617
jv617
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon6

    jf_GenericModuleConfigurationJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja619_0 = {
(jh618, jv618) = JR.outer($h, this, 1)
$h = jh618
jv618
}
(jh619, jv619) = JR.call($h, ja619_0, "savedCaptureJRadioButtonActionPerformed_1", [$l_evt])
$h = jh619
jv619
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh620, jv620) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh620
jv620
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh621, jv621) = jf_GenericModuleConfigurationJPanel_jAnon6($h, this)
$h = jh621
jv621
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon7

    jf_GenericModuleConfigurationJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon7_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon7_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja623_0 = {
(jh622, jv622) = JR.outer($h, this, 1)
$h = jh622
jv622
}
(jh623, jv623) = JR.call($h, ja623_0, "captureMotionAnalysisJCheckBoxActionPerformed_1", [$l_evt])
$h = jh623
jv623
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh624, jv624) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh624
jv624
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh625, jv625) = jf_GenericModuleConfigurationJPanel_jAnon7($h, this)
$h = jh625
jv625
}
($h, this)
    }

    # class GenericModuleConfigurationJPanel_jAnon8

    jf_GenericModuleConfigurationJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationJPanel_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationJPanel_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericModuleConfigurationJPanel_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleConfigurationJPanel_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja627_0 = {
(jh626, jv626) = JR.outer($h, this, 1)
$h = jh626
jv626
}
(jh627, jv627) = JR.call($h, ja627_0, "captureComparisonJCheckBoxActionPerformed_1", [$l_evt])
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericModuleConfigurationJPanel_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleConfigurationJPanel_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh628, jv628) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh628
jv628
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh629, jv629) = jf_GenericModuleConfigurationJPanel_jAnon8($h, this)
$h = jh629
jv629
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericModuleConfigurationJPanel",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel",
            sup: "JPanel",
            ifaces: ["GenericModuleConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull), ("commonStrings", JNull), ("genericProfiles", JNull), ("selectedGenericProfile", JNull), ("blankGenericProfileActionsJPanel", JNull), ("buttonGroup2", JNull), ("captureComparisonJCheckBox", JNull), ("captureMotionAnalysisJCheckBox", JNull), ("deleteProfileJButton", JNull), ("genericJTabbedPane", JNull), ("genericProfilesJList", JNull), ("genericProfilesJPanel", JNull), ("genericProfilesJScrollPane", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jPanel1", JNull), ("newProfileJButton", JNull), ("newProfileJDialog", JNull), ("newProfileNameJLabel", JNull), ("newProfileNameJTextField", JNull), ("okNewProfileJButton", JNull), ("savedCaptureJRadioButton", JNull), ("screenCaptureJRadioButton", JNull)],
            statics: [],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_GenericModuleConfigurationJPanel_initComponents_0), 
                JR.m("savedCaptureJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_savedCaptureJRadioButtonActionPerformed_1), 
                JR.m("screenCaptureJRadioButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_screenCaptureJRadioButtonActionPerformed_1), 
                JR.m("captureMotionAnalysisJCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_captureMotionAnalysisJCheckBoxActionPerformed_1), 
                JR.m("captureComparisonJCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_captureComparisonJCheckBoxActionPerformed_1), 
                JR.m("updateProfileUI_1", ["String"], Bool.False, jm_GenericModuleConfigurationJPanel_updateProfileUI_1), 
                JR.m("selectFirstElement_0", [], Bool.False, jm_GenericModuleConfigurationJPanel_selectFirstElement_0), 
                JR.m("updateProfileOptions_0", [], Bool.False, jm_GenericModuleConfigurationJPanel_updateProfileOptions_0), 
                JR.m("getBlankGenericProfileActionsJPanel_0", [], Bool.False, jm_GenericModuleConfigurationJPanel_getBlankGenericProfileActionsJPanel_0), 
                JR.m("setBlankGenericProfileActionsJPanel_1", ["JPanel"], Bool.False, jm_GenericModuleConfigurationJPanel_setBlankGenericProfileActionsJPanel_1), 
                JR.m("getGenericProfiles_0", [], Bool.False, jm_GenericModuleConfigurationJPanel_getGenericProfiles_0), 
                JR.m("setGenericProfiles_1", ["GenericProfiles"], Bool.False, jm_GenericModuleConfigurationJPanel_setGenericProfiles_1), 
                JR.m("getSelectedGenericProfile_0", [], Bool.False, jm_GenericModuleConfigurationJPanel_getSelectedGenericProfile_0), 
                JR.m("setSelectedGenericProfile_1", ["GenericProfile"], Bool.False, jm_GenericModuleConfigurationJPanel_setSelectedGenericProfile_1), 
                JR.m("genericProfilesJListValueChanged_1", ["ListSelectionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_genericProfilesJListValueChanged_1), 
                JR.m("deleteProfileJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_deleteProfileJButtonActionPerformed_1), 
                JR.m("okNewProfileJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_okNewProfileJButtonActionPerformed_1), 
                JR.m("newProfileJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_newProfileJButtonActionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_0)],
            init: jf_GenericModuleConfigurationJPanel,
            clinit: jc_GenericModuleConfigurationJPanel,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon1",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon1_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon1,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon1,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon2",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$2",
            sup: "ListSelectionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("valueChanged_1", ["ListSelectionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon2_valueChanged_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon2_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon2,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon2,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon3",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon3_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon3,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon3,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon4",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon4_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon4,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon4,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon5",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon5_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon5,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon5,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon6",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon6_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon6,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon6,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon7",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$7",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon7_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon7_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon7,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon7,
        }),
        JR.class_def({
            name: "GenericModuleConfigurationJPanel_jAnon8",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationJPanel$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericModuleConfigurationJPanel_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleConfigurationJPanel_jAnon8_0)],
            init: jf_GenericModuleConfigurationJPanel_jAnon8,
            clinit: jc_GenericModuleConfigurationJPanel_jAnon8,
        }),
    ]
}

