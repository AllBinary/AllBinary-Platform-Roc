# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcImageUnifierJPanel := [].{

    # class ImageUnifierJPanel

    jf_ImageUnifierJPanel : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "ImageStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "ImagesRatioUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "imagesRatioUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "isImageFillIn", JZ(Bool.True))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageUnifierJPanel : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_imageProcessorInput = {
(jh10, jv10) = JR.call($h, this, "getImageProcessorInput_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_bufferedImageArray = {
(jh11, jv11) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja14_2 = {
ja13_2 = [{
(jh12, jv12) = JR.alen($h, $l_bufferedImageArray)
$h = jh12
jv12
}]
(jh13, jv13) = JR.new_array($h, "L", 1, ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "icon", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_defaultListModel = {
(jh15, jv15) = JR.new($h, "DefaultListModel", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73190 = JR.lt($l_index, {
(jh16, jv16) = JR.alen($h, $l_bufferedImageArray)
$h = jh16
jv16
})
if JR.pend($h) {
break
}
if !JR.truth(jcN73190) {
break
}
var $l_width = JR.as_d({
ja18_0 = {
(jh17, jv17) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getWidth_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
var $l_height = JR.as_d({
ja20_0 = {
(jh19, jv19) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getHeight_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
break
}
var $l_newWidth = JR.as_i(JI(52))
var $l_oldRatio = JR.as_d({
(jh21, jv21) = JR.div($h, $l_width, $l_height)
$h = jh21
jv21
})
if JR.pend($h) {
break
}
var $l_newHeight = JR.as_i(JR.to_i(({
(jh22, jv22) = JR.div($h, JR.to_d($l_newWidth), $l_oldRatio)
$h = jh22
jv22
})))
if JR.pend($h) {
break
}
var $l_iconBufferedImage = {
ja25_0 = {
(jh23, jv23) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh24
jv24
}, $l_newWidth, $l_newHeight, JZ(Bool.True)]
(jh25, jv25) = JR.call($h, ja25_0, "createBufferedImage_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "icon")
$h = jh26
jv26
}
ja28_1 = $l_index
ja28_2 = {
(jh27, jv27) = JR.new($h, "ImageIconUnique", [$l_iconBufferedImage, $l_index])
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, ja28_1, ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_defaultListModel
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "icon")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "addElement_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2730 {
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
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "imageJList")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "setModel_1", [$l_defaultListModel])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, this, "updateOnPropertiesChange_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73315, jxN73315) = JR.take_exc($h)
$h = jhN73315
var $l_e = jxN73315
_ = {
ja40_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja40_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "INIT")
$h = jh39
jv39
}, $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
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

    jm_ImageUnifierJPanel_updateImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_updateImage_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_bufferedImageArray = {
ja42_0 = {
(jh41, jv41) = JR.call($h, this, "getImageProcessorInput_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getBufferedImageArray_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_tempBufferedImageArray = {
ja44_2 = [{
(jh43, jv43) = JR.alen($h, $l_bufferedImageArray)
$h = jh43
jv43
}]
(jh44, jv44) = JR.new_array($h, "L", 1, ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73863 = JR.lt($l_index, {
(jh45, jv45) = JR.alen($h, $l_bufferedImageArray)
$h = jh45
jv45
})
if JR.pend($h) {
break
}
if !JR.truth(jcN73863) {
break
}
var $l_indexedImageIcon = {
ja48_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "imageJList")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getModel_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getElementAt_1", [$l_index])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_bufferedImage = {
ja58_0 = {
(jh49, jv49) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh49
jv49
}
ja58_2 = [{
ja51_0 = $l_bufferedImageArray
ja51_1 = {
(jh50, jv50) = JR.call($h, $l_indexedImageIcon, "getId_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.aget($h, ja51_0, ja51_1)
$h = jh51
jv51
}, {
ja54_0 = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getImageUnifierCell_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getWidth_0", [])
$h = jh54
jv54
}, {
ja57_0 = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getImageUnifierCell_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getHeight_0", [])
$h = jh57
jv57
}, JZ(Bool.False)]
(jh58, jv58) = JR.call($h, ja58_0, "createBufferedImage_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
(jh59, jv59) = JR.aset($h, $l_tempBufferedImageArray, $l_index, $l_bufferedImage)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3186 {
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
var $l_totalImages = JR.as_i(JR.mul({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getRows_0", [])
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getColumns_0", [])
$h = jh63
jv63
}))
if JR.pend($h) {
break
}
var $l_averageRatio = JR.as_d({
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "imagesRatioUtil")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getAverage_2", [$l_tempBufferedImageArray, $l_totalImages])
$h = jh65
jv65
})
if JR.pend($h) {
break
}
var $l_averageRatioString = {
ja67_0 = {
(jh66, jv66) = JR.new($h, "Double", [$l_averageRatio])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
jcN74120 = JR.gt({
(jh68, jv68) = JR.call($h, $l_averageRatioString, "length_0", [])
$h = jh68
jv68
}, JI(4))
if JR.pend($h) {
break
}
if JR.truth(jcN74120) {
$l_averageRatioString = {
(jh69, jv69) = JR.call($h, $l_averageRatioString, "substring_2", [JI(0), JI(4)])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
}
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "avgRatioJTextField")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "setText_1", [$l_averageRatioString])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "fudgeItJButton")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
jcN74268 = JR.not({
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "imagesRatioUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "isEqual_2", [$l_tempBufferedImageArray, $l_totalImages])
$h = jh75
jv75
})
if JR.pend($h) {
break
}
if JR.truth(jcN74268) {
jcN74319 = {
(jh76, jv76) = JR.get_field($h, this, "isImageFillIn")
$h = jh76
jv76
}
if JR.pend($h) {
break
}
if JR.truth(jcN74319) {
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "fudgeItJButton")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "setEnabled_1", [JZ(Bool.True)])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
}
_ = {
(jh79, jv79) = JR.call($h, this, "updateImage_1", [$l_tempBufferedImageArray])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74408, jxN74408) = JR.take_exc($h)
$h = jhN74408
var $l_e = jxN74408
_ = {
ja83_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "EXCEPTION")
$h = jh82
jv82
}, this, JR.s("updateImage"), $l_e]
(jh83, jv83) = JR.call($h, ja83_0, "put_4", ja83_2)
$h = jh83
jv83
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

    jm_ImageUnifierJPanel_updateImageWithFudgedImages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_updateImageWithFudgedImages_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_bufferedImageArray = {
ja85_0 = {
(jh84, jv84) = JR.call($h, this, "getImageProcessorInput_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getBufferedImageArray_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
var $l_tempBufferedImageArray = {
ja87_2 = [{
(jh86, jv86) = JR.alen($h, $l_bufferedImageArray)
$h = jh86
jv86
}]
(jh87, jv87) = JR.new_array($h, "L", 1, ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74941 = JR.lt($l_index, {
(jh88, jv88) = JR.alen($h, $l_bufferedImageArray)
$h = jh88
jv88
})
if JR.pend($h) {
break
}
if !JR.truth(jcN74941) {
break
}
var $l_indexedImageIcon = {
ja91_0 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "imageJList")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "getModel_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "getElementAt_1", [$l_index])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
var $l_bufferedImage = {
ja101_0 = {
(jh92, jv92) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh92
jv92
}
ja101_2 = [{
ja94_0 = $l_bufferedImageArray
ja94_1 = {
(jh93, jv93) = JR.call($h, $l_indexedImageIcon, "getId_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.aget($h, ja94_0, ja94_1)
$h = jh94
jv94
}, {
ja97_0 = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getImageUnifierCell_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getWidth_0", [])
$h = jh97
jv97
}, {
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getImageUnifierCell_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "getHeight_0", [])
$h = jh100
jv100
}, JZ(Bool.False)]
(jh101, jv101) = JR.call($h, ja101_0, "createBufferedImage_4", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
_ = {
(jh102, jv102) = JR.aset($h, $l_tempBufferedImageArray, $l_index, $l_bufferedImage)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3746 {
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
var $l_totalImages = JR.as_i(JR.mul({
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getRows_0", [])
$h = jh104
jv104
}, {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "getColumns_0", [])
$h = jh106
jv106
}))
if JR.pend($h) {
break
}
var $l_averageRatio = JR.as_d({
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "imagesRatioUtil")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getAverage_2", [$l_tempBufferedImageArray, $l_totalImages])
$h = jh108
jv108
})
if JR.pend($h) {
break
}
var $l_fudgedBufferedImageArray = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "imagesRatioUtil")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "fudge_3", [$l_tempBufferedImageArray, $l_totalImages, $l_averageRatio])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
(jh111, jv111) = JR.call($h, this, "updateImage_1", [$l_fudgedBufferedImageArray])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75266, jxN75266) = JR.take_exc($h)
$h = jhN75266
var $l_e = jxN75266
_ = {
ja115_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil")
$h = jh112
jv112
}
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "commonStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "EXCEPTION")
$h = jh114
jv114
}, this, JR.s("updateImageWithFudgedImages"), $l_e]
(jh115, jv115) = JR.call($h, ja115_0, "put_4", ja115_2)
$h = jh115
jv115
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

    jm_ImageUnifierJPanel_updateImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_updateImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tempBufferedImageArray = JR.arg(jargs, 0)
_ = {
ja119_2 = {
ja118_0 = {
(jh116, jv116) = JR.call_static($h, "ImageUnifierUtil", "getInstance_0", [])
$h = jh116
jv116
}
ja118_2 = [$l_tempBufferedImageArray, {
(jh117, jv117) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "getImage_2", ja118_2)
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "result", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja121_1 = [{
(jh120, jv120) = JR.get_field($h, this, "result")
$h = jh120
jv120
}]
(jh121, jv121) = JR.new($h, "ImageIcon", ja121_1)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_label = {
(jh122, jv122) = JR.new($h, "JLabel", [$l_image])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "jScrollPane2")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "getViewport_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "add_1", [$l_label])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh126, jv126) = JR.call_inherited($h, this, "ImageUnifierJPanel", "updateUI_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_updateOnPropertiesChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_updateOnPropertiesChange_0 = |jh0, this, jargs| {
var $h = jh0
jcN75678 = (if JR.truth((if JR.truth((if JR.truth(JR.gt({
ja129_0 = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "rowsJTextField")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getText_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "length_0", [])
$h = jh129
jv129
}, JI(0))) {
JR.gt({
ja132_0 = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "columnsJTextField")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getText_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "length_0", [])
$h = jh132
jv132
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.gt({
ja135_0 = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "cellWidthJTextField")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "getText_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "length_0", [])
$h = jh135
jv135
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.gt({
ja138_0 = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "cellHeightJTextField")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "getText_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "length_0", [])
$h = jh138
jv138
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75678) {
_ = {
ja140_2 = {
(jh139, jv139) = JR.new($h, "ImageUnifierProperties", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.set_field($h, this, "imageUnifierProperties", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = {
(jh141, jv141) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh141
jv141
}
ja145_2 = [{
ja144_1 = [{
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "rowsJTextField")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "getText_0", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.new($h, "Integer", ja144_1)
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "setRows_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh146, jv146) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh146
jv146
}
ja150_2 = [{
ja149_1 = [{
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "columnsJTextField")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "getText_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.new($h, "Integer", ja149_1)
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "setColumns_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUnifierCell = {
ja157_1 = [{
ja153_1 = [{
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "cellWidthJTextField")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "getText_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.new($h, "Integer", ja153_1)
$h = jh153
jv153
}, {
ja156_1 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "cellHeightJTextField")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getText_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.new($h, "Integer", ja156_1)
$h = jh156
jv156
}]
(jh157, jv157) = JR.new($h, "ImageUnifierCell", ja157_1)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "setImageUnifierCell_1", [$l_imageUnifierCell])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellRatio = JR.as_d(({
ja162_0 = JR.to_d({
(jh160, jv160) = JR.call($h, $l_imageUnifierCell, "getWidth_0", [])
$h = jh160
jv160
})
ja162_1 = {
(jh161, jv161) = JR.call($h, $l_imageUnifierCell, "getHeight_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.div($h, ja162_0, ja162_1)
$h = jh162
jv162
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellRatioString = {
ja164_0 = {
(jh163, jv163) = JR.new($h, "Double", [$l_cellRatio])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "toString_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76285 = JR.gt({
(jh165, jv165) = JR.call($h, $l_cellRatioString, "length_0", [])
$h = jh165
jv165
}, JI(4))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76285) {
$l_cellRatioString = {
(jh166, jv166) = JR.call($h, $l_cellRatioString, "substring_2", [JI(0), JI(4)])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "cellRatioJTextField")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "setText_1", [$l_cellRatioString])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh169, jv169) = JR.call($h, this, "updateImage_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonPhoneStrings = {
(jh170, jv170) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_2 = {
(jh171, jv171) = JR.new($h, "JScrollPane", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "jScrollPane1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_2 = {
(jh173, jv173) = JR.new($h, "JList", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.set_field($h, this, "imageJList", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_2 = {
(jh175, jv175) = JR.new($h, "JScrollPane", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.set_field($h, this, "jScrollPane2", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_2 = {
(jh177, jv177) = JR.new($h, "JPanel", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.set_field($h, this, "jPanel1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_2 = {
(jh179, jv179) = JR.new($h, "JButton", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.set_field($h, this, "jButton1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_2 = {
(jh181, jv181) = JR.new($h, "JButton", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.set_field($h, this, "upJButton", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_2 = {
(jh183, jv183) = JR.new($h, "JButton", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "downJButton", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja186_2 = {
(jh185, jv185) = JR.new($h, "JButton", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.set_field($h, this, "fudgeItJButton", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_2 = {
(jh187, jv187) = JR.new($h, "JLabel", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.set_field($h, this, "jLabel2", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_2 = {
(jh189, jv189) = JR.new($h, "JTextField", [])
$h = jh189
jv189
}
(jh190, jv190) = JR.set_field($h, this, "columnsJTextField", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_2 = {
(jh191, jv191) = JR.new($h, "JLabel", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.set_field($h, this, "jLabel1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_2 = {
(jh193, jv193) = JR.new($h, "JTextField", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.set_field($h, this, "rowsJTextField", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_2 = {
(jh195, jv195) = JR.new($h, "JLabel", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.set_field($h, this, "jLabel3", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_2 = {
(jh197, jv197) = JR.new($h, "JTextField", [])
$h = jh197
jv197
}
(jh198, jv198) = JR.set_field($h, this, "cellWidthJTextField", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_2 = {
(jh199, jv199) = JR.new($h, "JLabel", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.set_field($h, this, "jLabel4", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_2 = {
(jh201, jv201) = JR.new($h, "JTextField", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "cellHeightJTextField", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_2 = {
(jh203, jv203) = JR.new($h, "JLabel", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.set_field($h, this, "jLabel5", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.new($h, "JTextField", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "cellRatioJTextField", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_2 = {
(jh207, jv207) = JR.new($h, "JLabel", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.set_field($h, this, "jLabel6", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_2 = {
(jh209, jv209) = JR.new($h, "JTextField", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.set_field($h, this, "avgRatioJTextField", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_2 = {
(jh211, jv211) = JR.new($h, "JButton", [])
$h = jh211
jv211
}
(jh212, jv212) = JR.set_field($h, this, "jButton2", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_2 = {
(jh213, jv213) = JR.new($h, "JButton", [])
$h = jh213
jv213
}
(jh214, jv214) = JR.set_field($h, this, "jButtonOrder", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_3 = [{
(jh215, jv215) = JR.new($h, "Dimension", [JI(500), JI(375)])
$h = jh215
jv215
}]
(jh216, jv216) = JR.call_inherited($h, this, "ImageUnifierJPanel", "setMinimumSize_1", ja216_3)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_3 = [{
(jh217, jv217) = JR.new($h, "Dimension", [JI(0), JI(0)])
$h = jh217
jv217
}]
(jh218, jv218) = JR.call_inherited($h, this, "ImageUnifierJPanel", "setPreferredSize_1", ja218_3)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja221_0 = {
(jh219, jv219) = JR.get_field($h, this, "imageJList")
$h = jh219
jv219
}
ja221_2 = [{
(jh220, jv220) = JR.new($h, "Dimension", [JI(50), JI(0)])
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "setMinimumSize_1", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = {
(jh222, jv222) = JR.get_field($h, this, "jScrollPane1")
$h = jh222
jv222
}
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, this, "imageJList")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "setViewportView_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = {
(jh225, jv225) = JR.get_field($h, this, "jButton1")
$h = jh225
jv225
}
(jh226, jv226) = JR.call($h, ja226_0, "setText_1", [JR.s("Save")])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh227, jv227) = JR.get_field($h, this, "jButton1")
$h = jh227
jv227
}
ja229_2 = [{
(jh228, jv228) = JR.new_with($h, "ImageUnifierJPanel_jAnon1", this, [], [])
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
(jh230, jv230) = JR.get_field($h, this, "upJButton")
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "setText_1", [JR.s("Up")])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = {
(jh232, jv232) = JR.get_field($h, this, "upJButton")
$h = jh232
jv232
}
ja234_2 = [{
(jh233, jv233) = JR.new_with($h, "ImageUnifierJPanel_jAnon2", this, [], [])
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
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "downJButton")
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "setText_1", [JR.s("Down")])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja239_0 = {
(jh237, jv237) = JR.get_field($h, this, "downJButton")
$h = jh237
jv237
}
ja239_2 = [{
(jh238, jv238) = JR.new_with($h, "ImageUnifierJPanel_jAnon3", this, [], [])
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "addActionListener_1", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "fudgeItJButton")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "setText_1", [JR.s("Fudge It!")])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = {
(jh242, jv242) = JR.get_field($h, this, "fudgeItJButton")
$h = jh242
jv242
}
ja244_2 = [{
(jh243, jv243) = JR.new_with($h, "ImageUnifierJPanel_jAnon4", this, [], [])
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "addActionListener_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja246_0 = {
(jh245, jv245) = JR.get_field($h, this, "jLabel2")
$h = jh245
jv245
}
(jh246, jv246) = JR.call($h, ja246_0, "setText_1", [JR.s("Columns:")])
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja249_0 = {
(jh247, jv247) = JR.get_field($h, this, "columnsJTextField")
$h = jh247
jv247
}
ja249_2 = [{
(jh248, jv248) = JR.get_field($h, $l_commonPhoneStrings, "TWO")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "setText_1", ja249_2)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_0 = {
(jh250, jv250) = JR.get_field($h, this, "columnsJTextField")
$h = jh250
jv250
}
ja252_2 = [{
(jh251, jv251) = JR.new_with($h, "ImageUnifierJPanel_jAnon5", this, [], [])
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "addActionListener_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = {
(jh253, jv253) = JR.get_field($h, this, "columnsJTextField")
$h = jh253
jv253
}
ja255_2 = [{
(jh254, jv254) = JR.new_with($h, "ImageUnifierJPanel_jAnon6", this, [], [])
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "addPropertyChangeListener_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = {
(jh256, jv256) = JR.get_field($h, this, "columnsJTextField")
$h = jh256
jv256
}
ja258_2 = [{
(jh257, jv257) = JR.new_with($h, "ImageUnifierJPanel_jAnon7", this, [], [])
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "addKeyListener_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = {
(jh259, jv259) = JR.get_field($h, this, "jLabel1")
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "setText_1", [JR.s("Rows:")])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = {
(jh261, jv261) = JR.get_field($h, this, "rowsJTextField")
$h = jh261
jv261
}
ja263_2 = [{
(jh262, jv262) = JR.get_field($h, $l_commonPhoneStrings, "TWO")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "setText_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja266_0 = {
(jh264, jv264) = JR.get_field($h, this, "rowsJTextField")
$h = jh264
jv264
}
ja266_2 = [{
(jh265, jv265) = JR.new_with($h, "ImageUnifierJPanel_jAnon8", this, [], [])
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "addActionListener_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "jLabel3")
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "setText_1", [JR.s("Cell Width:")])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja270_0 = {
(jh269, jv269) = JR.get_field($h, this, "cellWidthJTextField")
$h = jh269
jv269
}
(jh270, jv270) = JR.call($h, ja270_0, "setText_1", [JR.s("200")])
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja273_0 = {
(jh271, jv271) = JR.get_field($h, this, "cellWidthJTextField")
$h = jh271
jv271
}
ja273_2 = [{
(jh272, jv272) = JR.new_with($h, "ImageUnifierJPanel_jAnon9", this, [], [])
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "addActionListener_1", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja275_0 = {
(jh274, jv274) = JR.get_field($h, this, "jLabel4")
$h = jh274
jv274
}
(jh275, jv275) = JR.call($h, ja275_0, "setText_1", [JR.s("Cell Height:")])
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja277_0 = {
(jh276, jv276) = JR.get_field($h, this, "cellHeightJTextField")
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "setText_1", [JR.s("150")])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja280_0 = {
(jh278, jv278) = JR.get_field($h, this, "cellHeightJTextField")
$h = jh278
jv278
}
ja280_2 = [{
(jh279, jv279) = JR.new_with($h, "ImageUnifierJPanel_jAnon10", this, [], [])
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "addActionListener_1", ja280_2)
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = {
(jh281, jv281) = JR.get_field($h, this, "jLabel5")
$h = jh281
jv281
}
(jh282, jv282) = JR.call($h, ja282_0, "setText_1", [JR.s("Cell Ratio:")])
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_0 = {
(jh283, jv283) = JR.get_field($h, this, "cellRatioJTextField")
$h = jh283
jv283
}
(jh284, jv284) = JR.call($h, ja284_0, "setEditable_1", [JZ(Bool.False)])
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = {
(jh285, jv285) = JR.get_field($h, this, "jLabel6")
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "setText_1", [JR.s("Avg Image Ratio:")])
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_0 = {
(jh287, jv287) = JR.get_field($h, this, "avgRatioJTextField")
$h = jh287
jv287
}
(jh288, jv288) = JR.call($h, ja288_0, "setEditable_1", [JZ(Bool.False)])
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = {
(jh289, jv289) = JR.get_field($h, this, "jButton2")
$h = jh289
jv289
}
ja292_2 = [{
ja291_0 = {
(jh290, jv290) = JR.get_field($h, this, "commonStrings")
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "UPDATE")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "setText_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_0 = {
(jh293, jv293) = JR.get_field($h, this, "jButton2")
$h = jh293
jv293
}
ja295_2 = [{
(jh294, jv294) = JR.new_with($h, "ImageUnifierJPanel_jAnon11", this, [], [])
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "addActionListener_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja297_0 = {
(jh296, jv296) = JR.get_field($h, this, "jButtonOrder")
$h = jh296
jv296
}
(jh297, jv297) = JR.call($h, ja297_0, "setText_1", [JR.s("Order")])
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_0 = {
(jh298, jv298) = JR.get_field($h, this, "jButtonOrder")
$h = jh298
jv298
}
ja300_2 = [{
(jh299, jv299) = JR.new_with($h, "ImageUnifierJPanel_jAnon12", this, [], [])
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "addActionListener_1", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jPanel1Layout = {
ja302_1 = [{
(jh301, jv301) = JR.get_field($h, this, "jPanel1")
$h = jh301
jv301
}]
(jh302, jv302) = JR.new($h, "GroupLayout", ja302_1)
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja304_0 = {
(jh303, jv303) = JR.get_field($h, this, "jPanel1")
$h = jh303
jv303
}
(jh304, jv304) = JR.call($h, ja304_0, "setLayout_1", [$l_jPanel1Layout])
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja438_0 = $l_jPanel1Layout
ja438_2 = [{
ja437_0 = {
ja307_0 = $l_jPanel1Layout
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "LEADING")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "createParallelGroup_1", ja307_2)
$h = jh307
jv307
}
ja437_2 = [{
ja309_0 = {
(jh308, jv308) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh308
jv308
}
(jh309, jv309) = JR.get_field($h, ja309_0, "TRAILING")
$h = jh309
jv309
}, {
ja436_0 = {
ja435_0 = {
ja311_0 = {
(jh310, jv310) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh310
jv310
}
(jh311, jv311) = JR.call($h, ja311_0, "addContainerGap_0", [])
$h = jh311
jv311
}
ja435_2 = [{
ja434_0 = {
ja430_0 = {
ja400_0 = {
ja394_0 = {
ja388_0 = {
ja382_0 = {
ja376_0 = {
ja370_0 = {
ja364_0 = {
ja358_0 = {
ja348_0 = {
ja338_0 = {
ja332_0 = {
ja318_0 = {
ja314_0 = $l_jPanel1Layout
ja314_2 = [{
ja313_0 = {
(jh312, jv312) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "TRAILING")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "createParallelGroup_1", ja314_2)
$h = jh314
jv314
}
ja318_2 = [{
(jh315, jv315) = JR.get_field($h, this, "jButton1")
$h = jh315
jv315
}, {
(jh316, jv316) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh316
jv316
}, JI(151), {
(jh317, jv317) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "addComponent_4", ja318_2)
$h = jh318
jv318
}
ja332_2 = [{
ja331_0 = {
ja327_0 = {
ja323_0 = {
(jh319, jv319) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh319
jv319
}
ja323_2 = [{
(jh320, jv320) = JR.get_field($h, this, "upJButton")
$h = jh320
jv320
}, {
(jh321, jv321) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh321
jv321
}, JI(71), {
(jh322, jv322) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh322
jv322
}]
(jh323, jv323) = JR.call($h, ja323_0, "addComponent_4", ja323_2)
$h = jh323
jv323
}
ja327_2 = [{
ja325_0 = {
(jh324, jv324) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh324
jv324
}
(jh325, jv325) = JR.get_field($h, ja325_0, "RELATED")
$h = jh325
jv325
}, JI(10), {
(jh326, jv326) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "addPreferredGap_3", ja327_2)
$h = jh327
jv327
}
ja331_2 = [{
(jh328, jv328) = JR.get_field($h, this, "downJButton")
$h = jh328
jv328
}, {
(jh329, jv329) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh329
jv329
}, JI(70), {
(jh330, jv330) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh330
jv330
}]
(jh331, jv331) = JR.call($h, ja331_0, "addComponent_4", ja331_2)
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "addGroup_1", ja332_2)
$h = jh332
jv332
}
ja338_2 = [{
(jh333, jv333) = JR.get_field($h, this, "fudgeItJButton")
$h = jh333
jv333
}, {
ja335_0 = {
(jh334, jv334) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh334
jv334
}
(jh335, jv335) = JR.get_field($h, ja335_0, "LEADING")
$h = jh335
jv335
}, {
(jh336, jv336) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh336
jv336
}, JI(151), {
(jh337, jv337) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "addComponent_5", ja338_2)
$h = jh338
jv338
}
ja348_2 = [{
ja340_0 = {
(jh339, jv339) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh339
jv339
}
(jh340, jv340) = JR.get_field($h, ja340_0, "LEADING")
$h = jh340
jv340
}, {
ja347_0 = {
ja343_0 = {
(jh341, jv341) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh341
jv341
}
ja343_2 = [{
(jh342, jv342) = JR.get_field($h, this, "jLabel3")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "addComponent_1", ja343_2)
$h = jh343
jv343
}
ja347_2 = [{
ja345_0 = {
(jh344, jv344) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh344
jv344
}
(jh345, jv345) = JR.get_field($h, ja345_0, "RELATED")
$h = jh345
jv345
}, JI(99), {
(jh346, jv346) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh346
jv346
}]
(jh347, jv347) = JR.call($h, ja347_0, "addPreferredGap_3", ja347_2)
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "addGroup_2", ja348_2)
$h = jh348
jv348
}
ja358_2 = [{
ja350_0 = {
(jh349, jv349) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh349
jv349
}
(jh350, jv350) = JR.get_field($h, ja350_0, "LEADING")
$h = jh350
jv350
}, {
ja357_0 = {
ja353_0 = {
(jh351, jv351) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh351
jv351
}
ja353_2 = [{
(jh352, jv352) = JR.get_field($h, this, "jLabel4")
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, ja353_0, "addComponent_1", ja353_2)
$h = jh353
jv353
}
ja357_2 = [{
ja355_0 = {
(jh354, jv354) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh354
jv354
}
(jh355, jv355) = JR.get_field($h, ja355_0, "RELATED")
$h = jh355
jv355
}, JI(96), {
(jh356, jv356) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "addPreferredGap_3", ja357_2)
$h = jh357
jv357
}]
(jh358, jv358) = JR.call($h, ja358_0, "addGroup_2", ja358_2)
$h = jh358
jv358
}
ja364_2 = [{
(jh359, jv359) = JR.get_field($h, this, "avgRatioJTextField")
$h = jh359
jv359
}, {
ja361_0 = {
(jh360, jv360) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh360
jv360
}
(jh361, jv361) = JR.get_field($h, ja361_0, "LEADING")
$h = jh361
jv361
}, {
(jh362, jv362) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh362
jv362
}, JI(151), {
(jh363, jv363) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "addComponent_5", ja364_2)
$h = jh364
jv364
}
ja370_2 = [{
(jh365, jv365) = JR.get_field($h, this, "jLabel6")
$h = jh365
jv365
}, {
ja367_0 = {
(jh366, jv366) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh366
jv366
}
(jh367, jv367) = JR.get_field($h, ja367_0, "LEADING")
$h = jh367
jv367
}, {
(jh368, jv368) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh368
jv368
}, JI(151), {
(jh369, jv369) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh369
jv369
}]
(jh370, jv370) = JR.call($h, ja370_0, "addComponent_5", ja370_2)
$h = jh370
jv370
}
ja376_2 = [{
(jh371, jv371) = JR.get_field($h, this, "cellRatioJTextField")
$h = jh371
jv371
}, {
ja373_0 = {
(jh372, jv372) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "LEADING")
$h = jh373
jv373
}, {
(jh374, jv374) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh374
jv374
}, JI(151), {
(jh375, jv375) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "addComponent_5", ja376_2)
$h = jh376
jv376
}
ja382_2 = [{
(jh377, jv377) = JR.get_field($h, this, "jLabel5")
$h = jh377
jv377
}, {
ja379_0 = {
(jh378, jv378) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh378
jv378
}
(jh379, jv379) = JR.get_field($h, ja379_0, "LEADING")
$h = jh379
jv379
}, {
(jh380, jv380) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh380
jv380
}, JI(151), {
(jh381, jv381) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "addComponent_5", ja382_2)
$h = jh382
jv382
}
ja388_2 = [{
(jh383, jv383) = JR.get_field($h, this, "cellHeightJTextField")
$h = jh383
jv383
}, {
ja385_0 = {
(jh384, jv384) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh384
jv384
}
(jh385, jv385) = JR.get_field($h, ja385_0, "LEADING")
$h = jh385
jv385
}, {
(jh386, jv386) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh386
jv386
}, JI(151), {
(jh387, jv387) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh387
jv387
}]
(jh388, jv388) = JR.call($h, ja388_0, "addComponent_5", ja388_2)
$h = jh388
jv388
}
ja394_2 = [{
(jh389, jv389) = JR.get_field($h, this, "cellWidthJTextField")
$h = jh389
jv389
}, {
ja391_0 = {
(jh390, jv390) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "LEADING")
$h = jh391
jv391
}, {
(jh392, jv392) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh392
jv392
}, JI(151), {
(jh393, jv393) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "addComponent_5", ja394_2)
$h = jh394
jv394
}
ja400_2 = [{
(jh395, jv395) = JR.get_field($h, this, "jButton2")
$h = jh395
jv395
}, {
ja397_0 = {
(jh396, jv396) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh396
jv396
}
(jh397, jv397) = JR.get_field($h, ja397_0, "LEADING")
$h = jh397
jv397
}, {
(jh398, jv398) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh398
jv398
}, JI(151), {
(jh399, jv399) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "addComponent_5", ja400_2)
$h = jh400
jv400
}
ja430_2 = [{
ja402_0 = {
(jh401, jv401) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh401
jv401
}
(jh402, jv402) = JR.get_field($h, ja402_0, "LEADING")
$h = jh402
jv402
}, {
ja429_0 = {
ja414_0 = {
ja411_0 = {
(jh403, jv403) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh403
jv403
}
ja411_2 = [{
ja410_0 = {
ja408_0 = {
ja406_0 = $l_jPanel1Layout
ja406_2 = [{
ja405_0 = {
(jh404, jv404) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh404
jv404
}
(jh405, jv405) = JR.get_field($h, ja405_0, "LEADING")
$h = jh405
jv405
}]
(jh406, jv406) = JR.call($h, ja406_0, "createParallelGroup_1", ja406_2)
$h = jh406
jv406
}
ja408_2 = [{
(jh407, jv407) = JR.get_field($h, this, "jLabel2")
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "addComponent_1", ja408_2)
$h = jh408
jv408
}
ja410_2 = [{
(jh409, jv409) = JR.get_field($h, this, "jLabel1")
$h = jh409
jv409
}]
(jh410, jv410) = JR.call($h, ja410_0, "addComponent_1", ja410_2)
$h = jh410
jv410
}]
(jh411, jv411) = JR.call($h, ja411_0, "addGroup_1", ja411_2)
$h = jh411
jv411
}
ja414_2 = [{
ja413_0 = {
(jh412, jv412) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh412
jv412
}
(jh413, jv413) = JR.get_field($h, ja413_0, "RELATED")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "addPreferredGap_1", ja414_2)
$h = jh414
jv414
}
ja429_2 = [{
ja428_0 = {
ja421_0 = {
ja417_0 = $l_jPanel1Layout
ja417_2 = [{
ja416_0 = {
(jh415, jv415) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh415
jv415
}
(jh416, jv416) = JR.get_field($h, ja416_0, "LEADING")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "createParallelGroup_1", ja417_2)
$h = jh417
jv417
}
ja421_2 = [{
(jh418, jv418) = JR.get_field($h, this, "rowsJTextField")
$h = jh418
jv418
}, {
(jh419, jv419) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh419
jv419
}, JI(103), {
(jh420, jv420) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "addComponent_4", ja421_2)
$h = jh421
jv421
}
ja428_2 = [{
ja427_0 = {
ja426_0 = {
(jh422, jv422) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh422
jv422
}
ja426_2 = [{
(jh423, jv423) = JR.get_field($h, this, "columnsJTextField")
$h = jh423
jv423
}, {
(jh424, jv424) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh424
jv424
}, JI(102), {
(jh425, jv425) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh425
jv425
}]
(jh426, jv426) = JR.call($h, ja426_0, "addComponent_4", ja426_2)
$h = jh426
jv426
}
(jh427, jv427) = JR.call($h, ja427_0, "addGap_3", [JI(1), JI(1), JI(1)])
$h = jh427
jv427
}]
(jh428, jv428) = JR.call($h, ja428_0, "addGroup_1", ja428_2)
$h = jh428
jv428
}]
(jh429, jv429) = JR.call($h, ja429_0, "addGroup_1", ja429_2)
$h = jh429
jv429
}]
(jh430, jv430) = JR.call($h, ja430_0, "addGroup_2", ja430_2)
$h = jh430
jv430
}
ja434_2 = [{
(jh431, jv431) = JR.get_field($h, this, "jButtonOrder")
$h = jh431
jv431
}, {
(jh432, jv432) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh432
jv432
}, JI(151), {
(jh433, jv433) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh433
jv433
}]
(jh434, jv434) = JR.call($h, ja434_0, "addComponent_4", ja434_2)
$h = jh434
jv434
}]
(jh435, jv435) = JR.call($h, ja435_0, "addGroup_1", ja435_2)
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "addContainerGap_0", [])
$h = jh436
jv436
}]
(jh437, jv437) = JR.call($h, ja437_0, "addGroup_2", ja437_2)
$h = jh437
jv437
}]
(jh438, jv438) = JR.call($h, ja438_0, "setHorizontalGroup_1", ja438_2)
$h = jh438
jv438
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja554_0 = $l_jPanel1Layout
ja554_2 = [{
ja553_0 = {
ja441_0 = $l_jPanel1Layout
ja441_2 = [{
ja440_0 = {
(jh439, jv439) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh439
jv439
}
(jh440, jv440) = JR.get_field($h, ja440_0, "LEADING")
$h = jh440
jv440
}]
(jh441, jv441) = JR.call($h, ja441_0, "createParallelGroup_1", ja441_2)
$h = jh441
jv441
}
ja553_2 = [{
ja552_0 = {
ja551_0 = {
ja546_0 = {
ja543_0 = {
ja541_0 = {
ja540_0 = {
ja535_0 = {
ja530_0 = {
ja528_0 = {
ja525_0 = {
ja523_0 = {
ja520_0 = {
ja515_0 = {
ja512_0 = {
ja510_0 = {
ja507_0 = {
ja502_0 = {
ja499_0 = {
ja497_0 = {
ja494_0 = {
ja483_0 = {
ja480_0 = {
ja469_0 = {
ja466_0 = {
ja464_0 = {
ja461_0 = {
ja459_0 = {
ja456_0 = {
ja448_0 = {
ja445_0 = {
ja443_0 = {
(jh442, jv442) = JR.call($h, $l_jPanel1Layout, "createSequentialGroup_0", [])
$h = jh442
jv442
}
(jh443, jv443) = JR.call($h, ja443_0, "addContainerGap_0", [])
$h = jh443
jv443
}
ja445_2 = [{
(jh444, jv444) = JR.get_field($h, this, "jButton1")
$h = jh444
jv444
}]
(jh445, jv445) = JR.call($h, ja445_0, "addComponent_1", ja445_2)
$h = jh445
jv445
}
ja448_2 = [{
ja447_0 = {
(jh446, jv446) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh446
jv446
}
(jh447, jv447) = JR.get_field($h, ja447_0, "RELATED")
$h = jh447
jv447
}]
(jh448, jv448) = JR.call($h, ja448_0, "addPreferredGap_1", ja448_2)
$h = jh448
jv448
}
ja456_2 = [{
ja455_0 = {
ja453_0 = {
ja451_0 = $l_jPanel1Layout
ja451_2 = [{
ja450_0 = {
(jh449, jv449) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh449
jv449
}
(jh450, jv450) = JR.get_field($h, ja450_0, "BASELINE")
$h = jh450
jv450
}]
(jh451, jv451) = JR.call($h, ja451_0, "createParallelGroup_1", ja451_2)
$h = jh451
jv451
}
ja453_2 = [{
(jh452, jv452) = JR.get_field($h, this, "upJButton")
$h = jh452
jv452
}]
(jh453, jv453) = JR.call($h, ja453_0, "addComponent_1", ja453_2)
$h = jh453
jv453
}
ja455_2 = [{
(jh454, jv454) = JR.get_field($h, this, "downJButton")
$h = jh454
jv454
}]
(jh455, jv455) = JR.call($h, ja455_0, "addComponent_1", ja455_2)
$h = jh455
jv455
}]
(jh456, jv456) = JR.call($h, ja456_0, "addGroup_1", ja456_2)
$h = jh456
jv456
}
ja459_2 = [{
ja458_0 = {
(jh457, jv457) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh457
jv457
}
(jh458, jv458) = JR.get_field($h, ja458_0, "RELATED")
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "addPreferredGap_1", ja459_2)
$h = jh459
jv459
}
ja461_2 = [{
(jh460, jv460) = JR.get_field($h, this, "jButtonOrder")
$h = jh460
jv460
}]
(jh461, jv461) = JR.call($h, ja461_0, "addComponent_1", ja461_2)
$h = jh461
jv461
}
ja464_2 = [{
ja463_0 = {
(jh462, jv462) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh462
jv462
}
(jh463, jv463) = JR.get_field($h, ja463_0, "RELATED")
$h = jh463
jv463
}]
(jh464, jv464) = JR.call($h, ja464_0, "addPreferredGap_1", ja464_2)
$h = jh464
jv464
}
ja466_2 = [{
(jh465, jv465) = JR.get_field($h, this, "fudgeItJButton")
$h = jh465
jv465
}]
(jh466, jv466) = JR.call($h, ja466_0, "addComponent_1", ja466_2)
$h = jh466
jv466
}
ja469_2 = [{
ja468_0 = {
(jh467, jv467) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh467
jv467
}
(jh468, jv468) = JR.get_field($h, ja468_0, "RELATED")
$h = jh468
jv468
}]
(jh469, jv469) = JR.call($h, ja469_0, "addPreferredGap_1", ja469_2)
$h = jh469
jv469
}
ja480_2 = [{
ja479_0 = {
ja474_0 = {
ja472_0 = $l_jPanel1Layout
ja472_2 = [{
ja471_0 = {
(jh470, jv470) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh470
jv470
}
(jh471, jv471) = JR.get_field($h, ja471_0, "BASELINE")
$h = jh471
jv471
}]
(jh472, jv472) = JR.call($h, ja472_0, "createParallelGroup_1", ja472_2)
$h = jh472
jv472
}
ja474_2 = [{
(jh473, jv473) = JR.get_field($h, this, "jLabel2")
$h = jh473
jv473
}]
(jh474, jv474) = JR.call($h, ja474_0, "addComponent_1", ja474_2)
$h = jh474
jv474
}
ja479_2 = [{
(jh475, jv475) = JR.get_field($h, this, "columnsJTextField")
$h = jh475
jv475
}, {
(jh476, jv476) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh476
jv476
}, {
(jh477, jv477) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh477
jv477
}, {
(jh478, jv478) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh478
jv478
}]
(jh479, jv479) = JR.call($h, ja479_0, "addComponent_4", ja479_2)
$h = jh479
jv479
}]
(jh480, jv480) = JR.call($h, ja480_0, "addGroup_1", ja480_2)
$h = jh480
jv480
}
ja483_2 = [{
ja482_0 = {
(jh481, jv481) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh481
jv481
}
(jh482, jv482) = JR.get_field($h, ja482_0, "RELATED")
$h = jh482
jv482
}]
(jh483, jv483) = JR.call($h, ja483_0, "addPreferredGap_1", ja483_2)
$h = jh483
jv483
}
ja494_2 = [{
ja493_0 = {
ja488_0 = {
ja486_0 = $l_jPanel1Layout
ja486_2 = [{
ja485_0 = {
(jh484, jv484) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh484
jv484
}
(jh485, jv485) = JR.get_field($h, ja485_0, "BASELINE")
$h = jh485
jv485
}]
(jh486, jv486) = JR.call($h, ja486_0, "createParallelGroup_1", ja486_2)
$h = jh486
jv486
}
ja488_2 = [{
(jh487, jv487) = JR.get_field($h, this, "jLabel1")
$h = jh487
jv487
}]
(jh488, jv488) = JR.call($h, ja488_0, "addComponent_1", ja488_2)
$h = jh488
jv488
}
ja493_2 = [{
(jh489, jv489) = JR.get_field($h, this, "rowsJTextField")
$h = jh489
jv489
}, {
(jh490, jv490) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh490
jv490
}, {
(jh491, jv491) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh491
jv491
}, {
(jh492, jv492) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh492
jv492
}]
(jh493, jv493) = JR.call($h, ja493_0, "addComponent_4", ja493_2)
$h = jh493
jv493
}]
(jh494, jv494) = JR.call($h, ja494_0, "addGroup_1", ja494_2)
$h = jh494
jv494
}
ja497_2 = [{
ja496_0 = {
(jh495, jv495) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh495
jv495
}
(jh496, jv496) = JR.get_field($h, ja496_0, "RELATED")
$h = jh496
jv496
}]
(jh497, jv497) = JR.call($h, ja497_0, "addPreferredGap_1", ja497_2)
$h = jh497
jv497
}
ja499_2 = [{
(jh498, jv498) = JR.get_field($h, this, "jLabel3")
$h = jh498
jv498
}]
(jh499, jv499) = JR.call($h, ja499_0, "addComponent_1", ja499_2)
$h = jh499
jv499
}
ja502_2 = [{
ja501_0 = {
(jh500, jv500) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh500
jv500
}
(jh501, jv501) = JR.get_field($h, ja501_0, "RELATED")
$h = jh501
jv501
}]
(jh502, jv502) = JR.call($h, ja502_0, "addPreferredGap_1", ja502_2)
$h = jh502
jv502
}
ja507_2 = [{
(jh503, jv503) = JR.get_field($h, this, "cellWidthJTextField")
$h = jh503
jv503
}, {
(jh504, jv504) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh504
jv504
}, {
(jh505, jv505) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh505
jv505
}, {
(jh506, jv506) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh506
jv506
}]
(jh507, jv507) = JR.call($h, ja507_0, "addComponent_4", ja507_2)
$h = jh507
jv507
}
ja510_2 = [{
ja509_0 = {
(jh508, jv508) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh508
jv508
}
(jh509, jv509) = JR.get_field($h, ja509_0, "RELATED")
$h = jh509
jv509
}]
(jh510, jv510) = JR.call($h, ja510_0, "addPreferredGap_1", ja510_2)
$h = jh510
jv510
}
ja512_2 = [{
(jh511, jv511) = JR.get_field($h, this, "jLabel4")
$h = jh511
jv511
}]
(jh512, jv512) = JR.call($h, ja512_0, "addComponent_1", ja512_2)
$h = jh512
jv512
}
ja515_2 = [{
ja514_0 = {
(jh513, jv513) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh513
jv513
}
(jh514, jv514) = JR.get_field($h, ja514_0, "RELATED")
$h = jh514
jv514
}]
(jh515, jv515) = JR.call($h, ja515_0, "addPreferredGap_1", ja515_2)
$h = jh515
jv515
}
ja520_2 = [{
(jh516, jv516) = JR.get_field($h, this, "cellHeightJTextField")
$h = jh516
jv516
}, {
(jh517, jv517) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh517
jv517
}, {
(jh518, jv518) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh518
jv518
}, {
(jh519, jv519) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh519
jv519
}]
(jh520, jv520) = JR.call($h, ja520_0, "addComponent_4", ja520_2)
$h = jh520
jv520
}
ja523_2 = [{
ja522_0 = {
(jh521, jv521) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh521
jv521
}
(jh522, jv522) = JR.get_field($h, ja522_0, "RELATED")
$h = jh522
jv522
}]
(jh523, jv523) = JR.call($h, ja523_0, "addPreferredGap_1", ja523_2)
$h = jh523
jv523
}
ja525_2 = [{
(jh524, jv524) = JR.get_field($h, this, "jButton2")
$h = jh524
jv524
}]
(jh525, jv525) = JR.call($h, ja525_0, "addComponent_1", ja525_2)
$h = jh525
jv525
}
ja528_2 = [{
ja527_0 = {
(jh526, jv526) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh526
jv526
}
(jh527, jv527) = JR.get_field($h, ja527_0, "RELATED")
$h = jh527
jv527
}]
(jh528, jv528) = JR.call($h, ja528_0, "addPreferredGap_1", ja528_2)
$h = jh528
jv528
}
ja530_2 = [{
(jh529, jv529) = JR.get_field($h, this, "jLabel5")
$h = jh529
jv529
}]
(jh530, jv530) = JR.call($h, ja530_0, "addComponent_1", ja530_2)
$h = jh530
jv530
}
ja535_2 = [{
ja532_0 = {
(jh531, jv531) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh531
jv531
}
(jh532, jv532) = JR.get_field($h, ja532_0, "RELATED")
$h = jh532
jv532
}, {
(jh533, jv533) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh533
jv533
}, {
(jh534, jv534) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh534
jv534
}]
(jh535, jv535) = JR.call($h, ja535_0, "addPreferredGap_3", ja535_2)
$h = jh535
jv535
}
ja540_2 = [{
(jh536, jv536) = JR.get_field($h, this, "cellRatioJTextField")
$h = jh536
jv536
}, {
(jh537, jv537) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh537
jv537
}, {
(jh538, jv538) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh538
jv538
}, {
(jh539, jv539) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh539
jv539
}]
(jh540, jv540) = JR.call($h, ja540_0, "addComponent_4", ja540_2)
$h = jh540
jv540
}
(jh541, jv541) = JR.call($h, ja541_0, "addGap_3", [JI(7), JI(7), JI(7)])
$h = jh541
jv541
}
ja543_2 = [{
(jh542, jv542) = JR.get_field($h, this, "jLabel6")
$h = jh542
jv542
}]
(jh543, jv543) = JR.call($h, ja543_0, "addComponent_1", ja543_2)
$h = jh543
jv543
}
ja546_2 = [{
ja545_0 = {
(jh544, jv544) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh544
jv544
}
(jh545, jv545) = JR.get_field($h, ja545_0, "RELATED")
$h = jh545
jv545
}]
(jh546, jv546) = JR.call($h, ja546_0, "addPreferredGap_1", ja546_2)
$h = jh546
jv546
}
ja551_2 = [{
(jh547, jv547) = JR.get_field($h, this, "avgRatioJTextField")
$h = jh547
jv547
}, {
(jh548, jv548) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh548
jv548
}, {
(jh549, jv549) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh549
jv549
}, {
(jh550, jv550) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh550
jv550
}]
(jh551, jv551) = JR.call($h, ja551_0, "addComponent_4", ja551_2)
$h = jh551
jv551
}
(jh552, jv552) = JR.call($h, ja552_0, "addGap_3", [JI(66), JI(66), JI(66)])
$h = jh552
jv552
}]
(jh553, jv553) = JR.call($h, ja553_0, "addGroup_1", ja553_2)
$h = jh553
jv553
}]
(jh554, jv554) = JR.call($h, ja554_0, "setVerticalGroup_1", ja554_2)
$h = jh554
jv554
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh555, jv555) = JR.new($h, "GroupLayout", [this])
$h = jh555
jv555
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh556, jv556) = JR.call_inherited($h, this, "ImageUnifierJPanel", "setLayout_1", [$l_layout])
$h = jh556
jv556
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja581_0 = $l_layout
ja581_2 = [{
ja580_0 = {
ja559_0 = $l_layout
ja559_2 = [{
ja558_0 = {
(jh557, jv557) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh557
jv557
}
(jh558, jv558) = JR.get_field($h, ja558_0, "LEADING")
$h = jh558
jv558
}]
(jh559, jv559) = JR.call($h, ja559_0, "createParallelGroup_1", ja559_2)
$h = jh559
jv559
}
ja580_2 = [{
ja579_0 = {
ja575_0 = {
ja572_0 = {
ja567_0 = {
ja564_0 = {
(jh560, jv560) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh560
jv560
}
ja564_2 = [{
(jh561, jv561) = JR.get_field($h, this, "jScrollPane1")
$h = jh561
jv561
}, {
(jh562, jv562) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh562
jv562
}, JI(84), {
(jh563, jv563) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh563
jv563
}]
(jh564, jv564) = JR.call($h, ja564_0, "addComponent_4", ja564_2)
$h = jh564
jv564
}
ja567_2 = [{
ja566_0 = {
(jh565, jv565) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh565
jv565
}
(jh566, jv566) = JR.get_field($h, ja566_0, "RELATED")
$h = jh566
jv566
}]
(jh567, jv567) = JR.call($h, ja567_0, "addPreferredGap_1", ja567_2)
$h = jh567
jv567
}
ja572_2 = [{
(jh568, jv568) = JR.get_field($h, this, "jPanel1")
$h = jh568
jv568
}, {
(jh569, jv569) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh569
jv569
}, {
(jh570, jv570) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh570
jv570
}, {
(jh571, jv571) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh571
jv571
}]
(jh572, jv572) = JR.call($h, ja572_0, "addComponent_4", ja572_2)
$h = jh572
jv572
}
ja575_2 = [{
ja574_0 = {
(jh573, jv573) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh573
jv573
}
(jh574, jv574) = JR.get_field($h, ja574_0, "RELATED")
$h = jh574
jv574
}]
(jh575, jv575) = JR.call($h, ja575_0, "addPreferredGap_1", ja575_2)
$h = jh575
jv575
}
ja579_2 = [{
(jh576, jv576) = JR.get_field($h, this, "jScrollPane2")
$h = jh576
jv576
}, {
(jh577, jv577) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh577
jv577
}, JI(527), {
(jh578, jv578) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh578
jv578
}]
(jh579, jv579) = JR.call($h, ja579_0, "addComponent_4", ja579_2)
$h = jh579
jv579
}]
(jh580, jv580) = JR.call($h, ja580_0, "addGroup_1", ja580_2)
$h = jh580
jv580
}]
(jh581, jv581) = JR.call($h, ja581_0, "setHorizontalGroup_1", ja581_2)
$h = jh581
jv581
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja611_0 = $l_layout
ja611_2 = [{
ja610_0 = {
ja584_0 = $l_layout
ja584_2 = [{
ja583_0 = {
(jh582, jv582) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh582
jv582
}
(jh583, jv583) = JR.get_field($h, ja583_0, "LEADING")
$h = jh583
jv583
}]
(jh584, jv584) = JR.call($h, ja584_0, "createParallelGroup_1", ja584_2)
$h = jh584
jv584
}
ja610_2 = [{
ja586_0 = {
(jh585, jv585) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh585
jv585
}
(jh586, jv586) = JR.get_field($h, ja586_0, "TRAILING")
$h = jh586
jv586
}, {
ja609_0 = {
ja608_0 = {
(jh587, jv587) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh587
jv587
}
ja608_2 = [{
ja607_0 = {
ja601_0 = {
ja595_0 = {
ja590_0 = $l_layout
ja590_2 = [{
ja589_0 = {
(jh588, jv588) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh588
jv588
}
(jh589, jv589) = JR.get_field($h, ja589_0, "TRAILING")
$h = jh589
jv589
}]
(jh590, jv590) = JR.call($h, ja590_0, "createParallelGroup_1", ja590_2)
$h = jh590
jv590
}
ja595_2 = [{
(jh591, jv591) = JR.get_field($h, this, "jPanel1")
$h = jh591
jv591
}, {
ja593_0 = {
(jh592, jv592) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh592
jv592
}
(jh593, jv593) = JR.get_field($h, ja593_0, "LEADING")
$h = jh593
jv593
}, JI(0), JI(445), {
(jh594, jv594) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh594
jv594
}]
(jh595, jv595) = JR.call($h, ja595_0, "addComponent_5", ja595_2)
$h = jh595
jv595
}
ja601_2 = [{
(jh596, jv596) = JR.get_field($h, this, "jScrollPane2")
$h = jh596
jv596
}, {
ja598_0 = {
(jh597, jv597) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh597
jv597
}
(jh598, jv598) = JR.get_field($h, ja598_0, "LEADING")
$h = jh598
jv598
}, {
(jh599, jv599) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh599
jv599
}, JI(445), {
(jh600, jv600) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh600
jv600
}]
(jh601, jv601) = JR.call($h, ja601_0, "addComponent_5", ja601_2)
$h = jh601
jv601
}
ja607_2 = [{
(jh602, jv602) = JR.get_field($h, this, "jScrollPane1")
$h = jh602
jv602
}, {
ja604_0 = {
(jh603, jv603) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh603
jv603
}
(jh604, jv604) = JR.get_field($h, ja604_0, "LEADING")
$h = jh604
jv604
}, {
(jh605, jv605) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh605
jv605
}, JI(445), {
(jh606, jv606) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh606
jv606
}]
(jh607, jv607) = JR.call($h, ja607_0, "addComponent_5", ja607_2)
$h = jh607
jv607
}]
(jh608, jv608) = JR.call($h, ja608_0, "addGroup_1", ja608_2)
$h = jh608
jv608
}
(jh609, jv609) = JR.call($h, ja609_0, "addContainerGap_0", [])
$h = jh609
jv609
}]
(jh610, jv610) = JR.call($h, ja610_0, "addGroup_2", ja610_2)
$h = jh610
jv610
}]
(jh611, jv611) = JR.call($h, ja611_0, "setVerticalGroup_1", ja611_2)
$h = jh611
jv611
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_jButton2ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jButton2ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh612, jv612) = JR.call($h, this, "updateOnPropertiesChange_0", [])
$h = jh612
jv612
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_columnsJTextFieldKeyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_columnsJTextFieldKeyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageUnifierJPanel_columnsJTextFieldKeyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_columnsJTextFieldKeyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageUnifierJPanel_columnsJTextFieldPropertyChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_columnsJTextFieldPropertyChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageUnifierJPanel_fudgeItJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_fudgeItJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh613, jv613) = JR.call($h, this, "updateImageWithFudgedImages_0", [])
$h = jh613
jv613
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_cellHeightJTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_cellHeightJTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh614, jv614) = JR.call($h, this, "updateOnPropertiesChange_0", [])
$h = jh614
jv614
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_cellWidthJTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_cellWidthJTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh615, jv615) = JR.call($h, this, "updateOnPropertiesChange_0", [])
$h = jh615
jv615
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_columnsJTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_columnsJTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh616, jv616) = JR.call($h, this, "updateOnPropertiesChange_0", [])
$h = jh616
jv616
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_rowsJTextFieldActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_rowsJTextFieldActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh617, jv617) = JR.call($h, this, "updateOnPropertiesChange_0", [])
$h = jh617
jv617
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_jButton1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jButton1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_fileArray = {
ja619_0 = {
(jh618, jv618) = JR.get_field($h, this, "imageProcessorInput")
$h = jh618
jv618
}
(jh619, jv619) = JR.call($h, ja619_0, "getFiles_0", [])
$h = jh619
jv619
}
if JR.pend($h) {
break
}
var $l_file = {
(jh620, jv620) = JR.aget($h, $l_fileArray, JI(0))
$h = jh620
jv620
}
if JR.pend($h) {
break
}
var $l_filePath = {
(jh621, jv621) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh621
jv621
}
if JR.pend($h) {
break
}
var $l_extensionIndex = JR.as_i({
ja624_0 = $l_filePath
ja624_2 = [{
ja623_0 = {
(jh622, jv622) = JR.get_field($h, this, "imageStrings")
$h = jh622
jv622
}
(jh623, jv623) = JR.get_field($h, ja623_0, "PNG_EXTENSION")
$h = jh623
jv623
}]
(jh624, jv624) = JR.call($h, ja624_0, "indexOf_1", ja624_2)
$h = jh624
jv624
})
if JR.pend($h) {
break
}
$l_filePath = {
ja642_0 = {
ja641_0 = {
ja638_0 = {
ja637_0 = {
ja634_0 = {
ja633_0 = {
ja630_0 = {
ja627_0 = {
(jh625, jv625) = JR.new($h, "StringMaker", [])
$h = jh625
jv625
}
ja627_2 = [{
(jh626, jv626) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_extensionIndex])
$h = jh626
jv626
}]
(jh627, jv627) = JR.call($h, ja627_0, "append_1", ja627_2)
$h = jh627
jv627
}
ja630_2 = [{
ja629_0 = {
(jh628, jv628) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh628
jv628
}
(jh629, jv629) = JR.get_field($h, ja629_0, "UNDERSCORE")
$h = jh629
jv629
}]
(jh630, jv630) = JR.call($h, ja630_0, "append_1", ja630_2)
$h = jh630
jv630
}
ja633_2 = [JR.to_i({
ja632_0 = {
(jh631, jv631) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh631
jv631
}
(jh632, jv632) = JR.call($h, ja632_0, "getColumns_0", [])
$h = jh632
jv632
})]
(jh633, jv633) = JR.call($h, ja633_0, "appendint_1", ja633_2)
$h = jh633
jv633
}
(jh634, jv634) = JR.call($h, ja634_0, "append_1", [JR.s("_By_")])
$h = jh634
jv634
}
ja637_2 = [JR.to_i({
ja636_0 = {
(jh635, jv635) = JR.get_field($h, this, "imageUnifierProperties")
$h = jh635
jv635
}
(jh636, jv636) = JR.call($h, ja636_0, "getRows_0", [])
$h = jh636
jv636
})]
(jh637, jv637) = JR.call($h, ja637_0, "appendint_1", ja637_2)
$h = jh637
jv637
}
(jh638, jv638) = JR.call($h, ja638_0, "append_1", [JR.s("_Unified")])
$h = jh638
jv638
}
ja641_2 = [{
ja640_0 = {
(jh639, jv639) = JR.get_field($h, this, "imageStrings")
$h = jh639
jv639
}
(jh640, jv640) = JR.get_field($h, ja640_0, "PNG_EXTENSION")
$h = jh640
jv640
}]
(jh641, jv641) = JR.call($h, ja641_0, "append_1", ja641_2)
$h = jh641
jv641
}
(jh642, jv642) = JR.call($h, ja642_0, "toString_0", [])
$h = jh642
jv642
}
if JR.pend($h) {
break
}
_ = {
ja647_0 = {
(jh643, jv643) = JR.get_field($h, this, "logUtil")
$h = jh643
jv643
}
ja647_2 = [{
(jh644, jv644) = JR.concat($h, JR.s("New File Path: "), $l_filePath)
$h = jh644
jv644
}, this, {
ja646_0 = {
(jh645, jv645) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh645
jv645
}
(jh646, jv646) = JR.get_field($h, ja646_0, "EMPTY_STRING")
$h = jh646
jv646
}]
(jh647, jv647) = JR.call($h, ja647_0, "putF_3", ja647_2)
$h = jh647
jv647
}
if JR.pend($h) {
break
}
var $l_outputFile = {
(jh648, jv648) = JR.new($h, "File", [$l_filePath])
$h = jh648
jv648
}
if JR.pend($h) {
break
}
_ = {
ja652_0 = {
(jh649, jv649) = JR.call_static($h, "ImagePersistanceUtil", "getInstance_0", [])
$h = jh649
jv649
}
ja652_2 = [{
(jh650, jv650) = JR.call_static($h, "FileWrapperUtil", "wrapFile_1", [$l_outputFile])
$h = jh650
jv650
}, {
(jh651, jv651) = JR.get_field($h, this, "result")
$h = jh651
jv651
}]
(jh652, jv652) = JR.call($h, ja652_0, "saveWithBatik_2", ja652_2)
$h = jh652
jv652
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84767, jxN84767) = JR.take_exc($h)
$h = jhN84767
var $l_e = jxN84767
_ = {
ja656_0 = {
(jh653, jv653) = JR.get_field($h, this, "logUtil")
$h = jh653
jv653
}
ja656_2 = [{
ja655_0 = {
(jh654, jv654) = JR.get_field($h, this, "commonStrings")
$h = jh654
jv654
}
(jh655, jv655) = JR.get_field($h, ja655_0, "EXCEPTION")
$h = jh655
jv655
}, this, JR.s("jButton1ActionPerformed"), $l_e]
(jh656, jv656) = JR.call($h, ja656_0, "put_4", ja656_2)
$h = jh656
jv656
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

    jm_ImageUnifierJPanel_downJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_downJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja658_0 = {
(jh657, jv657) = JR.get_field($h, this, "imageJList")
$h = jh657
jv657
}
(jh658, jv658) = JR.call($h, ja658_0, "getSelectedIndex_0", [])
$h = jh658
jv658
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_defaultListModel = {
ja660_0 = {
(jh659, jv659) = JR.get_field($h, this, "imageJList")
$h = jh659
jv659
}
(jh660, jv660) = JR.call($h, ja660_0, "getModel_0", [])
$h = jh660
jv660
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85024 = (if JR.truth(JR.ge($l_index, JI(0))) {
JR.lt(JR.add($l_index, JI(1)), {
(jh661, jv661) = JR.call($h, $l_defaultListModel, "size_0", [])
$h = jh661
jv661
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85024) {
var $l_indexedImageIcon = {
(jh662, jv662) = JR.call($h, $l_defaultListModel, "remove_1", [$l_index])
$h = jh662
jv662
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh663, jv663) = JR.call($h, $l_defaultListModel, "insertElementAt_2", [$l_indexedImageIcon, JR.add($l_index, JI(1))])
$h = jh663
jv663
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja665_0 = {
(jh664, jv664) = JR.get_field($h, this, "imageJList")
$h = jh664
jv664
}
(jh665, jv665) = JR.call($h, ja665_0, "setSelectedIndex_1", [JR.add($l_index, JI(1))])
$h = jh665
jv665
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh666, jv666) = JR.call($h, this, "updateImage_0", [])
$h = jh666
jv666
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_upJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_upJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja668_0 = {
(jh667, jv667) = JR.get_field($h, this, "imageJList")
$h = jh667
jv667
}
(jh668, jv668) = JR.call($h, ja668_0, "getSelectedIndex_0", [])
$h = jh668
jv668
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_index, JI(0))) {
var $l_defaultListModel = {
ja670_0 = {
(jh669, jv669) = JR.get_field($h, this, "imageJList")
$h = jh669
jv669
}
(jh670, jv670) = JR.call($h, ja670_0, "getModel_0", [])
$h = jh670
jv670
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexedImageIcon = {
(jh671, jv671) = JR.call($h, $l_defaultListModel, "remove_1", [$l_index])
$h = jh671
jv671
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh672, jv672) = JR.call($h, $l_defaultListModel, "insertElementAt_2", [$l_indexedImageIcon, JR.sub($l_index, JI(1))])
$h = jh672
jv672
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja674_0 = {
(jh673, jv673) = JR.get_field($h, this, "imageJList")
$h = jh673
jv673
}
(jh674, jv674) = JR.call($h, ja674_0, "setSelectedIndex_1", [JR.sub($l_index, JI(1))])
$h = jh674
jv674
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh675, jv675) = JR.call($h, this, "updateImage_0", [])
$h = jh675
jv675
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_jButtonOrderActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jButtonOrderActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
var $l_defaultListModel = {
ja677_0 = {
(jh676, jv676) = JR.get_field($h, this, "imageJList")
$h = jh676
jv676
}
(jh677, jv677) = JR.call($h, ja677_0, "getModel_0", [])
$h = jh677
jv677
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh678, jv678) = JR.call($h, $l_defaultListModel, "size_0", [])
$h = jh678
jv678
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_last = JR.as_i(JR.sub($l_size, JI(1)))
_ = {
var $l_index = JR.as_i($l_last)
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_indexedImageIcon = {
(jh679, jv679) = JR.call($h, $l_defaultListModel, "remove_1", [$l_last])
$h = jh679
jv679
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh680, jv680) = JR.call($h, $l_defaultListModel, "insertElementAt_2", [$l_indexedImageIcon, JR.sub($l_last, $l_index)])
$h = jh680
jv680
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 9522 {
$jj = 0
}
{}
}
if JR.truth(JR.gt($l_size, JI(0))) {
_ = {
ja682_0 = {
(jh681, jv681) = JR.get_field($h, this, "imageJList")
$h = jh681
jv681
}
(jh682, jv682) = JR.call($h, ja682_0, "setSelectedIndex_1", [JI(0)])
$h = jh682
jv682
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh683, jv683) = JR.call($h, this, "updateImage_0", [])
$h = jh683
jv683
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_getImageProcessorInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_getImageProcessorInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN86830 = {
(jh684, jv684) = JR.get_field($h, this, "imageProcessorInput")
$h = jh684
jv684
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86830)
    }

    jm_ImageUnifierJPanel_setImageProcessorInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_setImageProcessorInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh685, jv685) = JR.set_field($h, this, "imageProcessorInput", $l_imageProcessorInput)
$h = jh685
jv685
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh686, jv686) = JR.call($h, this, "init_0", [])
$h = jh686
jv686
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageProcessorInput = JR.arg(jargs, 0)
_ = {
(jh687, jv687) = JR.super_init($h, "JPanel", this, [])
$h = jh687
jv687
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh688, jv688) = jf_ImageUnifierJPanel($h, this)
$h = jh688
jv688
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh689, jv689) = JR.call($h, this, "initComponents_0", [])
$h = jh689
jv689
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh690, jv690) = JR.call($h, this, "setImageProcessorInput_1", [$l_imageProcessorInput])
$h = jh690
jv690
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon1

    jf_ImageUnifierJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja692_0 = {
(jh691, jv691) = JR.outer($h, this, 1)
$h = jh691
jv691
}
(jh692, jv692) = JR.call($h, ja692_0, "jButton1ActionPerformed_1", [$l_evt])
$h = jh692
jv692
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon1_0 = |jh0, this, jargs| {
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
(jh694, jv694) = jf_ImageUnifierJPanel_jAnon1($h, this)
$h = jh694
jv694
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon2

    jf_ImageUnifierJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon2_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon2_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja696_0 = {
(jh695, jv695) = JR.outer($h, this, 1)
$h = jh695
jv695
}
(jh696, jv696) = JR.call($h, ja696_0, "upJButtonActionPerformed_1", [$l_evt])
$h = jh696
jv696
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh697, jv697) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh697
jv697
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh698, jv698) = jf_ImageUnifierJPanel_jAnon2($h, this)
$h = jh698
jv698
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon3

    jf_ImageUnifierJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon3_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon3_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja700_0 = {
(jh699, jv699) = JR.outer($h, this, 1)
$h = jh699
jv699
}
(jh700, jv700) = JR.call($h, ja700_0, "downJButtonActionPerformed_1", [$l_evt])
$h = jh700
jv700
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon3_0 = |jh0, this, jargs| {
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
(jh702, jv702) = jf_ImageUnifierJPanel_jAnon3($h, this)
$h = jh702
jv702
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon4

    jf_ImageUnifierJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja704_0 = {
(jh703, jv703) = JR.outer($h, this, 1)
$h = jh703
jv703
}
(jh704, jv704) = JR.call($h, ja704_0, "fudgeItJButtonActionPerformed_1", [$l_evt])
$h = jh704
jv704
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh705, jv705) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh705
jv705
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh706, jv706) = jf_ImageUnifierJPanel_jAnon4($h, this)
$h = jh706
jv706
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon5

    jf_ImageUnifierJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja708_0 = {
(jh707, jv707) = JR.outer($h, this, 1)
$h = jh707
jv707
}
(jh708, jv708) = JR.call($h, ja708_0, "columnsJTextFieldActionPerformed_1", [$l_evt])
$h = jh708
jv708
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh709, jv709) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh709
jv709
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh710, jv710) = jf_ImageUnifierJPanel_jAnon5($h, this)
$h = jh710
jv710
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon6

    jf_ImageUnifierJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon6_propertyChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon6_propertyChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja712_0 = {
(jh711, jv711) = JR.outer($h, this, 1)
$h = jh711
jv711
}
(jh712, jv712) = JR.call($h, ja712_0, "columnsJTextFieldPropertyChange_1", [$l_evt])
$h = jh712
jv712
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh713, jv713) = JR.super_init($h, "PropertyChangeListener", this, jargs)
$h = jh713
jv713
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh714, jv714) = jf_ImageUnifierJPanel_jAnon6($h, this)
$h = jh714
jv714
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon7

    jf_ImageUnifierJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon7 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon7_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon7_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja716_0 = {
(jh715, jv715) = JR.outer($h, this, 1)
$h = jh715
jv715
}
(jh716, jv716) = JR.call($h, ja716_0, "columnsJTextFieldKeyPressed_1", [$l_evt])
$h = jh716
jv716
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon7_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon7_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja718_0 = {
(jh717, jv717) = JR.outer($h, this, 1)
$h = jh717
jv717
}
(jh718, jv718) = JR.call($h, ja718_0, "columnsJTextFieldKeyTyped_1", [$l_evt])
$h = jh718
jv718
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh719, jv719) = JR.super_init($h, "KeyAdapter", this, jargs)
$h = jh719
jv719
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh720, jv720) = jf_ImageUnifierJPanel_jAnon7($h, this)
$h = jh720
jv720
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon8

    jf_ImageUnifierJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon8 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja722_0 = {
(jh721, jv721) = JR.outer($h, this, 1)
$h = jh721
jv721
}
(jh722, jv722) = JR.call($h, ja722_0, "rowsJTextFieldActionPerformed_1", [$l_evt])
$h = jh722
jv722
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh723, jv723) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh723
jv723
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh724, jv724) = jf_ImageUnifierJPanel_jAnon8($h, this)
$h = jh724
jv724
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon9

    jf_ImageUnifierJPanel_jAnon9 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon9 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon9 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon9 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon9_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon9_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja726_0 = {
(jh725, jv725) = JR.outer($h, this, 1)
$h = jh725
jv725
}
(jh726, jv726) = JR.call($h, ja726_0, "cellWidthJTextFieldActionPerformed_1", [$l_evt])
$h = jh726
jv726
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon9_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh727, jv727) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh727
jv727
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh728, jv728) = jf_ImageUnifierJPanel_jAnon9($h, this)
$h = jh728
jv728
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon10

    jf_ImageUnifierJPanel_jAnon10 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon10 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon10_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon10_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja730_0 = {
(jh729, jv729) = JR.outer($h, this, 1)
$h = jh729
jv729
}
(jh730, jv730) = JR.call($h, ja730_0, "cellHeightJTextFieldActionPerformed_1", [$l_evt])
$h = jh730
jv730
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon10_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh731, jv731) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh731
jv731
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh732, jv732) = jf_ImageUnifierJPanel_jAnon10($h, this)
$h = jh732
jv732
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon11

    jf_ImageUnifierJPanel_jAnon11 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon11 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon11_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon11_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja734_0 = {
(jh733, jv733) = JR.outer($h, this, 1)
$h = jh733
jv733
}
(jh734, jv734) = JR.call($h, ja734_0, "jButton2ActionPerformed_1", [$l_evt])
$h = jh734
jv734
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon11_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon11_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh735, jv735) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh735
jv735
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh736, jv736) = jf_ImageUnifierJPanel_jAnon11($h, this)
$h = jh736
jv736
}
($h, this)
    }

    # class ImageUnifierJPanel_jAnon12

    jf_ImageUnifierJPanel_jAnon12 : Heap, JV -> (Heap, JV)
    jf_ImageUnifierJPanel_jAnon12 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageUnifierJPanel_jAnon12 : Heap, JV -> (Heap, JV)
    jc_ImageUnifierJPanel_jAnon12 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageUnifierJPanel_jAnon12_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierJPanel_jAnon12_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja738_0 = {
(jh737, jv737) = JR.outer($h, this, 1)
$h = jh737
jv737
}
(jh738, jv738) = JR.call($h, ja738_0, "jButtonOrderActionPerformed_1", [$l_evt])
$h = jh738
jv738
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageUnifierJPanel_jAnon12_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierJPanel_jAnon12_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh739, jv739) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh739
jv739
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh740, jv740) = jf_ImageUnifierJPanel_jAnon12($h, this)
$h = jh740
jv740
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageUnifierJPanel",
            java: "org.allbinary.image.gui.ImageUnifierJPanel",
            sup: "JPanel",
            ifaces: ["ImageProcessorInputCompositeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageStrings", JNull), ("imagesRatioUtil", JNull), ("imageProcessorInput", JNull), ("icon", JNull), ("imageUnifierProperties", JNull), ("result", JNull), ("isImageFillIn", JZ(Bool.False)), ("avgRatioJTextField", JNull), ("cellHeightJTextField", JNull), ("cellRatioJTextField", JNull), ("cellWidthJTextField", JNull), ("columnsJTextField", JNull), ("downJButton", JNull), ("fudgeItJButton", JNull), ("imageJList", JNull), ("jButton1", JNull), ("jButton2", JNull), ("jButtonOrder", JNull), ("jLabel1", JNull), ("jLabel2", JNull), ("jLabel3", JNull), ("jLabel4", JNull), ("jLabel5", JNull), ("jLabel6", JNull), ("jPanel1", JNull), ("jScrollPane1", JNull), ("jScrollPane2", JNull), ("rowsJTextField", JNull), ("upJButton", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ImageUnifierJPanel_init_0), 
                JR.m("updateImage_0", [], Bool.False, jm_ImageUnifierJPanel_updateImage_0), 
                JR.m("updateImageWithFudgedImages_0", [], Bool.False, jm_ImageUnifierJPanel_updateImageWithFudgedImages_0), 
                JR.m("updateImage_1", ["BufferedImageArr"], Bool.False, jm_ImageUnifierJPanel_updateImage_1), 
                JR.m("updateOnPropertiesChange_0", [], Bool.False, jm_ImageUnifierJPanel_updateOnPropertiesChange_0), 
                JR.m("initComponents_0", [], Bool.False, jm_ImageUnifierJPanel_initComponents_0), 
                JR.m("jButton2ActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jButton2ActionPerformed_1), 
                JR.m("columnsJTextFieldKeyPressed_1", ["AwtKeyEvent"], Bool.False, jm_ImageUnifierJPanel_columnsJTextFieldKeyPressed_1), 
                JR.m("columnsJTextFieldKeyTyped_1", ["AwtKeyEvent"], Bool.False, jm_ImageUnifierJPanel_columnsJTextFieldKeyTyped_1), 
                JR.m("columnsJTextFieldPropertyChange_1", ["PropertyChangeEvent"], Bool.False, jm_ImageUnifierJPanel_columnsJTextFieldPropertyChange_1), 
                JR.m("fudgeItJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_fudgeItJButtonActionPerformed_1), 
                JR.m("cellHeightJTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_cellHeightJTextFieldActionPerformed_1), 
                JR.m("cellWidthJTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_cellWidthJTextFieldActionPerformed_1), 
                JR.m("columnsJTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_columnsJTextFieldActionPerformed_1), 
                JR.m("rowsJTextFieldActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_rowsJTextFieldActionPerformed_1), 
                JR.m("jButton1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jButton1ActionPerformed_1), 
                JR.m("downJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_downJButtonActionPerformed_1), 
                JR.m("upJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_upJButtonActionPerformed_1), 
                JR.m("jButtonOrderActionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jButtonOrderActionPerformed_1), 
                JR.m("getImageProcessorInput_0", [], Bool.False, jm_ImageUnifierJPanel_getImageProcessorInput_0), 
                JR.m("setImageProcessorInput_1", ["ImageProcessorInput"], Bool.False, jm_ImageUnifierJPanel_setImageProcessorInput_1), 
                JR.m("jinit_1", ["ImageProcessorInput"], Bool.False, jinit_ImageUnifierJPanel_1)],
            init: jf_ImageUnifierJPanel,
            clinit: jc_ImageUnifierJPanel,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon1",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon1_0)],
            init: jf_ImageUnifierJPanel_jAnon1,
            clinit: jc_ImageUnifierJPanel_jAnon1,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon2",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$2",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon2_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon2_0)],
            init: jf_ImageUnifierJPanel_jAnon2,
            clinit: jc_ImageUnifierJPanel_jAnon2,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon3",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$3",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon3_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon3_0)],
            init: jf_ImageUnifierJPanel_jAnon3,
            clinit: jc_ImageUnifierJPanel_jAnon3,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon4",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon4_0)],
            init: jf_ImageUnifierJPanel_jAnon4,
            clinit: jc_ImageUnifierJPanel_jAnon4,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon5",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon5_0)],
            init: jf_ImageUnifierJPanel_jAnon5,
            clinit: jc_ImageUnifierJPanel_jAnon5,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon6",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$6",
            sup: "PropertyChangeListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("propertyChange_1", ["PropertyChangeEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon6_propertyChange_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon6_0)],
            init: jf_ImageUnifierJPanel_jAnon6,
            clinit: jc_ImageUnifierJPanel_jAnon6,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon7",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$7",
            sup: "KeyAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon7_keyPressed_1), 
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon7_keyTyped_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon7_0)],
            init: jf_ImageUnifierJPanel_jAnon7,
            clinit: jc_ImageUnifierJPanel_jAnon7,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon8",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon8_0)],
            init: jf_ImageUnifierJPanel_jAnon8,
            clinit: jc_ImageUnifierJPanel_jAnon8,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon9",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$9",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon9_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon9_0)],
            init: jf_ImageUnifierJPanel_jAnon9,
            clinit: jc_ImageUnifierJPanel_jAnon9,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon10",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$10",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon10_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon10_0)],
            init: jf_ImageUnifierJPanel_jAnon10,
            clinit: jc_ImageUnifierJPanel_jAnon10,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon11",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$11",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon11_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon11_0)],
            init: jf_ImageUnifierJPanel_jAnon11,
            clinit: jc_ImageUnifierJPanel_jAnon11,
        }),
        JR.class_def({
            name: "ImageUnifierJPanel_jAnon12",
            java: "org.allbinary.image.gui.ImageUnifierJPanel$12",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ImageUnifierJPanel_jAnon12_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierJPanel_jAnon12_0)],
            init: jf_ImageUnifierJPanel_jAnon12,
            clinit: jc_ImageUnifierJPanel_jAnon12,
        }),
    ]
}

