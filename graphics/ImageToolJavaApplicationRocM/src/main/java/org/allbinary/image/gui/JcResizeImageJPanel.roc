# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcResizeImageJPanel := [].{

    # class ResizeImageJPanel

    jf_ResizeImageJPanel : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel = |jh0, this| {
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

    jc_ResizeImageJPanel : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja6_0 = {
(jh5, jv5) = JR.new_with($h, "ResizeImageJPanel_jAnon1", this, [], [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "start_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja8_0 = {
(jh7, jv7) = JR.new_with($h, "ResizeImageJPanel_jAnon2", this, [], [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "start_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_updateFor16Above_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_updateFor16Above_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja10_0 = {
(jh9, jv9) = JR.new_with($h, "ResizeImageJPanel_jAnon3", this, [], [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "start_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_updateFor16Below_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_updateFor16Below_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja12_0 = {
(jh11, jv11) = JR.new_with($h, "ResizeImageJPanel_jAnon4", this, [], [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "start_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN76883 = {
(jh13, jv13) = JR.get_field($h, this, "imageProcessorInput")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76883)
    }

    jm_ResizeImageJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "JLabel", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "jLabel1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "JComboBox", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "jComboBox1", ja18_2)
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
(jh20, jv20) = JR.set_field($h, this, "aboveJButton", ja20_2)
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
(jh22, jv22) = JR.set_field($h, this, "jTextField1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "JLabel", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "jLabel2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "JLabel", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "jLabel3", ja26_2)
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
(jh28, jv28) = JR.set_field($h, this, "jTextField2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "JButton", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "updateJButton", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "JTextField", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "floatPercentJTextField", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "JButton", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "adjustFor16AboveJButton", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "JButton", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "adjustFor16BelowJButton", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "jLabel1")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "setText_1", [JR.s("Percent:")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "jComboBox1")
$h = jh39
jv39
}
ja42_2 = [{
ja41_1 = [{
(jh40, jv40) = JR.array_of($h, "L", [JR.s("Item 1"), JR.s("Item 2"), JR.s("Item 3"), JR.s("Item 4")])
$h = jh40
jv40
}]
(jh41, jv41) = JR.new($h, "DefaultComboBoxModel", ja41_1)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "setModel_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "aboveJButton")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "setText_1", [JR.s("Process")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "aboveJButton")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.new_with($h, "ResizeImageJPanel_jAnon5", this, [], [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "addActionListener_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "jLabel2")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "setText_1", [JR.s("Width:")])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "jLabel3")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "setText_1", [JR.s("Height:")])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "updateJButton")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "setText_1", [JR.s("Update")])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "updateJButton")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.new_with($h, "ResizeImageJPanel_jAnon6", this, [], [])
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
(jh57, jv57) = JR.get_field($h, this, "floatPercentJTextField")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "setText_1", [JR.s("-1.000000")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_field($h, this, "floatPercentJTextField")
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.new($h, "Dimension", [JI(120), JI(22)])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "setMinimumSize_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "adjustFor16AboveJButton")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "setText_1", [JR.s("Adjust for 16 Above")])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "adjustFor16AboveJButton")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.new_with($h, "ResizeImageJPanel_jAnon7", this, [], [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "addActionListener_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "adjustFor16BelowJButton")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "setText_1", [JR.s("Adjust for 16 Below")])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "adjustFor16BelowJButton")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.new_with($h, "ResizeImageJPanel_jAnon8", this, [], [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "addActionListener_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh72, jv72) = JR.new($h, "GroupLayout", [this])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call_inherited($h, this, "ResizeImageJPanel", "setLayout_1", [$l_layout])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = $l_layout
ja135_2 = [{
ja134_0 = {
ja123_0 = {
ja76_0 = $l_layout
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
ja123_2 = [{
ja122_0 = {
ja119_0 = {
ja106_0 = {
ja103_0 = {
ja91_0 = {
ja88_0 = {
ja78_0 = {
(jh77, jv77) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "addContainerGap_0", [])
$h = jh78
jv78
}
ja88_2 = [{
ja87_0 = {
ja85_0 = {
ja83_0 = {
ja81_0 = $l_layout
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "LEADING")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "createParallelGroup_1", ja81_2)
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, this, "jLabel1")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "addComponent_1", ja83_2)
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "jLabel2")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "addComponent_1", ja85_2)
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, this, "jLabel3")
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
}
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "RELATED")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "addPreferredGap_1", ja91_2)
$h = jh91
jv91
}
ja103_2 = [{
ja102_0 = {
ja100_0 = {
ja98_0 = {
ja94_0 = $l_layout
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "LEADING")
$h = jh93
jv93
}, JZ(Bool.False)]
(jh94, jv94) = JR.call($h, ja94_0, "createParallelGroup_2", ja94_2)
$h = jh94
jv94
}
ja98_2 = [{
(jh95, jv95) = JR.get_field($h, this, "jComboBox1")
$h = jh95
jv95
}, JI(0), {
(jh96, jv96) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh96
jv96
}, {
(jh97, jv97) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "addComponent_4", ja98_2)
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.get_field($h, this, "jTextField1")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "addComponent_1", ja100_2)
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.get_field($h, this, "jTextField2")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "addComponent_1", ja102_2)
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "addGroup_1", ja103_2)
$h = jh103
jv103
}
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "UNRELATED")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "addPreferredGap_1", ja106_2)
$h = jh106
jv106
}
ja119_2 = [{
ja118_0 = {
ja116_0 = {
ja114_0 = {
ja109_0 = $l_layout
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "LEADING")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "createParallelGroup_1", ja109_2)
$h = jh109
jv109
}
ja114_2 = [{
(jh110, jv110) = JR.get_field($h, this, "floatPercentJTextField")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh112
jv112
}, {
(jh113, jv113) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "addComponent_4", ja114_2)
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, this, "adjustFor16AboveJButton")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "addComponent_1", ja116_2)
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "adjustFor16BelowJButton")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "addComponent_1", ja118_2)
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "addGroup_1", ja119_2)
$h = jh119
jv119
}
ja122_2 = [{
(jh120, jv120) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "addContainerGap_2", ja122_2)
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "addGroup_1", ja123_2)
$h = jh123
jv123
}
ja134_2 = [{
ja133_0 = {
ja131_0 = {
ja129_0 = {
ja126_0 = {
(jh124, jv124) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.get_field($h, this, "updateJButton")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "addComponent_1", ja126_2)
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "RELATED")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "addPreferredGap_1", ja129_2)
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.get_field($h, this, "aboveJButton")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "addComponent_1", ja131_2)
$h = jh131
jv131
}
ja133_2 = [JI(0), JI(250), {
(jh132, jv132) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "addGap_3", ja133_2)
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "addGroup_1", ja134_2)
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "setHorizontalGroup_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = $l_layout
ja201_2 = [{
ja200_0 = {
ja138_0 = $l_layout
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "LEADING")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "createParallelGroup_1", ja138_2)
$h = jh138
jv138
}
ja200_2 = [{
ja199_0 = {
ja197_0 = {
ja189_0 = {
ja188_0 = {
ja175_0 = {
ja172_0 = {
ja159_0 = {
ja156_0 = {
ja140_0 = {
(jh139, jv139) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "addContainerGap_0", [])
$h = jh140
jv140
}
ja156_2 = [{
ja155_0 = {
ja150_0 = {
ja145_0 = {
ja143_0 = $l_layout
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "BASELINE")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "createParallelGroup_1", ja143_2)
$h = jh143
jv143
}
ja145_2 = [{
(jh144, jv144) = JR.get_field($h, this, "jLabel1")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "addComponent_1", ja145_2)
$h = jh145
jv145
}
ja150_2 = [{
(jh146, jv146) = JR.get_field($h, this, "jComboBox1")
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh147
jv147
}, {
(jh148, jv148) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "addComponent_4", ja150_2)
$h = jh150
jv150
}
ja155_2 = [{
(jh151, jv151) = JR.get_field($h, this, "floatPercentJTextField")
$h = jh151
jv151
}, {
(jh152, jv152) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh152
jv152
}, {
(jh153, jv153) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh153
jv153
}, {
(jh154, jv154) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "addComponent_4", ja155_2)
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "addGroup_1", ja156_2)
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "RELATED")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "addPreferredGap_1", ja159_2)
$h = jh159
jv159
}
ja172_2 = [{
ja171_0 = {
ja169_0 = {
ja167_0 = {
ja162_0 = $l_layout
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "BASELINE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "createParallelGroup_1", ja162_2)
$h = jh162
jv162
}
ja167_2 = [{
(jh163, jv163) = JR.get_field($h, this, "jTextField1")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh164
jv164
}, {
(jh165, jv165) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh165
jv165
}, {
(jh166, jv166) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "addComponent_4", ja167_2)
$h = jh167
jv167
}
ja169_2 = [{
(jh168, jv168) = JR.get_field($h, this, "jLabel2")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "addComponent_1", ja169_2)
$h = jh169
jv169
}
ja171_2 = [{
(jh170, jv170) = JR.get_field($h, this, "adjustFor16AboveJButton")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "addComponent_1", ja171_2)
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "addGroup_1", ja172_2)
$h = jh172
jv172
}
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "RELATED")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "addPreferredGap_1", ja175_2)
$h = jh175
jv175
}
ja188_2 = [{
ja187_0 = {
ja185_0 = {
ja180_0 = {
ja178_0 = $l_layout
ja178_2 = [{
ja177_0 = {
(jh176, jv176) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "BASELINE")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "createParallelGroup_1", ja178_2)
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, this, "jLabel3")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "addComponent_1", ja180_2)
$h = jh180
jv180
}
ja185_2 = [{
(jh181, jv181) = JR.get_field($h, this, "jTextField2")
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh183
jv183
}, {
(jh184, jv184) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "addComponent_4", ja185_2)
$h = jh185
jv185
}
ja187_2 = [{
(jh186, jv186) = JR.get_field($h, this, "adjustFor16BelowJButton")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "addComponent_1", ja187_2)
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "addGroup_1", ja188_2)
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "addGap_3", [JI(18), JI(18), JI(18)])
$h = jh189
jv189
}
ja197_2 = [{
ja196_0 = {
ja194_0 = {
ja192_0 = $l_layout
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "BASELINE")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "createParallelGroup_1", ja192_2)
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.get_field($h, this, "aboveJButton")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "addComponent_1", ja194_2)
$h = jh194
jv194
}
ja196_2 = [{
(jh195, jv195) = JR.get_field($h, this, "updateJButton")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "addComponent_1", ja196_2)
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "addGroup_1", ja197_2)
$h = jh197
jv197
}
ja199_2 = [JI(175), {
(jh198, jv198) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "addContainerGap_2", ja199_2)
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "addGroup_1", ja200_2)
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "setVerticalGroup_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_aboveJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_aboveJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh202, jv202) = JR.call($h, this, "process_0", [])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_updateJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_updateJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh203, jv203) = JR.call($h, this, "update_0", [])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_adjustFor16AboveJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_adjustFor16AboveJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh204, jv204) = JR.call($h, this, "updateFor16Above_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResizeImageJPanel_adjustFor16BelowJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_adjustFor16BelowJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh205, jv205) = JR.call($h, this, "updateFor16Below_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ResizeImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh206, jv206) = JR.super_init($h, "JPanel", this, [])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = jf_ResizeImageJPanel($h, this)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh208, jv208) = JR.call($h, this, "initComponents_0", [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh209, jv209) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
var $l_numberStringArray = {
(jh210, jv210) = JR.new_array($h, "L", 1, [JI(101)])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja212_0 = $l_numberStringArray
ja212_1 = JI(0)
ja212_2 = {
(jh211, jv211) = JR.call_static($h, "Integer", "toString_1", [JI(-1)])
$h = jh211
jv211
}
(jh212, jv212) = JR.aset($h, ja212_0, ja212_1, ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(100))) {
break
}
_ = {
ja214_0 = $l_numberStringArray
ja214_1 = $l_index
ja214_2 = {
(jh213, jv213) = JR.call_static($h, "Integer", "toString_1", [$l_index])
$h = jh213
jv213
}
(jh214, jv214) = JR.aset($h, ja214_0, ja214_1, ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2664 {
$jj = 0
}
{}
}
_ = {
ja217_0 = {
(jh215, jv215) = JR.get_field($h, this, "jComboBox1")
$h = jh215
jv215
}
ja217_2 = [{
(jh216, jv216) = JR.new($h, "DefaultComboBoxModel", [$l_numberStringArray])
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "setModel_1", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, this)
}
var $l_araster = {
ja221_0 = {
ja220_0 = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, this, "imageProcessorInput")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "getBufferedImageArray_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.aget($h, ja220_0, JI(0))
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "getAlphaRaster_0", [])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_araster, JNull)) {
_ = {
ja223_0 = {
(jh222, jv222) = JR.get_static($h, "System", "out")
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "println_1", [JR.s("there is no Alpha channel!!!!!!!!!")])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_static($h, "System", "out")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "println_1", [JR.s("Alpha channel found !")])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon1

    jf_ResizeImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh226, jv226) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_imageUtil = {
(jh227, jv227) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh227
jv227
}
if JR.pend($h) {
break
}
var $l_percent = {
ja231_2 = [{
ja230_0 = {
ja229_0 = {
(jh228, jv228) = JR.outer($h, this, 1)
$h = jh228
jv228
}
(jh229, jv229) = JR.get_field($h, ja229_0, "jComboBox1")
$h = jh229
jv229
}
(jh230, jv230) = JR.call($h, ja230_0, "getSelectedItem_0", [])
$h = jh230
jv230
}]
(jh231, jv231) = JR.call_static($h, "Integer", "valueOf_1", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
break
}
var $l_percentAsFloat = {
ja235_2 = [{
ja234_0 = {
ja233_0 = {
(jh232, jv232) = JR.outer($h, this, 1)
$h = jh232
jv232
}
(jh233, jv233) = JR.get_field($h, ja233_0, "floatPercentJTextField")
$h = jh233
jv233
}
(jh234, jv234) = JR.call($h, ja234_0, "getText_0", [])
$h = jh234
jv234
}]
(jh235, jv235) = JR.call_static($h, "Float", "parseFloat_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
break
}
var $l_imageProcessorInput = {
ja237_0 = {
(jh236, jv236) = JR.outer($h, this, 1)
$h = jh236
jv236
}
(jh237, jv237) = JR.call($h, ja237_0, "getImageProcessorInput_0", [])
$h = jh237
jv237
}
if JR.pend($h) {
break
}
var $l_files = {
(jh238, jv238) = JR.call($h, $l_imageProcessorInput, "getFiles_0", [])
$h = jh238
jv238
}
if JR.pend($h) {
break
}
var $l_generatedBufferedImageArray = JNull
jcN73652 = JR.ne({
(jh239, jv239) = JR.call($h, $l_percentAsFloat, "intValue_0", [])
$h = jh239
jv239
}, JI(-1))
if JR.pend($h) {
break
}
if JR.truth(jcN73652) {
$l_generatedBufferedImageArray = {
ja241_0 = $l_imageUtil
ja241_2 = [{
(jh240, jv240) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh240
jv240
}, $l_percentAsFloat, JZ(Bool.True)]
(jh241, jv241) = JR.call($h, ja241_0, "createBufferedImage2_3", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
break
}
} else {
jcN73685 = JR.ne({
(jh242, jv242) = JR.call($h, $l_percent, "intValue_0", [])
$h = jh242
jv242
}, JI(-1))
if JR.pend($h) {
break
}
if JR.truth(jcN73685) {
$l_generatedBufferedImageArray = {
ja244_0 = $l_imageUtil
ja244_2 = [{
(jh243, jv243) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh243
jv243
}, $l_percent, JZ(Bool.True)]
(jh244, jv244) = JR.call($h, ja244_0, "createBufferedImageForResize_3", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
break
}
} else {
var $l_width = {
ja248_2 = [{
ja247_0 = {
ja246_0 = {
(jh245, jv245) = JR.outer($h, this, 1)
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "jTextField1")
$h = jh246
jv246
}
(jh247, jv247) = JR.call($h, ja247_0, "getText_0", [])
$h = jh247
jv247
}]
(jh248, jv248) = JR.call_static($h, "Integer", "valueOf_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
break
}
var $l_height = {
ja252_2 = [{
ja251_0 = {
ja250_0 = {
(jh249, jv249) = JR.outer($h, this, 1)
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "jTextField2")
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "getText_0", [])
$h = jh251
jv251
}]
(jh252, jv252) = JR.call_static($h, "Integer", "valueOf_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
break
}
$l_generatedBufferedImageArray = {
ja254_0 = $l_imageUtil
ja254_2 = [{
(jh253, jv253) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh253
jv253
}, $l_width, $l_height, JZ(Bool.True)]
(jh254, jv254) = JR.call($h, ja254_0, "createBufferedImage3_4", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
break
}
}
}
var $l_araster = {
ja256_0 = {
(jh255, jv255) = JR.aget($h, $l_generatedBufferedImageArray, JI(0))
$h = jh255
jv255
}
(jh256, jv256) = JR.call($h, ja256_0, "getAlphaRaster_0", [])
$h = jh256
jv256
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_araster, JNull)) {
_ = {
ja258_0 = {
(jh257, jv257) = JR.get_static($h, "System", "out")
$h = jh257
jv257
}
(jh258, jv258) = JR.call($h, ja258_0, "println_1", [JR.s("No Alpha Channel In Result")])
$h = jh258
jv258
}
if JR.pend($h) {
break
}
} else {
_ = {
ja260_0 = {
(jh259, jv259) = JR.get_static($h, "System", "out")
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "println_1", [JR.s("Found Alpha Channel In Result")])
$h = jh260
jv260
}
if JR.pend($h) {
break
}
}
var $l_imagePersistanceUtil = {
(jh261, jv261) = JR.call_static($h, "ImagePersistanceUtil", "getInstance_0", [])
$h = jh261
jv261
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74423 = JR.lt($l_index, {
(jh262, jv262) = JR.alen($h, $l_generatedBufferedImageArray)
$h = jh262
jv262
})
if JR.pend($h) {
break
}
if !JR.truth(jcN74423) {
break
}
_ = {
ja266_0 = $l_imagePersistanceUtil
ja266_2 = [{
ja264_2 = [{
(jh263, jv263) = JR.aget($h, $l_files, $l_index)
$h = jh263
jv263
}]
(jh264, jv264) = JR.call_static($h, "FileWrapperUtil", "wrapFile_1", ja264_2)
$h = jh264
jv264
}, {
(jh265, jv265) = JR.aget($h, $l_generatedBufferedImageArray, $l_index)
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "saveWithBatik_2", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3460 {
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
ja269_0 = {
ja268_0 = {
(jh267, jv267) = JR.outer($h, this, 1)
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "getParent_0", [])
$h = jh268
jv268
}
(jh269, jv269) = JR.call($h, ja269_0, "repaint_0", [])
$h = jh269
jv269
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74527, jxN74527) = JR.take_exc($h)
$h = jhN74527
var $l_e = jxN74527
_ = {
ja276_0 = $l_logUtil
ja276_2 = [{
ja272_0 = {
ja271_0 = {
(jh270, jv270) = JR.outer($h, this, 1)
$h = jh270
jv270
}
(jh271, jv271) = JR.get_field($h, ja271_0, "commonStrings")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "EXCEPTION")
$h = jh272
jv272
}, this, {
ja275_0 = {
ja274_0 = {
(jh273, jv273) = JR.outer($h, this, 1)
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "commonStrings")
$h = jh274
jv274
}
(jh275, jv275) = JR.get_field($h, ja275_0, "RUN")
$h = jh275
jv275
}, $l_e]
(jh276, jv276) = JR.call($h, ja276_0, "put_4", ja276_2)
$h = jh276
jv276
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

    jinit_ResizeImageJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh277, jv277) = JR.super_init($h, "Thread", this, jargs)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh278, jv278) = jf_ResizeImageJPanel_jAnon1($h, this)
$h = jh278
jv278
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon2

    jf_ResizeImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon2_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon2_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh279, jv279) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_imageProcessorInput = {
ja281_0 = {
(jh280, jv280) = JR.outer($h, this, 1)
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "getImageProcessorInput_0", [])
$h = jh281
jv281
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja283_0 = {
(jh282, jv282) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh282
jv282
}
(jh283, jv283) = JR.alen($h, ja283_0)
$h = jh283
jv283
})
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh284, jv284) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh284
jv284
}
if JR.pend($h) {
break
}
var $l_bufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh285, jv285) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh285
jv285
}
if JR.pend($h) {
break
}
_ = {
ja290_0 = {
ja287_0 = {
(jh286, jv286) = JR.outer($h, this, 1)
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "jTextField1")
$h = jh287
jv287
}
ja290_2 = [{
ja289_2 = [{
(jh288, jv288) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh288
jv288
}]
(jh289, jv289) = JR.call_static($h, "Integer", "toString_1", ja289_2)
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, ja290_0, "setText_1", ja290_2)
$h = jh290
jv290
}
if JR.pend($h) {
break
}
_ = {
ja295_0 = {
ja292_0 = {
(jh291, jv291) = JR.outer($h, this, 1)
$h = jh291
jv291
}
(jh292, jv292) = JR.get_field($h, ja292_0, "jTextField2")
$h = jh292
jv292
}
ja295_2 = [{
ja294_2 = [{
(jh293, jv293) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh293
jv293
}]
(jh294, jv294) = JR.call_static($h, "Integer", "toString_1", ja294_2)
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "setText_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3784 {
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
ja298_0 = {
ja297_0 = {
(jh296, jv296) = JR.outer($h, this, 1)
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "getParent_0", [])
$h = jh297
jv297
}
(jh298, jv298) = JR.call($h, ja298_0, "repaint_0", [])
$h = jh298
jv298
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75226, jxN75226) = JR.take_exc($h)
$h = jhN75226
var $l_e = jxN75226
_ = {
ja305_0 = $l_logUtil
ja305_2 = [{
ja301_0 = {
ja300_0 = {
(jh299, jv299) = JR.outer($h, this, 1)
$h = jh299
jv299
}
(jh300, jv300) = JR.get_field($h, ja300_0, "commonStrings")
$h = jh300
jv300
}
(jh301, jv301) = JR.get_field($h, ja301_0, "EXCEPTION")
$h = jh301
jv301
}, this, {
ja304_0 = {
ja303_0 = {
(jh302, jv302) = JR.outer($h, this, 1)
$h = jh302
jv302
}
(jh303, jv303) = JR.get_field($h, ja303_0, "commonStrings")
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "RUN")
$h = jh304
jv304
}, $l_e]
(jh305, jv305) = JR.call($h, ja305_0, "put_4", ja305_2)
$h = jh305
jv305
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

    jinit_ResizeImageJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh306, jv306) = JR.super_init($h, "Thread", this, jargs)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh307, jv307) = jf_ResizeImageJPanel_jAnon2($h, this)
$h = jh307
jv307
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon3

    jf_ResizeImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon3_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon3_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh308, jv308) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_imageProcessorInput = {
ja310_0 = {
(jh309, jv309) = JR.outer($h, this, 1)
$h = jh309
jv309
}
(jh310, jv310) = JR.call($h, ja310_0, "getImageProcessorInput_0", [])
$h = jh310
jv310
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja312_0 = {
(jh311, jv311) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh311
jv311
}
(jh312, jv312) = JR.alen($h, ja312_0)
$h = jh312
jv312
})
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh313, jv313) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh313
jv313
}
if JR.pend($h) {
break
}
var $l_bufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh314, jv314) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh314
jv314
}
if JR.pend($h) {
break
}
_ = {
ja320_0 = {
ja316_0 = {
(jh315, jv315) = JR.outer($h, this, 1)
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "jTextField1")
$h = jh316
jv316
}
ja320_2 = [{
ja319_2 = [JR.mul({
ja318_0 = {
(jh317, jv317) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh317
jv317
}
(jh318, jv318) = JR.div($h, ja318_0, JI(16))
$h = jh318
jv318
}, JI(16))]
(jh319, jv319) = JR.call_static($h, "Integer", "toString_1", ja319_2)
$h = jh319
jv319
}]
(jh320, jv320) = JR.call($h, ja320_0, "setText_1", ja320_2)
$h = jh320
jv320
}
if JR.pend($h) {
break
}
_ = {
ja326_0 = {
ja322_0 = {
(jh321, jv321) = JR.outer($h, this, 1)
$h = jh321
jv321
}
(jh322, jv322) = JR.get_field($h, ja322_0, "jTextField2")
$h = jh322
jv322
}
ja326_2 = [{
ja325_2 = [JR.mul({
ja324_0 = {
(jh323, jv323) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh323
jv323
}
(jh324, jv324) = JR.div($h, ja324_0, JI(16))
$h = jh324
jv324
}, JI(16))]
(jh325, jv325) = JR.call_static($h, "Integer", "toString_1", ja325_2)
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "setText_1", ja326_2)
$h = jh326
jv326
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4146 {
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
ja329_0 = {
ja328_0 = {
(jh327, jv327) = JR.outer($h, this, 1)
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "getParent_0", [])
$h = jh328
jv328
}
(jh329, jv329) = JR.call($h, ja329_0, "repaint_0", [])
$h = jh329
jv329
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75961, jxN75961) = JR.take_exc($h)
$h = jhN75961
var $l_e = jxN75961
_ = {
ja336_0 = $l_logUtil
ja336_2 = [{
ja332_0 = {
ja331_0 = {
(jh330, jv330) = JR.outer($h, this, 1)
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "commonStrings")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "EXCEPTION")
$h = jh332
jv332
}, this, {
ja335_0 = {
ja334_0 = {
(jh333, jv333) = JR.outer($h, this, 1)
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "commonStrings")
$h = jh334
jv334
}
(jh335, jv335) = JR.get_field($h, ja335_0, "RUN")
$h = jh335
jv335
}, $l_e]
(jh336, jv336) = JR.call($h, ja336_0, "put_4", ja336_2)
$h = jh336
jv336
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

    jinit_ResizeImageJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh337, jv337) = JR.super_init($h, "Thread", this, jargs)
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh338, jv338) = jf_ResizeImageJPanel_jAnon3($h, this)
$h = jh338
jv338
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon4

    jf_ResizeImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon4_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon4_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh339, jv339) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_imageProcessorInput = {
ja341_0 = {
(jh340, jv340) = JR.outer($h, this, 1)
$h = jh340
jv340
}
(jh341, jv341) = JR.call($h, ja341_0, "getImageProcessorInput_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja343_0 = {
(jh342, jv342) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh342
jv342
}
(jh343, jv343) = JR.alen($h, ja343_0)
$h = jh343
jv343
})
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh344, jv344) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh344
jv344
}
if JR.pend($h) {
break
}
var $l_bufferedImage = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bufferedImage = {
(jh345, jv345) = JR.aget($h, $l_bufferedImageArray, JI(0))
$h = jh345
jv345
}
if JR.pend($h) {
break
}
_ = {
ja351_0 = {
ja347_0 = {
(jh346, jv346) = JR.outer($h, this, 1)
$h = jh346
jv346
}
(jh347, jv347) = JR.get_field($h, ja347_0, "jTextField1")
$h = jh347
jv347
}
ja351_2 = [{
ja350_2 = [JR.mul((JR.add(({
ja349_0 = {
(jh348, jv348) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh348
jv348
}
(jh349, jv349) = JR.div($h, ja349_0, JI(16))
$h = jh349
jv349
}), JI(1))), JI(16))]
(jh350, jv350) = JR.call_static($h, "Integer", "toString_1", ja350_2)
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "setText_1", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
break
}
_ = {
ja357_0 = {
ja353_0 = {
(jh352, jv352) = JR.outer($h, this, 1)
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "jTextField2")
$h = jh353
jv353
}
ja357_2 = [{
ja356_2 = [JR.mul((JR.add(({
ja355_0 = {
(jh354, jv354) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh354
jv354
}
(jh355, jv355) = JR.div($h, ja355_0, JI(16))
$h = jh355
jv355
}), JI(1))), JI(16))]
(jh356, jv356) = JR.call_static($h, "Integer", "toString_1", ja356_2)
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "setText_1", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4524 {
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
ja360_0 = {
ja359_0 = {
(jh358, jv358) = JR.outer($h, this, 1)
$h = jh358
jv358
}
(jh359, jv359) = JR.call($h, ja359_0, "getParent_0", [])
$h = jh359
jv359
}
(jh360, jv360) = JR.call($h, ja360_0, "repaint_0", [])
$h = jh360
jv360
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76730, jxN76730) = JR.take_exc($h)
$h = jhN76730
var $l_e = jxN76730
_ = {
ja367_0 = $l_logUtil
ja367_2 = [{
ja363_0 = {
ja362_0 = {
(jh361, jv361) = JR.outer($h, this, 1)
$h = jh361
jv361
}
(jh362, jv362) = JR.get_field($h, ja362_0, "commonStrings")
$h = jh362
jv362
}
(jh363, jv363) = JR.get_field($h, ja363_0, "EXCEPTION")
$h = jh363
jv363
}, this, {
ja366_0 = {
ja365_0 = {
(jh364, jv364) = JR.outer($h, this, 1)
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "commonStrings")
$h = jh365
jv365
}
(jh366, jv366) = JR.get_field($h, ja366_0, "RUN")
$h = jh366
jv366
}, $l_e]
(jh367, jv367) = JR.call($h, ja367_0, "put_4", ja367_2)
$h = jh367
jv367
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

    jinit_ResizeImageJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh368, jv368) = JR.super_init($h, "Thread", this, jargs)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh369, jv369) = jf_ResizeImageJPanel_jAnon4($h, this)
$h = jh369
jv369
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon5

    jf_ResizeImageJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja371_0 = {
(jh370, jv370) = JR.outer($h, this, 1)
$h = jh370
jv370
}
(jh371, jv371) = JR.call($h, ja371_0, "aboveJButtonActionPerformed_1", [$l_evt])
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ResizeImageJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh372, jv372) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh373, jv373) = jf_ResizeImageJPanel_jAnon5($h, this)
$h = jh373
jv373
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon6

    jf_ResizeImageJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja375_0 = {
(jh374, jv374) = JR.outer($h, this, 1)
$h = jh374
jv374
}
(jh375, jv375) = JR.call($h, ja375_0, "updateJButtonActionPerformed_1", [$l_evt])
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ResizeImageJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh376, jv376) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh377, jv377) = jf_ResizeImageJPanel_jAnon6($h, this)
$h = jh377
jv377
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon7

    jf_ResizeImageJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon7_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon7_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja379_0 = {
(jh378, jv378) = JR.outer($h, this, 1)
$h = jh378
jv378
}
(jh379, jv379) = JR.call($h, ja379_0, "adjustFor16AboveJButtonActionPerformed_1", [$l_evt])
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ResizeImageJPanel_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh380, jv380) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh380
jv380
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh381, jv381) = jf_ResizeImageJPanel_jAnon7($h, this)
$h = jh381
jv381
}
($h, this)
    }

    # class ResizeImageJPanel_jAnon8

    jf_ResizeImageJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jf_ResizeImageJPanel_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizeImageJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jc_ResizeImageJPanel_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizeImageJPanel_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizeImageJPanel_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja383_0 = {
(jh382, jv382) = JR.outer($h, this, 1)
$h = jh382
jv382
}
(jh383, jv383) = JR.call($h, ja383_0, "adjustFor16BelowJButtonActionPerformed_1", [$l_evt])
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ResizeImageJPanel_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizeImageJPanel_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh384, jv384) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh385, jv385) = jf_ResizeImageJPanel_jAnon8($h, this)
$h = jh385
jv385
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResizeImageJPanel",
            java: "org.allbinary.image.gui.ResizeImageJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageProcessorInput", JNull), ("aboveJButton", JNull), ("adjustFor16AboveJButton", JNull), ("adjustFor16BelowJButton", JNull), ("floatPercentJTextField", JNull), ("jComboBox1", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jTextField1", JNull), ("jTextField2", JNull), ("updateJButton", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ResizeImageJPanel_process_0), 
                JR.m("update_0", [], Bool.False, jm_ResizeImageJPanel_update_0), 
                JR.m("updateFor16Above_0", [], Bool.False, jm_ResizeImageJPanel_updateFor16Above_0), 
                JR.m("updateFor16Below_0", [], Bool.False, jm_ResizeImageJPanel_updateFor16Below_0), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_ResizeImageJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_ResizeImageJPanel_setImageProcessorInput_1), 
                JR.m("initComponents_0", [], Bool.False, jm_ResizeImageJPanel_initComponents_0), 
                JR.m("aboveJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_aboveJButtonActionPerformed_1), 
                JR.m("updateJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_updateJButtonActionPerformed_1), 
                JR.m("adjustFor16AboveJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_adjustFor16AboveJButtonActionPerformed_1), 
                JR.m("adjustFor16BelowJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_adjustFor16BelowJButtonActionPerformed_1), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_ResizeImageJPanel_1)],
            init: jf_ResizeImageJPanel,
            clinit: jc_ResizeImageJPanel,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon1",
            java: "org.allbinary.image.gui.ResizeImageJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ResizeImageJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon1_0)],
            init: jf_ResizeImageJPanel_jAnon1,
            clinit: jc_ResizeImageJPanel_jAnon1,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon2",
            java: "org.allbinary.image.gui.ResizeImageJPanel$2",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ResizeImageJPanel_jAnon2_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon2_0)],
            init: jf_ResizeImageJPanel_jAnon2,
            clinit: jc_ResizeImageJPanel_jAnon2,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon3",
            java: "org.allbinary.image.gui.ResizeImageJPanel$3",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ResizeImageJPanel_jAnon3_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon3_0)],
            init: jf_ResizeImageJPanel_jAnon3,
            clinit: jc_ResizeImageJPanel_jAnon3,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon4",
            java: "org.allbinary.image.gui.ResizeImageJPanel$4",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ResizeImageJPanel_jAnon4_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon4_0)],
            init: jf_ResizeImageJPanel_jAnon4,
            clinit: jc_ResizeImageJPanel_jAnon4,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon5",
            java: "org.allbinary.image.gui.ResizeImageJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon5_0)],
            init: jf_ResizeImageJPanel_jAnon5,
            clinit: jc_ResizeImageJPanel_jAnon5,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon6",
            java: "org.allbinary.image.gui.ResizeImageJPanel$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon6_0)],
            init: jf_ResizeImageJPanel_jAnon6,
            clinit: jc_ResizeImageJPanel_jAnon6,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon7",
            java: "org.allbinary.image.gui.ResizeImageJPanel$7",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_jAnon7_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon7_0)],
            init: jf_ResizeImageJPanel_jAnon7,
            clinit: jc_ResizeImageJPanel_jAnon7,
        }),
        JR.class_def({
            name: "ResizeImageJPanel_jAnon8",
            java: "org.allbinary.image.gui.ResizeImageJPanel$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ResizeImageJPanel_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizeImageJPanel_jAnon8_0)],
            init: jf_ResizeImageJPanel_jAnon8,
            clinit: jc_ResizeImageJPanel_jAnon8,
        }),
    ]
}

