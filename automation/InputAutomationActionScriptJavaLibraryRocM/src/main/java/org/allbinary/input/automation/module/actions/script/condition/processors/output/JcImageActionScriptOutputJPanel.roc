# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcImageActionScriptOutputJPanel := [].{

    # class ImageActionScriptOutputJPanel

    jf_ImageActionScriptOutputJPanel : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputJPanel = |jh0, this| {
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

    jc_ImageActionScriptOutputJPanel : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh5, jv5) = JR.call($h, this, "setImageTypeJlistModel_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageTypes = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getImageTypes_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh8, jv8) = JR.call($h, $l_imageTypes, "getVector_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedArray = {
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_vector, "size_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new_array($h, "I", 1, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.call($h, $l_vector, "size_0", [])
$h = jh11
jv11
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
var $l_imageType = {
(jh12, jv12) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_selectedArray
ja14_1 = {
jtN69298 = $l_index
$l_index = JR.inc(jtN69298)
jtN69298
}
ja14_2 = JR.as_i({
(jh13, jv13) = JR.call($h, $l_imageType, "getIndex_0", [])
$h = jh13
jv13
})
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1432 {
$jj = 0
}
{}
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "itemTypesJList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setSelectedIndices_1", [$l_selectedArray])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69438 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "isSaved_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69438) {
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "saveJCheckBox")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "setSelected_1", [JZ(Bool.True)])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69498 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isSaved_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69498) {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "displayJCheckBox")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "setSelected_1", [JZ(Bool.True)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "log_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "itemTypesJList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getSelectedValues_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageTypes = {
(jh29, jv29) = JR.call_static($h, "ImageTypes", "valueOf_1", [$l_anyType])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setImageTypes_1", [$l_imageTypes])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69745 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "saveJCheckBox")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "isSelected_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69745) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "setSaved_1", [JZ(Bool.True)])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "setSaved_1", [JZ(Bool.False)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69842 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "displayJCheckBox")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "isSelected_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69842) {
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "setDisplay_1", [JZ(Bool.True)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "setDisplay_1", [JZ(Bool.False)])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "capturedImageActionScriptOutputInterface")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "log_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_setImageTypeJlistModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_setImageTypeJlistModel_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_defaultListModel = {
(jh46, jv46) = JR.new($h, "DefaultListModel", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh47, jv47) = JR.call_static($h, "InputImageType", "getAllAsVector_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh48, jv48) = JR.call($h, $l_vector, "size_0", [])
$h = jh48
jv48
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
var $l_imageType = {
(jh49, jv49) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_defaultListModel
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_imageType, "getName_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "addElement_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1904 {
$jj = 0
}
{}
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "itemTypesJList")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "setModel_1", [$l_defaultListModel])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_getCapturedImageActionJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_getCapturedImageActionJDialog_0 = |jh0, this, jargs| {
var $h = jh0
jrN70353 = {
(jh54, jv54) = JR.get_field($h, this, "capturedImageActionJDialog")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70353)
    }

    jm_ImageActionScriptOutputJPanel_setCapturedImageActionJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_setCapturedImageActionJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_capturedImageActionJDialog = JR.arg(jargs, 0)
_ = {
(jh55, jv55) = JR.set_field($h, this, "capturedImageActionJDialog", $l_capturedImageActionJDialog)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja57_2 = {
(jh56, jv56) = JR.new($h, "JDialog", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "capturedImageActionJDialog", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.new($h, "JLabel", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "titleJLabel", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
(jh60, jv60) = JR.new($h, "JButton", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "okJButton", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.new($h, "JCheckBox", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "saveJCheckBox", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.new($h, "JCheckBox", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "displayJCheckBox", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.new($h, "JScrollPane", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "jScrollPane1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.new($h, "JList", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "itemTypesJList", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.new($h, "JButton", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "capturedImageActionJButton", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.new($h, "JLabel", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "jLabel1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "capturedImageActionJDialog")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.new($h, "Dimension", [JI(250), JI(250)])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "setMinimumSize_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "titleJLabel")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "setText_1", [JR.s("Image Output Options")])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "okJButton")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "setText_1", [JR.s("OK")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh81, jv81) = JR.get_field($h, this, "okJButton")
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.new_with($h, "ImageActionScriptOutputJPanel_jAnon1", this, [], [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "addActionListener_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "saveJCheckBox")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "setText_1", [JR.s("Save To File")])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "saveJCheckBox")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "setBorder_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh89, jv89) = JR.get_field($h, this, "saveJCheckBox")
$h = jh89
jv89
}
ja91_2 = [{
(jh90, jv90) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "setMargin_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "displayJCheckBox")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "setText_1", [JR.s("Display")])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "displayJCheckBox")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.call_static($h, "BorderFactory", "createEmptyBorder_4", [JI(0), JI(0), JI(0), JI(0)])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "setBorder_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh97, jv97) = JR.get_field($h, this, "displayJCheckBox")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.new($h, "Insets", [JI(0), JI(0), JI(0), JI(0)])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "setMargin_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "displayJCheckBox")
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.new_with($h, "ImageActionScriptOutputJPanel_jAnon2", this, [], [])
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
_ = {
ja105_0 = {
(jh103, jv103) = JR.get_field($h, this, "itemTypesJList")
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.new_with($h, "ImageActionScriptOutputJPanel_jAnon3", this, [], [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "setModel_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "jScrollPane1")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_field($h, this, "itemTypesJList")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "setViewportView_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_capturedImageActionJDialogLayout = {
ja111_1 = [{
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "capturedImageActionJDialog")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getContentPane_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.new($h, "GroupLayout", ja111_1)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "capturedImageActionJDialog")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getContentPane_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "setLayout_1", [$l_capturedImageActionJDialogLayout])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = $l_capturedImageActionJDialogLayout
ja159_2 = [{
ja158_0 = {
ja117_0 = $l_capturedImageActionJDialogLayout
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "LEADING")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "createParallelGroup_1", ja117_2)
$h = jh117
jv117
}
ja158_2 = [{
ja157_0 = {
ja156_0 = {
(jh118, jv118) = JR.call($h, $l_capturedImageActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh118
jv118
}
ja156_2 = [{
ja155_0 = {
ja148_0 = {
ja126_0 = {
ja121_0 = $l_capturedImageActionJDialogLayout
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "LEADING")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "createParallelGroup_1", ja121_2)
$h = jh121
jv121
}
ja126_2 = [{
ja125_0 = {
ja123_0 = {
(jh122, jv122) = JR.call($h, $l_capturedImageActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "addGap_3", [JI(61), JI(61), JI(61)])
$h = jh123
jv123
}
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, this, "titleJLabel")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "addComponent_1", ja125_2)
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "addGroup_1", ja126_2)
$h = jh126
jv126
}
ja148_2 = [{
ja147_0 = {
ja128_0 = {
(jh127, jv127) = JR.call($h, $l_capturedImageActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "addContainerGap_0", [])
$h = jh128
jv128
}
ja147_2 = [{
ja146_0 = {
ja141_0 = {
ja131_0 = $l_capturedImageActionJDialogLayout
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
ja141_2 = [{
ja140_0 = {
ja136_0 = {
ja134_0 = $l_capturedImageActionJDialogLayout
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "LEADING")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "createParallelGroup_1", ja134_2)
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, this, "displayJCheckBox")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "addComponent_1", ja136_2)
$h = jh136
jv136
}
ja140_2 = [{
(jh137, jv137) = JR.get_field($h, this, "saveJCheckBox")
$h = jh137
jv137
}, {
ja139_0 = {
(jh138, jv138) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "TRAILING")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "addComponent_2", ja140_2)
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "addGroup_1", ja141_2)
$h = jh141
jv141
}
ja146_2 = [{
ja145_0 = {
ja143_0 = {
(jh142, jv142) = JR.call($h, $l_capturedImageActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "addGap_3", [JI(84), JI(84), JI(84)])
$h = jh143
jv143
}
ja145_2 = [{
(jh144, jv144) = JR.get_field($h, this, "okJButton")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "addComponent_1", ja145_2)
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "addGroup_1", ja146_2)
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "addGroup_1", ja147_2)
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "addGroup_1", ja148_2)
$h = jh148
jv148
}
ja155_2 = [{
ja154_0 = {
ja150_0 = {
(jh149, jv149) = JR.call($h, $l_capturedImageActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "addContainerGap_0", [])
$h = jh150
jv150
}
ja154_2 = [{
(jh151, jv151) = JR.get_field($h, this, "jScrollPane1")
$h = jh151
jv151
}, {
(jh152, jv152) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh152
jv152
}, JI(216), {
(jh153, jv153) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "addComponent_4", ja154_2)
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "addGroup_1", ja155_2)
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "addGroup_1", ja156_2)
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "addContainerGap_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "addGroup_1", ja158_2)
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "setHorizontalGroup_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja186_0 = $l_capturedImageActionJDialogLayout
ja186_2 = [{
ja185_0 = {
ja162_0 = $l_capturedImageActionJDialogLayout
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "LEADING")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "createParallelGroup_1", ja162_2)
$h = jh162
jv162
}
ja185_2 = [{
ja184_0 = {
ja183_0 = {
ja181_0 = {
ja180_0 = {
ja178_0 = {
ja175_0 = {
ja173_0 = {
ja170_0 = {
ja166_0 = {
ja165_0 = {
(jh163, jv163) = JR.call($h, $l_capturedImageActionJDialogLayout, "createSequentialGroup_0", [])
$h = jh163
jv163
}
ja165_2 = [{
(jh164, jv164) = JR.get_field($h, this, "titleJLabel")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "addComponent_1", ja165_2)
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "addGap_3", [JI(5), JI(5), JI(5)])
$h = jh166
jv166
}
ja170_2 = [{
(jh167, jv167) = JR.get_field($h, this, "jScrollPane1")
$h = jh167
jv167
}, {
(jh168, jv168) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh168
jv168
}, JI(105), {
(jh169, jv169) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "addComponent_4", ja170_2)
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "RELATED")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "addPreferredGap_1", ja173_2)
$h = jh173
jv173
}
ja175_2 = [{
(jh174, jv174) = JR.get_field($h, this, "saveJCheckBox")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "addComponent_1", ja175_2)
$h = jh175
jv175
}
ja178_2 = [{
ja177_0 = {
(jh176, jv176) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "RELATED")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "addPreferredGap_1", ja178_2)
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, this, "displayJCheckBox")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "addComponent_1", ja180_2)
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "addGap_3", [JI(9), JI(9), JI(9)])
$h = jh181
jv181
}
ja183_2 = [{
(jh182, jv182) = JR.get_field($h, this, "okJButton")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "addComponent_1", ja183_2)
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "addContainerGap_0", [])
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "addGroup_1", ja185_2)
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "setVerticalGroup_1", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_3 = [{
(jh187, jv187) = JR.new($h, "Dimension", [JI(100), JI(0)])
$h = jh187
jv187
}]
(jh188, jv188) = JR.call_inherited($h, this, "ImageActionScriptOutputJPanel", "setMinimumSize_1", ja188_3)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "capturedImageActionJButton")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "setText_1", [JR.s("Edit")])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_0 = {
(jh191, jv191) = JR.get_field($h, this, "capturedImageActionJButton")
$h = jh191
jv191
}
ja193_2 = [{
(jh192, jv192) = JR.new_with($h, "ImageActionScriptOutputJPanel_jAnon4", this, [], [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "addActionListener_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "jLabel1")
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "setText_1", [JR.s("Capture Image:")])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh196, jv196) = JR.new($h, "GroupLayout", [this])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh197, jv197) = JR.call_inherited($h, this, "ImageActionScriptOutputJPanel", "setLayout_1", [$l_layout])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_0 = $l_layout
ja212_2 = [{
ja211_0 = {
ja200_0 = $l_layout
ja200_2 = [{
ja199_0 = {
(jh198, jv198) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "LEADING")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "createParallelGroup_1", ja200_2)
$h = jh200
jv200
}
ja211_2 = [{
ja210_0 = {
ja208_0 = {
ja203_0 = {
(jh201, jv201) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.get_field($h, this, "jLabel1")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "addComponent_1", ja203_2)
$h = jh203
jv203
}
ja208_2 = [{
ja205_0 = {
(jh204, jv204) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "RELATED")
$h = jh205
jv205
}, {
(jh206, jv206) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh206
jv206
}, {
(jh207, jv207) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "addPreferredGap_3", ja208_2)
$h = jh208
jv208
}
ja210_2 = [{
(jh209, jv209) = JR.get_field($h, this, "capturedImageActionJButton")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "addComponent_1", ja210_2)
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "addGroup_1", ja211_2)
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "setHorizontalGroup_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = $l_layout
ja224_2 = [{
ja223_0 = {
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
ja223_2 = [{
ja222_0 = {
ja220_0 = {
ja218_0 = $l_layout
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "BASELINE")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "createParallelGroup_1", ja218_2)
$h = jh218
jv218
}
ja220_2 = [{
(jh219, jv219) = JR.get_field($h, this, "jLabel1")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "addComponent_1", ja220_2)
$h = jh220
jv220
}
ja222_2 = [{
(jh221, jv221) = JR.get_field($h, this, "capturedImageActionJButton")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "addComponent_1", ja222_2)
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "addGroup_1", ja223_2)
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "setVerticalGroup_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_displayJCheckBoxActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_displayJCheckBoxActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_okJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_okJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh225, jv225) = JR.call($h, this, "update_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja227_0 = {
(jh226, jv226) = JR.call($h, this, "getCapturedImageActionJDialog_0", [])
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "setVisible_1", [JZ(Bool.False)])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_capturedImageActionJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_capturedImageActionJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja229_0 = {
(jh228, jv228) = JR.call($h, this, "getCapturedImageActionJDialog_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "setVisible_1", [JZ(Bool.True)])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageActionScriptOutputJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_capturedImageActionScriptOutputInterface = JR.arg(jargs, 0)
_ = {
(jh230, jv230) = JR.super_init($h, "JPanel", this, [])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh231, jv231) = jf_ImageActionScriptOutputJPanel($h, this)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja237_0 = {
(jh232, jv232) = JR.get_field($h, this, "logUtil")
$h = jh232
jv232
}
ja237_2 = [{
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "commonStrings")
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "START")
$h = jh234
jv234
}, this, {
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "commonStrings")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "CONSTRUCTOR")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "putF_3", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh238, jv238) = JR.call($h, this, "initComponents_0", [])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh239, jv239) = JR.set_field($h, this, "capturedImageActionScriptOutputInterface", $l_capturedImageActionScriptOutputInterface)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh240, jv240) = JR.call($h, this, "set_0", [])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ImageActionScriptOutputJPanel_jAnon1

    jf_ImageActionScriptOutputJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageActionScriptOutputJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja242_0 = {
(jh241, jv241) = JR.outer($h, this, 1)
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "okJButtonActionPerformed_1", [$l_evt])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageActionScriptOutputJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh243, jv243) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh244, jv244) = jf_ImageActionScriptOutputJPanel_jAnon1($h, this)
$h = jh244
jv244
}
($h, this)
    }

    # class ImageActionScriptOutputJPanel_jAnon2

    jf_ImageActionScriptOutputJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageActionScriptOutputJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja246_0 = {
(jh245, jv245) = JR.outer($h, this, 1)
$h = jh245
jv245
}
(jh246, jv246) = JR.call($h, ja246_0, "displayJCheckBoxActionPerformed_1", [$l_evt])
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageActionScriptOutputJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh247, jv247) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh248, jv248) = jf_ImageActionScriptOutputJPanel_jAnon2($h, this)
$h = jh248
jv248
}
($h, this)
    }

    # class ImageActionScriptOutputJPanel_jAnon3

    jf_ImageActionScriptOutputJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputJPanel_jAnon3 = |jh0, this| {
var $h = jh0
_ = {
ja250_2 = {
(jh249, jv249) = JR.array_of($h, "L", [JR.s("Item 1"), JR.s("Item 2"), JR.s("Item 3"), JR.s("Item 4"), JR.s("Item 5")])
$h = jh249
jv249
}
(jh250, jv250) = JR.set_field($h, this, "strings", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageActionScriptOutputJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_jAnon3_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_jAnon3_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN71481 = JR.as_i({
ja252_0 = {
(jh251, jv251) = JR.get_field($h, this, "strings")
$h = jh251
jv251
}
(jh252, jv252) = JR.alen($h, ja252_0)
$h = jh252
jv252
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71481)
    }

    jm_ImageActionScriptOutputJPanel_jAnon3_getElementAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_jAnon3_getElementAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_i = JR.as_i(JR.arg(jargs, 0))
jrN71527 = {
ja254_0 = {
(jh253, jv253) = JR.get_field($h, this, "strings")
$h = jh253
jv253
}
(jh254, jv254) = JR.aget($h, ja254_0, $l_i)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71527)
    }

    jinit_ImageActionScriptOutputJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh255, jv255) = JR.super_init($h, "AbstractListModel", this, jargs)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh256, jv256) = jf_ImageActionScriptOutputJPanel_jAnon3($h, this)
$h = jh256
jv256
}
($h, this)
    }

    # class ImageActionScriptOutputJPanel_jAnon4

    jf_ImageActionScriptOutputJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageActionScriptOutputJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutputJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja258_0 = {
(jh257, jv257) = JR.outer($h, this, 1)
$h = jh257
jv257
}
(jh258, jv258) = JR.call($h, ja258_0, "capturedImageActionJButtonActionPerformed_1", [$l_evt])
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageActionScriptOutputJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh259, jv259) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh260, jv260) = jf_ImageActionScriptOutputJPanel_jAnon4($h, this)
$h = jh260
jv260
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageActionScriptOutputJPanel",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("capturedImageActionScriptOutputInterface", JNull), ("capturedImageActionJButton", JNull), ("capturedImageActionJDialog", JNull), ("displayJCheckBox", JNull), ("itemTypesJList", JNull), ("jLabel1", JNull), ("jScrollPane1", JNull), ("okJButton", JNull), ("saveJCheckBox", JNull), ("titleJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("set_0", [], Bool.False, jm_ImageActionScriptOutputJPanel_set_0), 
                JR.m("update_0", [], Bool.False, jm_ImageActionScriptOutputJPanel_update_0), 
                JR.m("setImageTypeJlistModel_0", [], Bool.False, jm_ImageActionScriptOutputJPanel_setImageTypeJlistModel_0), 
                JR.m("getCapturedImageActionJDialog_0", [], Bool.False, jm_ImageActionScriptOutputJPanel_getCapturedImageActionJDialog_0), 
                JR.m("setCapturedImageActionJDialog_1", ["JDialog"], Bool.False, jm_ImageActionScriptOutputJPanel_setCapturedImageActionJDialog_1), 
                JR.m("initComponents_0", [], Bool.False, jm_ImageActionScriptOutputJPanel_initComponents_0), 
                JR.m("displayJCheckBoxActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageActionScriptOutputJPanel_displayJCheckBoxActionPerformed_1), 
                JR.m("okJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageActionScriptOutputJPanel_okJButtonActionPerformed_1), 
                JR.m("capturedImageActionJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageActionScriptOutputJPanel_capturedImageActionJButtonActionPerformed_1), 
                JR.m("jinit_1", ["ImageActionScriptOutputInterface"], Bool.False, jinit_ImageActionScriptOutputJPanel_1)],
            init: jf_ImageActionScriptOutputJPanel,
            clinit: jc_ImageActionScriptOutputJPanel,
        }),
        JR.class_def({
            name: "ImageActionScriptOutputJPanel_jAnon1",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageActionScriptOutputJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutputJPanel_jAnon1_0)],
            init: jf_ImageActionScriptOutputJPanel_jAnon1,
            clinit: jc_ImageActionScriptOutputJPanel_jAnon1,
        }),
        JR.class_def({
            name: "ImageActionScriptOutputJPanel_jAnon2",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageActionScriptOutputJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutputJPanel_jAnon2_0)],
            init: jf_ImageActionScriptOutputJPanel_jAnon2,
            clinit: jc_ImageActionScriptOutputJPanel_jAnon2,
        }),
        JR.class_def({
            name: "ImageActionScriptOutputJPanel_jAnon3",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputJPanel$3",
            sup: "AbstractListModel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("strings", JNull)],
            statics: [],
            methods: [
                JR.m("getSize_0", [], Bool.False, jm_ImageActionScriptOutputJPanel_jAnon3_getSize_0), 
                JR.m("getElementAt_1", ["int"], Bool.False, jm_ImageActionScriptOutputJPanel_jAnon3_getElementAt_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutputJPanel_jAnon3_0)],
            init: jf_ImageActionScriptOutputJPanel_jAnon3,
            clinit: jc_ImageActionScriptOutputJPanel_jAnon3,
        }),
        JR.class_def({
            name: "ImageActionScriptOutputJPanel_jAnon4",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageActionScriptOutputJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutputJPanel_jAnon4_0)],
            init: jf_ImageActionScriptOutputJPanel_jAnon4,
            clinit: jc_ImageActionScriptOutputJPanel_jAnon4,
        }),
    ]
}

