# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionsJPanel := [].{

    # class GenericProfileActionsJPanel

    jf_GenericProfileActionsJPanel : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsJPanel = |jh0, this| {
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

    jc_GenericProfileActionsJPanel : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "JDialog", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "newProfileActionJDialog", ja6_2)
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
(jh8, jv8) = JR.set_field($h, this, "newProfileActionJLabel", ja8_2)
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
(jh10, jv10) = JR.set_field($h, this, "okNewProfileActionJButton", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "JTextField", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "newProfileActionJTextField", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "JPanel", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "genericProfileActionsJPanel", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "JScrollPane", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "genericProfileActionsJScrollPane", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JList", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "genericProfileActionsJList", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "JButton", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "newActionJButton", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "JButton", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "deleteActionJButton", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JButton", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "saveJButton", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JPanel", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "blankGenericProfileActionJPanel", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "newProfileActionJDialog")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.new($h, "Dimension", [JI(250), JI(150)])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setMinimumSize_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "newProfileActionJDialog")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setResizable_1", [JZ(Bool.False)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "newProfileActionJLabel")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "setText_1", [JR.s("New Action Name")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "okNewProfileActionJButton")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "setText_1", [JR.s("Ok")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_field($h, this, "okNewProfileActionJButton")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.new_with($h, "GenericProfileActionsJPanel_jAnon1", this, [], [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "addActionListener_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newProfileActionJDialogLayout = {
ja41_1 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "newProfileActionJDialog")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getContentPane_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.new($h, "GroupLayout", ja41_1)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "newProfileActionJDialog")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getContentPane_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "setLayout_1", [$l_newProfileActionJDialogLayout])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_newProfileActionJDialogLayout
ja73_2 = [{
ja72_0 = {
ja47_0 = $l_newProfileActionJDialogLayout
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "LEADING")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "createParallelGroup_1", ja47_2)
$h = jh47
jv47
}
ja72_2 = [{
ja71_0 = {
ja69_0 = {
(jh48, jv48) = JR.call($h, $l_newProfileActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh48
jv48
}
ja69_2 = [{
ja68_0 = {
ja61_0 = {
ja56_0 = {
ja51_0 = $l_newProfileActionJDialogLayout
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "LEADING")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "createParallelGroup_1", ja51_2)
$h = jh51
jv51
}
ja56_2 = [{
ja55_0 = {
ja53_0 = {
(jh52, jv52) = JR.call($h, $l_newProfileActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "addGap_3", [JI(93), JI(93), JI(93)])
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "okNewProfileActionJButton")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "addComponent_1", ja55_2)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "addGroup_1", ja56_2)
$h = jh56
jv56
}
ja61_2 = [{
ja60_0 = {
ja58_0 = {
(jh57, jv57) = JR.call($h, $l_newProfileActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "addGap_3", [JI(75), JI(75), JI(75)])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "newProfileActionJLabel")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "addComponent_1", ja60_2)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "addGroup_1", ja61_2)
$h = jh61
jv61
}
ja68_2 = [{
ja67_0 = {
ja63_0 = {
(jh62, jv62) = JR.call($h, $l_newProfileActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "addGap_3", [JI(29), JI(29), JI(29)])
$h = jh63
jv63
}
ja67_2 = [{
(jh64, jv64) = JR.get_field($h, this, "newProfileActionJTextField")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh65
jv65
}, JI(178), {
(jh66, jv66) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "addComponent_4", ja67_2)
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "addGroup_1", ja68_2)
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "addGroup_1", ja69_2)
$h = jh69
jv69
}
ja71_2 = [JI(34), {
(jh70, jv70) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "addContainerGap_2", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "addGroup_1", ja72_2)
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "setHorizontalGroup_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_newProfileActionJDialogLayout
ja97_2 = [{
ja96_0 = {
ja76_0 = $l_newProfileActionJDialogLayout
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "LEADING")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "createParallelGroup_1", ja76_2)
$h = jh76
jv76
}
ja96_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "TRAILING")
$h = jh78
jv78
}, {
ja95_0 = {
ja94_0 = {
ja92_0 = {
ja88_0 = {
ja83_0 = {
ja82_0 = {
ja80_0 = {
(jh79, jv79) = JR.call($h, $l_newProfileActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "addContainerGap_0", [])
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "newProfileActionJLabel")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "addComponent_1", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "addGap_3", [JI(21), JI(21), JI(21)])
$h = jh83
jv83
}
ja88_2 = [{
(jh84, jv84) = JR.get_field($h, this, "newProfileActionJTextField")
$h = jh84
jv84
}, {
(jh85, jv85) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "addComponent_4", ja88_2)
$h = jh88
jv88
}
ja92_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "RELATED")
$h = jh90
jv90
}, JI(20), {
(jh91, jv91) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "addPreferredGap_3", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "okNewProfileActionJButton")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "addComponent_1", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "addContainerGap_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "addGroup_2", ja96_2)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "setVerticalGroup_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = {
(jh98, jv98) = JR.get_field($h, this, "genericProfileActionsJPanel")
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.new($h, "Dimension", [JI(10000), JI(10000)])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "setPreferredSize_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = {
(jh101, jv101) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh101
jv101
}
ja103_2 = [{
(jh102, jv102) = JR.new_with($h, "GenericProfileActionsJPanel_jAnon2", this, [], [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "addListSelectionListener_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh104, jv104) = JR.get_field($h, this, "genericProfileActionsJScrollPane")
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "setViewportView_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "newActionJButton")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "setText_1", [JR.s("New")])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = {
(jh109, jv109) = JR.get_field($h, this, "newActionJButton")
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.new_with($h, "GenericProfileActionsJPanel_jAnon3", this, [], [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "addActionListener_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "deleteActionJButton")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "setText_1", [JR.s("Delete")])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = {
(jh114, jv114) = JR.get_field($h, this, "deleteActionJButton")
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.new_with($h, "GenericProfileActionsJPanel_jAnon4", this, [], [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "addActionListener_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "saveJButton")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "setText_1", [JR.s("Save")])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh119, jv119) = JR.get_field($h, this, "saveJButton")
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.new_with($h, "GenericProfileActionsJPanel_jAnon5", this, [], [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "addActionListener_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = {
(jh122, jv122) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh122
jv122
}
ja124_2 = [{
(jh123, jv123) = JR.new($h, "Dimension", [JI(500), JI(300)])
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
var $l_blankGenericProfileActionJPanelLayout = {
ja126_1 = [{
(jh125, jv125) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh125
jv125
}]
(jh126, jv126) = JR.new($h, "GroupLayout", ja126_1)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "setLayout_1", [$l_blankGenericProfileActionJPanelLayout])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_blankGenericProfileActionJPanelLayout
ja134_2 = [{
ja133_0 = {
ja131_0 = $l_blankGenericProfileActionJPanelLayout
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "LEADING")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "createParallelGroup_1", ja131_2)
$h = jh131
jv131
}
ja133_2 = [JI(0), JI(500), {
(jh132, jv132) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "addGap_3", ja133_2)
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "setHorizontalGroup_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_blankGenericProfileActionJPanelLayout
ja140_2 = [{
ja139_0 = {
ja137_0 = $l_blankGenericProfileActionJPanelLayout
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "LEADING")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "createParallelGroup_1", ja137_2)
$h = jh137
jv137
}
ja139_2 = [JI(0), JI(296), {
(jh138, jv138) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "addGap_3", ja139_2)
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "setVerticalGroup_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfileActionsJPanelLayout = {
ja142_1 = [{
(jh141, jv141) = JR.get_field($h, this, "genericProfileActionsJPanel")
$h = jh141
jv141
}]
(jh142, jv142) = JR.new($h, "GroupLayout", ja142_1)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "genericProfileActionsJPanel")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "setLayout_1", [$l_genericProfileActionsJPanelLayout])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = $l_genericProfileActionsJPanelLayout
ja177_2 = [{
ja176_0 = {
ja161_0 = {
ja147_0 = $l_genericProfileActionsJPanelLayout
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "LEADING")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "createParallelGroup_1", ja147_2)
$h = jh147
jv147
}
ja161_2 = [{
ja160_0 = {
ja155_0 = {
ja152_0 = {
(jh148, jv148) = JR.call($h, $l_genericProfileActionsJPanelLayout, "createSequentialGroup_0", [])
$h = jh148
jv148
}
ja152_2 = [{
(jh149, jv149) = JR.get_field($h, this, "genericProfileActionsJScrollPane")
$h = jh149
jv149
}, {
(jh150, jv150) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh150
jv150
}, JI(95), {
(jh151, jv151) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "addComponent_4", ja152_2)
$h = jh152
jv152
}
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "RELATED")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "addPreferredGap_1", ja155_2)
$h = jh155
jv155
}
ja160_2 = [{
(jh156, jv156) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh156
jv156
}, {
(jh157, jv157) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh158
jv158
}, {
(jh159, jv159) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "addComponent_4", ja160_2)
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "addGroup_1", ja161_2)
$h = jh161
jv161
}
ja176_2 = [{
ja175_0 = {
ja174_0 = {
ja172_0 = {
ja169_0 = {
ja167_0 = {
ja164_0 = {
(jh162, jv162) = JR.call($h, $l_genericProfileActionsJPanelLayout, "createSequentialGroup_0", [])
$h = jh162
jv162
}
ja164_2 = [{
(jh163, jv163) = JR.get_field($h, this, "newActionJButton")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "addComponent_1", ja164_2)
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "RELATED")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "addPreferredGap_1", ja167_2)
$h = jh167
jv167
}
ja169_2 = [{
(jh168, jv168) = JR.get_field($h, this, "deleteActionJButton")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "addComponent_1", ja169_2)
$h = jh169
jv169
}
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "RELATED")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "addPreferredGap_1", ja172_2)
$h = jh172
jv172
}
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, this, "saveJButton")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "addComponent_1", ja174_2)
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "addContainerGap_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "addGroup_1", ja176_2)
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "setHorizontalGroup_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_0 = $l_genericProfileActionsJPanelLayout
ja210_2 = [{
ja209_0 = {
ja180_0 = $l_genericProfileActionsJPanelLayout
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "LEADING")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "createParallelGroup_1", ja180_2)
$h = jh180
jv180
}
ja209_2 = [{
ja208_0 = {
ja205_0 = {
ja194_0 = {
ja191_0 = {
(jh181, jv181) = JR.call($h, $l_genericProfileActionsJPanelLayout, "createSequentialGroup_0", [])
$h = jh181
jv181
}
ja191_2 = [{
ja190_0 = {
ja188_0 = {
ja186_0 = {
ja184_0 = $l_genericProfileActionsJPanelLayout
ja184_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "BASELINE")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "createParallelGroup_1", ja184_2)
$h = jh184
jv184
}
ja186_2 = [{
(jh185, jv185) = JR.get_field($h, this, "newActionJButton")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "addComponent_1", ja186_2)
$h = jh186
jv186
}
ja188_2 = [{
(jh187, jv187) = JR.get_field($h, this, "deleteActionJButton")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "addComponent_1", ja188_2)
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.get_field($h, this, "saveJButton")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "addComponent_1", ja190_2)
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "addGroup_1", ja191_2)
$h = jh191
jv191
}
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "RELATED")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "addPreferredGap_1", ja194_2)
$h = jh194
jv194
}
ja205_2 = [{
ja204_0 = {
ja200_0 = {
ja197_0 = $l_genericProfileActionsJPanelLayout
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "LEADING")
$h = jh196
jv196
}, JZ(Bool.False)]
(jh197, jv197) = JR.call($h, ja197_0, "createParallelGroup_2", ja197_2)
$h = jh197
jv197
}
ja200_2 = [{
(jh198, jv198) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh198
jv198
}, JI(0), JI(296), {
(jh199, jv199) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "addComponent_4", ja200_2)
$h = jh200
jv200
}
ja204_2 = [{
(jh201, jv201) = JR.get_field($h, this, "genericProfileActionsJScrollPane")
$h = jh201
jv201
}, {
(jh202, jv202) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh202
jv202
}, JI(296), {
(jh203, jv203) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "addComponent_4", ja204_2)
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "addGroup_1", ja205_2)
$h = jh205
jv205
}
ja208_2 = [{
(jh206, jv206) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh206
jv206
}, {
(jh207, jv207) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "addContainerGap_2", ja208_2)
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "addGroup_1", ja209_2)
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "setVerticalGroup_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh211, jv211) = JR.new($h, "GroupLayout", [this])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh212, jv212) = JR.call_inherited($h, this, "GenericProfileActionsJPanel", "setLayout_1", [$l_layout])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = $l_layout
ja225_2 = [{
ja224_0 = {
ja215_0 = $l_layout
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "LEADING")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "createParallelGroup_1", ja215_2)
$h = jh215
jv215
}
ja224_2 = [{
ja223_0 = {
ja220_0 = {
(jh216, jv216) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh216
jv216
}
ja220_2 = [{
(jh217, jv217) = JR.get_field($h, this, "genericProfileActionsJPanel")
$h = jh217
jv217
}, {
(jh218, jv218) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh218
jv218
}, JI(596), {
(jh219, jv219) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "addComponent_4", ja220_2)
$h = jh220
jv220
}
ja223_2 = [{
(jh221, jv221) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh221
jv221
}, {
(jh222, jv222) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "addContainerGap_2", ja223_2)
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "addGroup_1", ja224_2)
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "setHorizontalGroup_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_0 = $l_layout
ja233_2 = [{
ja232_0 = {
ja228_0 = $l_layout
ja228_2 = [{
ja227_0 = {
(jh226, jv226) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "LEADING")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "createParallelGroup_1", ja228_2)
$h = jh228
jv228
}
ja232_2 = [{
(jh229, jv229) = JR.get_field($h, this, "genericProfileActionsJPanel")
$h = jh229
jv229
}, {
(jh230, jv230) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh230
jv230
}, JI(336), {
(jh231, jv231) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "addComponent_4", ja232_2)
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "setVerticalGroup_1", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_setModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_setModel_0 = |jh0, this, jargs| {
var $h = jh0
var $l_defaultListModelHelper = {
ja235_0 = {
(jh234, jv234) = JR.call($h, this, "getGenericProfileActions_0", [])
$h = jh234
jv234
}
(jh235, jv235) = JR.call($h, ja235_0, "getDefaultListModelHelper_0", [])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74024 = JR.gt({
ja237_0 = {
(jh236, jv236) = JR.call($h, $l_defaultListModelHelper, "getListModel_0", [])
$h = jh236
jv236
}
(jh237, jv237) = JR.call($h, ja237_0, "getSize_0", [])
$h = jh237
jv237
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74024) {
_ = {
ja240_0 = {
(jh238, jv238) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh238
jv238
}
ja240_2 = [{
(jh239, jv239) = JR.call($h, $l_defaultListModelHelper, "getListModel_0", [])
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "setModel_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_saveJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_saveJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja242_0 = {
(jh241, jv241) = JR.call($h, this, "getGenericProfileActions_0", [])
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "save_0", [])
$h = jh242
jv242
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74178, jxN74178) = JR.take_exc($h)
$h = jhN74178
var $l_e = jxN74178
_ = {
ja246_0 = {
(jh243, jv243) = JR.get_field($h, this, "logUtil")
$h = jh243
jv243
}
ja246_2 = [{
ja245_0 = {
(jh244, jv244) = JR.get_field($h, this, "commonStrings")
$h = jh244
jv244
}
(jh245, jv245) = JR.get_field($h, ja245_0, "EXCEPTION")
$h = jh245
jv245
}, this, JR.s("saveJButtonActionPerformed"), $l_e]
(jh246, jv246) = JR.call($h, ja246_0, "put_4", ja246_2)
$h = jh246
jv246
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

    jm_GenericProfileActionsJPanel_updateProfileActionUI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_updateProfileActionUI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionNameString = JR.arg(jargs, 0)
_ = {
ja248_0 = {
(jh247, jv247) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh247
jv247
}
(jh248, jv248) = JR.call($h, ja248_0, "removeAll_0", [])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_profileActionNameString, JNull)) {
var $l_genericProfileAction = {
ja250_0 = {
(jh249, jv249) = JR.call($h, this, "getGenericProfileActions_0", [])
$h = jh249
jv249
}
(jh250, jv250) = JR.call($h, ja250_0, "getAction_1", [$l_profileActionNameString])
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_2 = [{
(jh251, jv251) = JR.new($h, "GenericProfileActionJPanel", [])
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, this, "setGenericProfileActionJPanel_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja254_0 = {
(jh253, jv253) = JR.call($h, this, "getGenericProfileActionJPanel_0", [])
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "setGenericProfileAction_1", [$l_genericProfileAction])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja256_0 = {
(jh255, jv255) = JR.call($h, this, "getGenericProfileActionJPanel_0", [])
$h = jh255
jv255
}
(jh256, jv256) = JR.call($h, ja256_0, "updateProfileActionUI_0", [])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja258_0 = {
(jh257, jv257) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh257
jv257
}
(jh258, jv258) = JR.call($h, ja258_0, "getLayout_0", [])
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja269_0 = $l_layout
ja269_2 = [{
ja268_0 = {
ja263_0 = {
ja261_0 = $l_layout
ja261_2 = [{
ja260_0 = {
(jh259, jv259) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "LEADING")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "createParallelGroup_1", ja261_2)
$h = jh261
jv261
}
ja263_2 = [JI(0), JI(395), {
(jh262, jv262) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "addGap_3", ja263_2)
$h = jh263
jv263
}
ja268_2 = [{
(jh264, jv264) = JR.call($h, this, "getGenericProfileActionJPanel_0", [])
$h = jh264
jv264
}, {
(jh265, jv265) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh265
jv265
}, {
(jh266, jv266) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh266
jv266
}, {
(jh267, jv267) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "addComponent_4", ja268_2)
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "setHorizontalGroup_1", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja280_0 = $l_layout
ja280_2 = [{
ja279_0 = {
ja274_0 = {
ja272_0 = $l_layout
ja272_2 = [{
ja271_0 = {
(jh270, jv270) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh270
jv270
}
(jh271, jv271) = JR.get_field($h, ja271_0, "LEADING")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "createParallelGroup_1", ja272_2)
$h = jh272
jv272
}
ja274_2 = [JI(0), JI(256), {
(jh273, jv273) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "addGap_3", ja274_2)
$h = jh274
jv274
}
ja279_2 = [{
(jh275, jv275) = JR.call($h, this, "getGenericProfileActionJPanel_0", [])
$h = jh275
jv275
}, {
(jh276, jv276) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh276
jv276
}, {
(jh277, jv277) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh277
jv277
}, {
(jh278, jv278) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "addComponent_4", ja279_2)
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "setVerticalGroup_1", ja280_2)
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = {
(jh281, jv281) = JR.get_field($h, this, "logUtil")
$h = jh281
jv281
}
(jh282, jv282) = JR.call($h, ja282_0, "putF_3", [JR.s("Setting Configuration Profile Actions JPanel"), this, JR.s("genericProfileActionsJListValueChanged")])
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_genericProfileActionsJListValueChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_genericProfileActionsJListValueChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_profileActionNameString = {
ja284_0 = {
(jh283, jv283) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh283
jv283
}
(jh284, jv284) = JR.call($h, ja284_0, "getSelectedValue_0", [])
$h = jh284
jv284
}
if JR.pend($h) {
break
}
_ = {
(jh285, jv285) = JR.call($h, this, "updateProfileActionUI_1", [$l_profileActionNameString])
$h = jh285
jv285
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75107, jxN75107) = JR.take_exc($h)
$h = jhN75107
var $l_e = jxN75107
_ = {
ja289_0 = {
(jh286, jv286) = JR.get_field($h, this, "logUtil")
$h = jh286
jv286
}
ja289_2 = [{
ja288_0 = {
(jh287, jv287) = JR.get_field($h, this, "commonStrings")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "EXCEPTION")
$h = jh288
jv288
}, this, JR.s("genericProfileActionsJListValueChanged"), $l_e]
(jh289, jv289) = JR.call($h, ja289_0, "put_4", ja289_2)
$h = jh289
jv289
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

    jm_GenericProfileActionsJPanel_okNewProfileActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_okNewProfileActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_newActionName = {
ja291_0 = {
(jh290, jv290) = JR.get_field($h, this, "newProfileActionJTextField")
$h = jh290
jv290
}
(jh291, jv291) = JR.call($h, ja291_0, "getText_0", [])
$h = jh291
jv291
}
if JR.pend($h) {
break
}
_ = {
ja293_0 = {
(jh292, jv292) = JR.call($h, this, "getGenericProfileActions_0", [])
$h = jh292
jv292
}
(jh293, jv293) = JR.call($h, ja293_0, "add_1", [$l_newActionName])
$h = jh293
jv293
}
if JR.pend($h) {
break
}
_ = {
(jh294, jv294) = JR.call($h, this, "setModel_0", [])
$h = jh294
jv294
}
if JR.pend($h) {
break
}
_ = {
ja296_0 = {
(jh295, jv295) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh295
jv295
}
(jh296, jv296) = JR.call($h, ja296_0, "setSelectedValue_2", [$l_newActionName, JZ(Bool.True)])
$h = jh296
jv296
}
if JR.pend($h) {
break
}
_ = {
ja298_0 = {
(jh297, jv297) = JR.get_field($h, this, "newProfileActionJDialog")
$h = jh297
jv297
}
(jh298, jv298) = JR.call($h, ja298_0, "setVisible_1", [JZ(Bool.False)])
$h = jh298
jv298
}
if JR.pend($h) {
break
}
_ = {
(jh299, jv299) = JR.call($h, this, "updateProfileActionUI_1", [$l_newActionName])
$h = jh299
jv299
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75461, jxN75461) = JR.take_exc($h)
$h = jhN75461
var $l_e = jxN75461
_ = {
ja303_0 = {
(jh300, jv300) = JR.get_field($h, this, "logUtil")
$h = jh300
jv300
}
ja303_2 = [{
ja302_0 = {
(jh301, jv301) = JR.get_field($h, this, "commonStrings")
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "EXCEPTION")
$h = jh302
jv302
}, this, JR.s("okNewProfileActionJButtonActionPerformed"), $l_e]
(jh303, jv303) = JR.call($h, ja303_0, "put_4", ja303_2)
$h = jh303
jv303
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

    jm_GenericProfileActionsJPanel_deleteActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_deleteActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_anyType = {
ja305_0 = {
(jh304, jv304) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh304
jv304
}
(jh305, jv305) = JR.call($h, ja305_0, "getSelectedValues_0", [])
$h = jh305
jv305
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75776 = JR.lt($l_index, {
(jh306, jv306) = JR.alen($h, $l_anyType)
$h = jh306
jv306
})
if JR.pend($h) {
break
}
if !JR.truth(jcN75776) {
break
}
var $l_nextSelectedValueString = {
(jh307, jv307) = JR.aget($h, $l_anyType, $l_index)
$h = jh307
jv307
}
if JR.pend($h) {
break
}
_ = {
ja309_0 = {
(jh308, jv308) = JR.call($h, this, "getGenericProfileActions_0", [])
$h = jh308
jv308
}
(jh309, jv309) = JR.call($h, ja309_0, "remove_1", [$l_nextSelectedValueString])
$h = jh309
jv309
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4616 {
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
(jh310, jv310) = JR.call($h, this, "selectFirstElement_0", [])
$h = jh310
jv310
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75871, jxN75871) = JR.take_exc($h)
$h = jhN75871
var $l_e = jxN75871
_ = {
ja314_0 = {
(jh311, jv311) = JR.get_field($h, this, "logUtil")
$h = jh311
jv311
}
ja314_2 = [{
ja313_0 = {
(jh312, jv312) = JR.get_field($h, this, "commonStrings")
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "EXCEPTION")
$h = jh313
jv313
}, this, JR.s("deleteActionJButtonActionPerformed"), $l_e]
(jh314, jv314) = JR.call($h, ja314_0, "put_4", ja314_2)
$h = jh314
jv314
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

    jm_GenericProfileActionsJPanel_selectFirstElement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_selectFirstElement_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh315, jv315) = JR.call($h, this, "setModel_0", [])
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76039 = JR.gt({
ja318_0 = {
ja317_0 = {
(jh316, jv316) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh316
jv316
}
(jh317, jv317) = JR.call($h, ja317_0, "getModel_0", [])
$h = jh317
jv317
}
(jh318, jv318) = JR.call($h, ja318_0, "getSize_0", [])
$h = jh318
jv318
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76039) {
_ = {
ja323_0 = {
(jh319, jv319) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh319
jv319
}
ja323_2 = [{
ja322_0 = {
ja321_0 = {
(jh320, jv320) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "getModel_0", [])
$h = jh321
jv321
}
(jh322, jv322) = JR.call($h, ja322_0, "getElementAt_1", [JI(0)])
$h = jh322
jv322
}, JZ(Bool.True)]
(jh323, jv323) = JR.call($h, ja323_0, "setSelectedValue_2", ja323_2)
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_2 = [{
ja326_0 = {
ja325_0 = {
(jh324, jv324) = JR.get_field($h, this, "genericProfileActionsJList")
$h = jh324
jv324
}
(jh325, jv325) = JR.call($h, ja325_0, "getModel_0", [])
$h = jh325
jv325
}
(jh326, jv326) = JR.call($h, ja326_0, "getElementAt_1", [JI(0)])
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, this, "updateProfileActionUI_1", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja329_0 = {
(jh328, jv328) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "removeAll_0", [])
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja331_0 = {
(jh330, jv330) = JR.get_field($h, this, "blankGenericProfileActionJPanel")
$h = jh330
jv330
}
(jh331, jv331) = JR.call($h, ja331_0, "repaint_0", [])
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_getGenericProfileActionJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_getGenericProfileActionJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN76311 = {
(jh332, jv332) = JR.get_field($h, this, "genericProfileActionJPanel")
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76311)
    }

    jm_GenericProfileActionsJPanel_setGenericProfileActionJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_setGenericProfileActionJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionJPanel = JR.arg(jargs, 0)
_ = {
(jh333, jv333) = JR.set_field($h, this, "genericProfileActionJPanel", $l_genericProfileActionJPanel)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_getGenericProfileActions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_getGenericProfileActions_0 = |jh0, this, jargs| {
var $h = jh0
jrN76429 = {
(jh334, jv334) = JR.get_field($h, this, "genericProfileActions")
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76429)
    }

    jm_GenericProfileActionsJPanel_setGenericProfileActions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_setGenericProfileActions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActions = JR.arg(jargs, 0)
_ = {
(jh335, jv335) = JR.set_field($h, this, "genericProfileActions", $l_genericProfileActions)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_newActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_newActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja337_0 = {
(jh336, jv336) = JR.get_field($h, this, "newProfileActionJDialog")
$h = jh336
jv336
}
(jh337, jv337) = JR.call($h, ja337_0, "setVisible_1", [JZ(Bool.True)])
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionsJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh338, jv338) = JR.super_init($h, "JPanel", this, [])
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh339, jv339) = jf_GenericProfileActionsJPanel($h, this)
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh340, jv340) = JR.call($h, this, "initComponents_0", [])
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class GenericProfileActionsJPanel_jAnon1

    jf_GenericProfileActionsJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionsJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja342_0 = {
(jh341, jv341) = JR.outer($h, this, 1)
$h = jh341
jv341
}
(jh342, jv342) = JR.call($h, ja342_0, "okNewProfileActionJButtonActionPerformed_1", [$l_evt])
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionsJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh343, jv343) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh343
jv343
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh344, jv344) = jf_GenericProfileActionsJPanel_jAnon1($h, this)
$h = jh344
jv344
}
($h, this)
    }

    # class GenericProfileActionsJPanel_jAnon2

    jf_GenericProfileActionsJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionsJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_jAnon2_valueChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_jAnon2_valueChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja346_0 = {
(jh345, jv345) = JR.outer($h, this, 1)
$h = jh345
jv345
}
(jh346, jv346) = JR.call($h, ja346_0, "genericProfileActionsJListValueChanged_1", [$l_evt])
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionsJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh347, jv347) = JR.super_init($h, "ListSelectionListener", this, jargs)
$h = jh347
jv347
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh348, jv348) = jf_GenericProfileActionsJPanel_jAnon2($h, this)
$h = jh348
jv348
}
($h, this)
    }

    # class GenericProfileActionsJPanel_jAnon3

    jf_GenericProfileActionsJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionsJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja350_0 = {
(jh349, jv349) = JR.outer($h, this, 1)
$h = jh349
jv349
}
(jh350, jv350) = JR.call($h, ja350_0, "newActionJButtonActionPerformed_1", [$l_evt])
$h = jh350
jv350
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionsJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh351, jv351) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh352, jv352) = jf_GenericProfileActionsJPanel_jAnon3($h, this)
$h = jh352
jv352
}
($h, this)
    }

    # class GenericProfileActionsJPanel_jAnon4

    jf_GenericProfileActionsJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionsJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja354_0 = {
(jh353, jv353) = JR.outer($h, this, 1)
$h = jh353
jv353
}
(jh354, jv354) = JR.call($h, ja354_0, "deleteActionJButtonActionPerformed_1", [$l_evt])
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionsJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh355, jv355) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh355
jv355
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh356, jv356) = jf_GenericProfileActionsJPanel_jAnon4($h, this)
$h = jh356
jv356
}
($h, this)
    }

    # class GenericProfileActionsJPanel_jAnon5

    jf_GenericProfileActionsJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionsJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionsJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionsJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja358_0 = {
(jh357, jv357) = JR.outer($h, this, 1)
$h = jh357
jv357
}
(jh358, jv358) = JR.call($h, ja358_0, "saveJButtonActionPerformed_1", [$l_evt])
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionsJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh359, jv359) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh360, jv360) = jf_GenericProfileActionsJPanel_jAnon5($h, this)
$h = jh360
jv360
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileActionsJPanel",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("genericProfileActions", JNull), ("genericProfileActionJPanel", JNull), ("blankGenericProfileActionJPanel", JNull), ("deleteActionJButton", JNull), ("genericProfileActionsJList", JNull), ("genericProfileActionsJPanel", JNull), ("genericProfileActionsJScrollPane", JNull), ("newActionJButton", JNull), ("newProfileActionJDialog", JNull), ("newProfileActionJLabel", JNull), ("newProfileActionJTextField", JNull), ("okNewProfileActionJButton", JNull), ("saveJButton", JNull)],
            statics: [],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_GenericProfileActionsJPanel_initComponents_0), 
                JR.m("setModel_0", [], Bool.False, jm_GenericProfileActionsJPanel_setModel_0), 
                JR.m("saveJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_saveJButtonActionPerformed_1), 
                JR.m("updateProfileActionUI_1", ["String"], Bool.False, jm_GenericProfileActionsJPanel_updateProfileActionUI_1), 
                JR.m("genericProfileActionsJListValueChanged_1", ["ListSelectionEvent"], Bool.False, jm_GenericProfileActionsJPanel_genericProfileActionsJListValueChanged_1), 
                JR.m("okNewProfileActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_okNewProfileActionJButtonActionPerformed_1), 
                JR.m("deleteActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_deleteActionJButtonActionPerformed_1), 
                JR.m("selectFirstElement_0", [], Bool.False, jm_GenericProfileActionsJPanel_selectFirstElement_0), 
                JR.m("getGenericProfileActionJPanel_0", [], Bool.False, jm_GenericProfileActionsJPanel_getGenericProfileActionJPanel_0), 
                JR.m("setGenericProfileActionJPanel_1", ["GenericProfileActionJPanel"], Bool.False, jm_GenericProfileActionsJPanel_setGenericProfileActionJPanel_1), 
                JR.m("getGenericProfileActions_0", [], Bool.False, jm_GenericProfileActionsJPanel_getGenericProfileActions_0), 
                JR.m("setGenericProfileActions_1", ["GenericProfileActions"], Bool.False, jm_GenericProfileActionsJPanel_setGenericProfileActions_1), 
                JR.m("newActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_newActionJButtonActionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsJPanel_0)],
            init: jf_GenericProfileActionsJPanel,
            clinit: jc_GenericProfileActionsJPanel,
        }),
        JR.class_def({
            name: "GenericProfileActionsJPanel_jAnon1",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsJPanel_jAnon1_0)],
            init: jf_GenericProfileActionsJPanel_jAnon1,
            clinit: jc_GenericProfileActionsJPanel_jAnon1,
        }),
        JR.class_def({
            name: "GenericProfileActionsJPanel_jAnon2",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsJPanel$2",
            sup: "ListSelectionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("valueChanged_1", ["ListSelectionEvent"], Bool.False, jm_GenericProfileActionsJPanel_jAnon2_valueChanged_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsJPanel_jAnon2_0)],
            init: jf_GenericProfileActionsJPanel_jAnon2,
            clinit: jc_GenericProfileActionsJPanel_jAnon2,
        }),
        JR.class_def({
            name: "GenericProfileActionsJPanel_jAnon3",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsJPanel_jAnon3_0)],
            init: jf_GenericProfileActionsJPanel_jAnon3,
            clinit: jc_GenericProfileActionsJPanel_jAnon3,
        }),
        JR.class_def({
            name: "GenericProfileActionsJPanel_jAnon4",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsJPanel_jAnon4_0)],
            init: jf_GenericProfileActionsJPanel_jAnon4,
            clinit: jc_GenericProfileActionsJPanel_jAnon4,
        }),
        JR.class_def({
            name: "GenericProfileActionsJPanel_jAnon5",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionsJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsJPanel_jAnon5_0)],
            init: jf_GenericProfileActionsJPanel_jAnon5,
            clinit: jc_GenericProfileActionsJPanel_jAnon5,
        }),
    ]
}

