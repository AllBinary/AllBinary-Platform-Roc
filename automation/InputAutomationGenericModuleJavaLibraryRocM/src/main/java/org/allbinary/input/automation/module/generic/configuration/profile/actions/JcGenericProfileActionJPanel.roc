# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionJPanel := [].{

    # class GenericProfileActionJPanel

    jf_GenericProfileActionJPanel : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionJPanel = |jh0, this| {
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
($h, JNull)
    }

    jc_GenericProfileActionJPanel : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionJPanel_updateProfileActionUI_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_updateProfileActionUI_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "blankProfileActionScriptJPanel")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "removeAll_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfileActionScriptJPanel = {
(jh5, jv5) = JR.new($h, "GenericProfileActionScriptJPanel", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "JTreeInterfaceFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "set_1", [$l_genericProfileActionScriptJPanel])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setGenericProfileActionScriptJPanel_1", [$l_genericProfileActionScriptJPanel])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh9, jv9) = JR.call($h, this, "getGenericProfileActionScriptJPanel_0", [])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getGenericProfileAction_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getGenericProfileActionScript_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setGenericProfileActionScript_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getGenericProfileActionScriptJPanel_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "updateJTree_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "blankProfileActionScriptJPanel")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getLayout_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_layout
ja27_2 = [{
ja26_0 = {
ja21_0 = {
ja19_0 = $l_layout
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "LEADING")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "createParallelGroup_1", ja19_2)
$h = jh19
jv19
}
ja21_2 = [JI(0), JI(395), {
(jh20, jv20) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "addGap_3", ja21_2)
$h = jh21
jv21
}
ja26_2 = [{
(jh22, jv22) = JR.call($h, this, "getGenericProfileActionScriptJPanel_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "addComponent_4", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "setHorizontalGroup_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_layout
ja38_2 = [{
ja37_0 = {
ja32_0 = {
ja30_0 = $l_layout
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "LEADING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "createParallelGroup_1", ja30_2)
$h = jh30
jv30
}
ja32_2 = [JI(0), JI(256), {
(jh31, jv31) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "addGap_3", ja32_2)
$h = jh32
jv32
}
ja37_2 = [{
(jh33, jv33) = JR.call($h, this, "getGenericProfileActionScriptJPanel_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "addComponent_4", ja37_2)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "setVerticalGroup_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", [JR.s("Updated UI"), this, JR.s("updateUI")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionJPanel_getGenericProfileAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_getGenericProfileAction_0 = |jh0, this, jargs| {
var $h = jh0
jrN70594 = {
(jh41, jv41) = JR.get_field($h, this, "genericProfileAction")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70594)
    }

    jm_GenericProfileActionJPanel_setGenericProfileAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_setGenericProfileAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileAction = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "genericProfileAction", $l_genericProfileAction)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionJPanel_getGenericProfileActionScriptJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_getGenericProfileActionScriptJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN70712 = {
(jh43, jv43) = JR.get_field($h, this, "genericProfileActionScriptJPanel")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70712)
    }

    jm_GenericProfileActionJPanel_setGenericProfileActionScriptJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_setGenericProfileActionScriptJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionScriptJPanel = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.set_field($h, this, "genericProfileActionScriptJPanel", $l_genericProfileActionScriptJPanel)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja46_2 = {
(jh45, jv45) = JR.new($h, "JScrollPane", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "genericProfileActionScriptJScrollPane", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
(jh47, jv47) = JR.new($h, "JPanel", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "blankProfileActionScriptJPanel", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.new($h, "JLabel", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "ifJLabel", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.new($h, "JButton", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "newColorAtJButton", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
(jh53, jv53) = JR.new($h, "JButton", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "newTimeIntervalJButton", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.new($h, "JButton", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "newAlwaysJButton", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_3 = [{
(jh57, jv57) = JR.new($h, "Dimension", [JI(440), JI(275)])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_inherited($h, this, "GenericProfileActionJPanel", "setMinimumSize_1", ja58_3)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_3 = [{
(jh59, jv59) = JR.new($h, "Dimension", [JI(440), JI(275)])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_inherited($h, this, "GenericProfileActionJPanel", "setPreferredSize_1", ja60_3)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "genericProfileActionScriptJScrollPane")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.new($h, "Dimension", [JI(474), JI(270)])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "setPreferredSize_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "blankProfileActionScriptJPanel")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.new($h, "Dimension", [JI(400), JI(200)])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "setMinimumSize_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_blankProfileActionScriptJPanelLayout = {
ja68_1 = [{
(jh67, jv67) = JR.get_field($h, this, "blankProfileActionScriptJPanel")
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "GroupLayout", ja68_1)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "blankProfileActionScriptJPanel")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "setLayout_1", [$l_blankProfileActionScriptJPanelLayout])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_blankProfileActionScriptJPanelLayout
ja76_2 = [{
ja75_0 = {
ja73_0 = $l_blankProfileActionScriptJPanelLayout
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "LEADING")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "createParallelGroup_1", ja73_2)
$h = jh73
jv73
}
ja75_2 = [JI(0), JI(9996), {
(jh74, jv74) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "addGap_3", ja75_2)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "setHorizontalGroup_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_blankProfileActionScriptJPanelLayout
ja82_2 = [{
ja81_0 = {
ja79_0 = $l_blankProfileActionScriptJPanelLayout
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "LEADING")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "createParallelGroup_1", ja79_2)
$h = jh79
jv79
}
ja81_2 = [JI(0), JI(9967), {
(jh80, jv80) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "addGap_3", ja81_2)
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "setVerticalGroup_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh83, jv83) = JR.get_field($h, this, "genericProfileActionScriptJScrollPane")
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "blankProfileActionScriptJPanel")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "setViewportView_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "ifJLabel")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "setText_1", [JR.s("Conditions:")])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "newColorAtJButton")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "setText_1", [JR.s("Color Range At")])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh90, jv90) = JR.get_field($h, this, "newColorAtJButton")
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.new_with($h, "GenericProfileActionJPanel_jAnon1", this, [], [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "addActionListener_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "newTimeIntervalJButton")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "setText_1", [JR.s("Time Interval")])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
(jh95, jv95) = JR.get_field($h, this, "newTimeIntervalJButton")
$h = jh95
jv95
}
ja97_2 = [{
(jh96, jv96) = JR.new_with($h, "GenericProfileActionJPanel_jAnon2", this, [], [])
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "addActionListener_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "newAlwaysJButton")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "setText_1", [JR.s("Always On/Off")])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "newAlwaysJButton")
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.new_with($h, "GenericProfileActionJPanel_jAnon3", this, [], [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "addActionListener_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh103, jv103) = JR.new($h, "GroupLayout", [this])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh104, jv104) = JR.call_inherited($h, this, "GenericProfileActionJPanel", "setLayout_1", [$l_layout])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = $l_layout
ja133_2 = [{
ja132_0 = {
ja128_0 = {
ja107_0 = $l_layout
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "LEADING")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "createParallelGroup_1", ja107_2)
$h = jh107
jv107
}
ja128_2 = [{
ja127_0 = {
ja125_0 = {
ja123_0 = {
ja120_0 = {
ja118_0 = {
ja115_0 = {
ja113_0 = {
ja110_0 = {
(jh108, jv108) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "ifJLabel")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "addComponent_1", ja110_2)
$h = jh110
jv110
}
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "RELATED")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "addPreferredGap_1", ja113_2)
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "newColorAtJButton")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "addComponent_1", ja115_2)
$h = jh115
jv115
}
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "RELATED")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "addPreferredGap_1", ja118_2)
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "newTimeIntervalJButton")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "addComponent_1", ja120_2)
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "RELATED")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "addPreferredGap_1", ja123_2)
$h = jh123
jv123
}
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, this, "newAlwaysJButton")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "addComponent_1", ja125_2)
$h = jh125
jv125
}
ja127_2 = [JI(61), {
(jh126, jv126) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "addContainerGap_2", ja127_2)
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "addGroup_1", ja128_2)
$h = jh128
jv128
}
ja132_2 = [{
(jh129, jv129) = JR.get_field($h, this, "genericProfileActionScriptJScrollPane")
$h = jh129
jv129
}, {
(jh130, jv130) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh130
jv130
}, JI(440), {
(jh131, jv131) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "addComponent_4", ja132_2)
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "setHorizontalGroup_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = $l_layout
ja160_2 = [{
ja159_0 = {
ja136_0 = $l_layout
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "LEADING")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "createParallelGroup_1", ja136_2)
$h = jh136
jv136
}
ja159_2 = [{
ja158_0 = {
ja154_0 = {
ja151_0 = {
(jh137, jv137) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh137
jv137
}
ja151_2 = [{
ja150_0 = {
ja148_0 = {
ja146_0 = {
ja144_0 = {
ja140_0 = $l_layout
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "BASELINE")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "createParallelGroup_1", ja140_2)
$h = jh140
jv140
}
ja144_2 = [{
(jh141, jv141) = JR.get_field($h, this, "ifJLabel")
$h = jh141
jv141
}, {
(jh142, jv142) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh142
jv142
}, JI(14), {
(jh143, jv143) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "addComponent_4", ja144_2)
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "newColorAtJButton")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "addComponent_1", ja146_2)
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.get_field($h, this, "newTimeIntervalJButton")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "addComponent_1", ja148_2)
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.get_field($h, this, "newAlwaysJButton")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "addComponent_1", ja150_2)
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "addGroup_1", ja151_2)
$h = jh151
jv151
}
ja154_2 = [{
ja153_0 = {
(jh152, jv152) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "RELATED")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "addPreferredGap_1", ja154_2)
$h = jh154
jv154
}
ja158_2 = [{
(jh155, jv155) = JR.get_field($h, this, "genericProfileActionScriptJScrollPane")
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh156
jv156
}, JI(246), {
(jh157, jv157) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "addComponent_4", ja158_2)
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "addGroup_1", ja159_2)
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "setVerticalGroup_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionJPanel_newTimeIntervalJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_newTimeIntervalJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "logUtil")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "putF_3", [JR.s("New Time Interval Action Condition"), this, JR.s("newTimeIntervalJButtonActionPerformed")])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = {
ja164_0 = {
(jh163, jv163) = JR.call($h, this, "getGenericProfileAction_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "getGenericProfileActionScript_0", [])
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.new($h, "TimeIntervalActionScriptCondition", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "addCondition_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.call($h, this, "updateProfileActionUI_0", [])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionJPanel_newAlwaysJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_newAlwaysJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "putF_3", [JR.s("New EveryTime Action Condition"), this, JR.s("newEveryTimeJButtonActionPerformed")])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = {
ja171_0 = {
(jh170, jv170) = JR.call($h, this, "getGenericProfileAction_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "getGenericProfileActionScript_0", [])
$h = jh171
jv171
}
ja173_2 = [{
(jh172, jv172) = JR.new($h, "AlwaysActionScriptCondition", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "addCondition_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh174, jv174) = JR.call($h, this, "updateProfileActionUI_0", [])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionJPanel_newColorAtJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_newColorAtJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "logUtil")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "putF_3", [JR.s("New Color At Action Condition"), this, JR.s("newColorAtJButtonActionPerformed")])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
ja178_0 = {
(jh177, jv177) = JR.call($h, this, "getGenericProfileAction_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "getGenericProfileActionScript_0", [])
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.new($h, "ColorAtActionScriptCondition", [])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "addCondition_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh181, jv181) = JR.call($h, this, "updateProfileActionUI_0", [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh182, jv182) = JR.super_init($h, "JPanel", this, [])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh183, jv183) = jf_GenericProfileActionJPanel($h, this)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh184, jv184) = JR.call($h, this, "initComponents_0", [])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class GenericProfileActionJPanel_jAnon1

    jf_GenericProfileActionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja186_0 = {
(jh185, jv185) = JR.outer($h, this, 1)
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "newColorAtJButtonActionPerformed_1", [$l_evt])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh187, jv187) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh188, jv188) = jf_GenericProfileActionJPanel_jAnon1($h, this)
$h = jh188
jv188
}
($h, this)
    }

    # class GenericProfileActionJPanel_jAnon2

    jf_GenericProfileActionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja190_0 = {
(jh189, jv189) = JR.outer($h, this, 1)
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "newTimeIntervalJButtonActionPerformed_1", [$l_evt])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh191, jv191) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh192, jv192) = jf_GenericProfileActionJPanel_jAnon2($h, this)
$h = jh192
jv192
}
($h, this)
    }

    # class GenericProfileActionJPanel_jAnon3

    jf_GenericProfileActionJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja194_0 = {
(jh193, jv193) = JR.outer($h, this, 1)
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "newAlwaysJButtonActionPerformed_1", [$l_evt])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh195, jv195) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh196, jv196) = jf_GenericProfileActionJPanel_jAnon3($h, this)
$h = jh196
jv196
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileActionJPanel",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("genericProfileAction", JNull), ("genericProfileActionScriptJPanel", JNull), ("blankProfileActionScriptJPanel", JNull), ("genericProfileActionScriptJScrollPane", JNull), ("ifJLabel", JNull), ("newAlwaysJButton", JNull), ("newColorAtJButton", JNull), ("newTimeIntervalJButton", JNull)],
            statics: [],
            methods: [
                JR.m("updateProfileActionUI_0", [], Bool.False, jm_GenericProfileActionJPanel_updateProfileActionUI_0), 
                JR.m("getGenericProfileAction_0", [], Bool.False, jm_GenericProfileActionJPanel_getGenericProfileAction_0), 
                JR.m("setGenericProfileAction_1", ["GenericProfileAction"], Bool.False, jm_GenericProfileActionJPanel_setGenericProfileAction_1), 
                JR.m("getGenericProfileActionScriptJPanel_0", [], Bool.False, jm_GenericProfileActionJPanel_getGenericProfileActionScriptJPanel_0), 
                JR.m("setGenericProfileActionScriptJPanel_1", ["GenericProfileActionScriptJPanel"], Bool.False, jm_GenericProfileActionJPanel_setGenericProfileActionScriptJPanel_1), 
                JR.m("initComponents_0", [], Bool.False, jm_GenericProfileActionJPanel_initComponents_0), 
                JR.m("newTimeIntervalJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionJPanel_newTimeIntervalJButtonActionPerformed_1), 
                JR.m("newAlwaysJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionJPanel_newAlwaysJButtonActionPerformed_1), 
                JR.m("newColorAtJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionJPanel_newColorAtJButtonActionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionJPanel_0)],
            init: jf_GenericProfileActionJPanel,
            clinit: jc_GenericProfileActionJPanel,
        }),
        JR.class_def({
            name: "GenericProfileActionJPanel_jAnon1",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionJPanel_jAnon1_0)],
            init: jf_GenericProfileActionJPanel_jAnon1,
            clinit: jc_GenericProfileActionJPanel_jAnon1,
        }),
        JR.class_def({
            name: "GenericProfileActionJPanel_jAnon2",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionJPanel_jAnon2_0)],
            init: jf_GenericProfileActionJPanel_jAnon2,
            clinit: jc_GenericProfileActionJPanel_jAnon2,
        }),
        JR.class_def({
            name: "GenericProfileActionJPanel_jAnon3",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_GenericProfileActionJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionJPanel_jAnon3_0)],
            init: jf_GenericProfileActionJPanel_jAnon3,
            clinit: jc_GenericProfileActionJPanel_jAnon3,
        }),
    ]
}

