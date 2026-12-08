# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcCreateIconImagesJPanel := [].{

    # class CreateIconImagesJPanel

    jf_CreateIconImagesJPanel : Heap, JV -> (Heap, JV)
    jf_CreateIconImagesJPanel = |jh0, this| {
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

    jc_CreateIconImagesJPanel : Heap, JV -> (Heap, JV)
    jc_CreateIconImagesJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CreateIconImagesJPanel_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja6_0 = {
(jh5, jv5) = JR.new_with($h, "CreateIconImagesJPanel_jAnon1", this, [], [])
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

    jm_CreateIconImagesJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN75273 = {
(jh7, jv7) = JR.get_field($h, this, "imageProcessorInput")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75273)
    }

    jm_CreateIconImagesJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CreateIconImagesJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "JButton", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "aboveJButton", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "aboveJButton")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setText_1", [JR.s("Process")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "aboveJButton")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.new_with($h, "CreateIconImagesJPanel_jAnon2", this, [], [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "addActionListener_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh16, jv16) = JR.new($h, "GroupLayout", [this])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "CreateIconImagesJPanel", "setLayout_1", [$l_layout])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_layout
ja27_2 = [{
ja26_0 = {
ja20_0 = $l_layout
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "LEADING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "createParallelGroup_1", ja20_2)
$h = jh20
jv20
}
ja26_2 = [{
ja25_0 = {
ja23_0 = {
(jh21, jv21) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "aboveJButton")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "addComponent_1", ja23_2)
$h = jh23
jv23
}
ja25_2 = [JI(0), JI(335), {
(jh24, jv24) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "addGap_3", ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "addGroup_1", ja26_2)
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
ja37_2 = [{
ja36_0 = {
ja34_0 = {
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "addContainerGap_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "aboveJButton")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "addComponent_1", ja34_2)
$h = jh34
jv34
}
ja36_2 = [JI(286), {
(jh35, jv35) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "addContainerGap_2", ja36_2)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "addGroup_1", ja37_2)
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
($h, JNull)
    }

    jm_CreateIconImagesJPanel_aboveJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_aboveJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.call($h, this, "process_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CreateIconImagesJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CreateIconImagesJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.super_init($h, "JPanel", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_CreateIconImagesJPanel($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.call($h, this, "initComponents_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
var $l_numberStringArray = {
(jh44, jv44) = JR.new_array($h, "L", 1, [JI(101)])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_0 = $l_numberStringArray
ja46_1 = JI(0)
ja46_2 = {
(jh45, jv45) = JR.call_static($h, "Integer", "toString_1", [JI(-1)])
$h = jh45
jv45
}
(jh46, jv46) = JR.aset($h, ja46_0, ja46_1, ja46_2)
$h = jh46
jv46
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
ja48_0 = $l_numberStringArray
ja48_1 = $l_index
ja48_2 = {
(jh47, jv47) = JR.call_static($h, "Integer", "toString_1", [$l_index])
$h = jh47
jv47
}
(jh48, jv48) = JR.aset($h, ja48_0, ja48_1, ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2722 {
$jj = 0
}
{}
}
var $l_araster = {
ja52_0 = {
ja51_0 = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "imageProcessorInput")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getBufferedImageArray_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.aget($h, ja51_0, JI(0))
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getAlphaRaster_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_araster, JNull)) {
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_static($h, "System", "out")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "println_1", [JR.s("there is no Alpha channel!!!!!!!!!")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_static($h, "System", "out")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "println_1", [JR.s("Alpha channel found !")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    # class CreateIconImagesJPanel_jAnon1

    jf_CreateIconImagesJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_CreateIconImagesJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CreateIconImagesJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_CreateIconImagesJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CreateIconImagesJPanel_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh57, jv57) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_imageUtil = {
(jh58, jv58) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_stringMaker = {
(jh59, jv59) = JR.new($h, "StringMaker", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
var $l_imageProcessorInput = {
ja61_0 = {
(jh60, jv60) = JR.outer($h, this, 1)
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getImageProcessorInput_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_files = {
(jh62, jv62) = JR.call($h, $l_imageProcessorInput, "getFiles_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_iconWidthList = {
(jh63, jv63) = JR.new($h, "BasicArrayListD", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_iconHeightList = {
(jh64, jv64) = JR.new($h, "BasicArrayListD", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
(jh65, jv65) = JR.call($h, $l_iconWidthList, "add_1", [JI(864)])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
(jh66, jv66) = JR.call($h, $l_iconHeightList, "add_1", [JI(864)])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_ANDROID = JR.s("android-icon-")
var $l_IOS = JR.s("ios-icon-")
var $l_size = JR.as_i({
(jh67, jv67) = JR.call($h, $l_iconWidthList, "size_0", [])
$h = jh67
jv67
})
if JR.pend($h) {
break
}
var $l_width = JR.as_i(JI(0))
var $l_height = JR.as_i(JI(0))
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
$l_width = JR.as_i({
ja69_0 = ({
(jh68, jv68) = JR.call($h, $l_iconWidthList, "get_1", [$l_index2])
$h = jh68
jv68
})
(jh69, jv69) = JR.call($h, ja69_0, "intValue_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
break
}
$l_height = JR.as_i({
ja71_0 = ({
(jh70, jv70) = JR.call($h, $l_iconHeightList, "get_1", [$l_index2])
$h = jh70
jv70
})
(jh71, jv71) = JR.call($h, ja71_0, "intValue_0", [])
$h = jh71
jv71
})
if JR.pend($h) {
break
}
var $l_generatedBufferedImageArray = {
ja73_0 = $l_imageUtil
ja73_2 = [{
(jh72, jv72) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh72
jv72
}, $l_width, $l_height, JZ(Bool.True)]
(jh73, jv73) = JR.call($h, ja73_0, "createBufferedImage3_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
var $l_imagePersistanceUtil = {
(jh74, jv74) = JR.call_static($h, "ImagePersistanceUtil", "getInstance_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74950 = JR.lt($l_index, {
(jh75, jv75) = JR.alen($h, $l_generatedBufferedImageArray)
$h = jh75
jv75
})
if JR.pend($h) {
break
}
if !JR.truth(jcN74950) {
break
}
var $l_filePath = {
ja77_0 = {
(jh76, jv76) = JR.aget($h, $l_files, $l_index)
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getAbsolutePath_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_endIndex = JR.as_i({
(jh78, jv78) = JR.call($h, $l_filePath, "lastIndexOf_1", [JC(92)])
$h = jh78
jv78
})
if JR.pend($h) {
break
}
var $l_path = {
(jh79, jv79) = JR.call($h, $l_filePath, "substring_2", [JI(0), JR.add($l_endIndex, JI(1))])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja81_0 = $l_stringMaker
ja81_2 = [JI(0), {
(jh80, jv80) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "delete_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja87_0 = {
ja84_0 = {
ja83_0 = {
(jh82, jv82) = JR.call($h, $l_stringMaker, "append_1", [$l_path])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "append_1", [$l_ANDROID])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "appendint_1", [$l_width])
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "_PNG")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
var $l_newFilePath = {
(jh88, jv88) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = $l_imagePersistanceUtil
ja91_2 = [{
(jh89, jv89) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_newFilePath])
$h = jh89
jv89
}, {
(jh90, jv90) = JR.aget($h, $l_generatedBufferedImageArray, $l_index)
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "saveWithBatik_2", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
ja93_0 = $l_stringMaker
ja93_2 = [JI(0), {
(jh92, jv92) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "delete_2", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
ja99_0 = {
ja96_0 = {
ja95_0 = {
(jh94, jv94) = JR.call($h, $l_stringMaker, "append_1", [$l_path])
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "append_1", [$l_IOS])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "appendint_1", [$l_width])
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "_PNG")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
$l_newFilePath = {
(jh100, jv100) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
_ = {
ja103_0 = $l_imagePersistanceUtil
ja103_2 = [{
(jh101, jv101) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_newFilePath])
$h = jh101
jv101
}, {
(jh102, jv102) = JR.aget($h, $l_generatedBufferedImageArray, $l_index)
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "saveWithBatik_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3380 {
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
$l_index2 = JR.inc($l_index2)
}
if $jj == 3236 {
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
ja106_0 = {
ja105_0 = {
(jh104, jv104) = JR.outer($h, this, 1)
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "getParent_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "repaint_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75120, jxN75120) = JR.take_exc($h)
$h = jhN75120
var $l_e = jxN75120
_ = {
ja113_0 = $l_logUtil
ja113_2 = [{
ja109_0 = {
ja108_0 = {
(jh107, jv107) = JR.outer($h, this, 1)
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "commonStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "EXCEPTION")
$h = jh109
jv109
}, this, {
ja112_0 = {
ja111_0 = {
(jh110, jv110) = JR.outer($h, this, 1)
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "commonStrings")
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "RUN")
$h = jh112
jv112
}, $l_e]
(jh113, jv113) = JR.call($h, ja113_0, "put_4", ja113_2)
$h = jh113
jv113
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

    jinit_CreateIconImagesJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CreateIconImagesJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh114, jv114) = JR.super_init($h, "Thread", this, jargs)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = jf_CreateIconImagesJPanel_jAnon1($h, this)
$h = jh115
jv115
}
($h, this)
    }

    # class CreateIconImagesJPanel_jAnon2

    jf_CreateIconImagesJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_CreateIconImagesJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CreateIconImagesJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_CreateIconImagesJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CreateIconImagesJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateIconImagesJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja117_0 = {
(jh116, jv116) = JR.outer($h, this, 1)
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "aboveJButtonActionPerformed_1", [$l_evt])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CreateIconImagesJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CreateIconImagesJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh118, jv118) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = jf_CreateIconImagesJPanel_jAnon2($h, this)
$h = jh119
jv119
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CreateIconImagesJPanel",
            java: "org.allbinary.image.gui.CreateIconImagesJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageProcessorInput", JNull), ("aboveJButton", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_CreateIconImagesJPanel_process_0), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_CreateIconImagesJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_CreateIconImagesJPanel_setImageProcessorInput_1), 
                JR.m("initComponents_0", [], Bool.False, jm_CreateIconImagesJPanel_initComponents_0), 
                JR.m("aboveJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_CreateIconImagesJPanel_aboveJButtonActionPerformed_1), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_CreateIconImagesJPanel_1)],
            init: jf_CreateIconImagesJPanel,
            clinit: jc_CreateIconImagesJPanel,
        }),
        JR.class_def({
            name: "CreateIconImagesJPanel_jAnon1",
            java: "org.allbinary.image.gui.CreateIconImagesJPanel$1",
            sup: "Thread",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_CreateIconImagesJPanel_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CreateIconImagesJPanel_jAnon1_0)],
            init: jf_CreateIconImagesJPanel_jAnon1,
            clinit: jc_CreateIconImagesJPanel_jAnon1,
        }),
        JR.class_def({
            name: "CreateIconImagesJPanel_jAnon2",
            java: "org.allbinary.image.gui.CreateIconImagesJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_CreateIconImagesJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CreateIconImagesJPanel_jAnon2_0)],
            init: jf_CreateIconImagesJPanel_jAnon2,
            clinit: jc_CreateIconImagesJPanel_jAnon2,
        }),
    ]
}

