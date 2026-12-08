# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcSpriteSplitterUtil := [].{

    # class SpriteSplitterUtil

    jf_SpriteSplitterUtil : Heap, JV -> (Heap, JV)
    jf_SpriteSplitterUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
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
_ = {
ja8_2 = {
(jh7, jv7) = JR.array_of($h, "L", [JR.s("Row Total:"), JR.s("Column Total:"), JR.s("Column Total:"), JR.s("Row Total:"), JR.s("Column Total:"), JR.s("Row Total:")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "ANIMATIONS_LABELS", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "DIRECTIONAL_ANIMATIONS", JR.s("Directional DLRU"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "HORIZONTAL_ANIMATIONS", JR.s("Horizontal Animations"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "HORIZONTAL_SPRITE", JR.s("Horizontal A=R=Y F=C=X"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.array_of($h, "L", [JR.s("idle"), JR.s("walk"), JR.s("attack"), JR.s("defeat")])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "ROW_NAME", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "_ROW", JR.s("_row"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SpriteSplitterUtil : Heap, JV -> (Heap, JV)
    jc_SpriteSplitterUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "SpriteSplitterUtil", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "SpriteSplitterUtil", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpriteSplitterUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69601 = {
(jh17, jv17) = JR.get_static($h, "SpriteSplitterUtil", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69601)
    }

    jm_SpriteSplitterUtil_process_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpriteSplitterUtil_process_9 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageProcessorInput = JR.arg(jargs, 0)
var $l_totalFrames = JR.as_i(JR.arg(jargs, 1))
var $l_totalAnimations = JR.as_i(JR.arg(jargs, 2))
var $l_widthReduction = JR.as_i(JR.arg(jargs, 3))
var $l_heightReduction = JR.as_i(JR.arg(jargs, 4))
var $l_increaseWidth = JR.as_i(JR.arg(jargs, 5))
var $l_increaseHeight = JR.as_i(JR.arg(jargs, 6))
var $l_spriteType = JR.arg(jargs, 7)
var $l_visitor = JR.arg(jargs, 8)
var $l_bufferedImage = JNull
var $l_generatedBufferedImageArray = JNull
var $l_bufferedImageArray = {
(jh18, jv18) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74849 = JR.lt($l_index, {
(jh19, jv19) = JR.alen($h, $l_bufferedImageArray)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74849) {
break
}
$l_bufferedImage = {
(jh20, jv20) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [$l_spriteType, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "RUN")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70271 = JR.eq($l_spriteType, {
(jh25, jv25) = JR.get_field($h, this, "HORIZONTAL_SPRITE")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70271) {
var $l_cellHeight = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.div($h, ja27_0, $l_totalAnimations)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellWidth = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.div($h, ja29_0, $l_totalFrames)
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i($l_totalFrames)
var $l_rows = JR.as_i($l_totalAnimations)
$l_generatedBufferedImageArray = {
(jh30, jv30) = JR.new_array($h, "L", 2, [$l_rows, $l_columns])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja37_2 = [{
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.concat($h, JR.s("Processing Individual Cells columns: "), $l_columns)
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, JR.s(" rows: "))
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, $l_rows)
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "RUN")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja44_2 = [{
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.concat($h, JR.s("Processing Individual Cells cellHeight: "), $l_cellHeight)
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, JR.s(" cellWidth: "))
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, $l_cellWidth)
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "RUN")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUtil = {
(jh45, jv45) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameEnding = JNull
var $l_x = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_rows)) {
break
}
$l_y = JR.as_i(JR.mul($l_cellHeight, $l_index2))
_ = {
var $l_index3 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index3, $l_columns)) {
break
}
$l_x = JR.as_i(JR.mul($l_cellWidth, $l_index3))
_ = {
ja48_0 = {
(jh46, jv46) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh46
jv46
}
ja48_1 = $l_index3
ja48_2 = {
(jh47, jv47) = JR.call($h, $l_bufferedImage, "getSubimage_4", [JR.add($l_x, $l_widthReduction), JR.add($l_y, $l_heightReduction), JR.sub($l_cellWidth, (JR.mul($l_widthReduction, JI(2)))), JR.sub($l_cellHeight, (JR.mul($l_heightReduction, JI(2))))])
$h = jh47
jv47
}
(jh48, jv48) = JR.aset($h, ja48_0, ja48_1, ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.ne($l_increaseWidth, JI(0))) {
JZ(Bool.True)
} else {
JR.ne($l_increaseHeight, JI(0))
})) {
_ = {
ja53_0 = {
(jh49, jv49) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh49
jv49
}
ja53_1 = $l_index3
ja53_2 = {
ja52_0 = $l_imageUtil
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh50
jv50
}
(jh51, jv51) = JR.aget($h, ja51_0, $l_index3)
$h = jh51
jv51
}, JR.add($l_cellWidth, $l_increaseWidth), JR.add($l_cellHeight, $l_increaseHeight), JZ(Bool.False), JZ(Bool.True)]
(jh52, jv52) = JR.call($h, ja52_0, "createBufferedImageAllowTranslate_5", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.aset($h, ja53_0, ja53_1, ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_nameEnding = {
ja60_0 = {
ja59_0 = {
ja58_0 = {
ja55_0 = {
(jh54, jv54) = JR.new($h, "StringMaker", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "appendint_1", [$l_index2])
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonSeps")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "UNDERSCORE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "appendint_1", [$l_index3])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_visitor
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh61
jv61
}
(jh62, jv62) = JR.aget($h, ja62_0, $l_index3)
$h = jh62
jv62
}, $l_nameEnding, $l_index]
(jh63, jv63) = JR.call($h, ja63_0, "visit_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index3 = JR.inc($l_index3)
}
if $jj == 3328 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3304 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja67_2 = [JR.s("Processing Rows from Cells"), this, {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "RUN")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUnifierProperties = {
(jh68, jv68) = JR.new($h, "ImageUnifierProperties", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_imageUnifierProperties
ja70_2 = [{
(jh69, jv69) = JR.call_static($h, "Integer", "valueOf_1", [JI(1)])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "setRows_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_imageUnifierProperties
ja72_2 = [{
(jh71, jv71) = JR.call_static($h, "Integer", "valueOf_1", [$l_columns])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "setColumns_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUnifierCell = {
ja75_1 = [{
(jh73, jv73) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_cellWidth, (JR.mul(JI(2), $l_widthReduction)))])
$h = jh73
jv73
}, {
(jh74, jv74) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_cellHeight, (JR.mul(JI(2), $l_heightReduction)))])
$h = jh74
jv74
}]
(jh75, jv75) = JR.new($h, "ImageUnifierCell", ja75_1)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, $l_imageUnifierProperties, "setImageUnifierCell_1", [$l_imageUnifierCell])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_rows)) {
break
}
$l_y = JR.as_i(JR.mul($l_cellHeight, $l_index2))
var $l_tempBufferedImageArray = {
(jh77, jv77) = JR.new_array($h, "L", 1, [$l_columns])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index3 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index3, $l_columns)) {
break
}
_ = {
ja80_0 = $l_tempBufferedImageArray
ja80_1 = $l_index3
ja80_2 = {
ja79_0 = {
(jh78, jv78) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh78
jv78
}
(jh79, jv79) = JR.aget($h, ja79_0, $l_index3)
$h = jh79
jv79
}
(jh80, jv80) = JR.aset($h, ja80_0, ja80_1, ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
$l_nameEnding = {
ja89_0 = {
ja88_0 = {
ja86_0 = {
ja85_0 = {
ja82_0 = {
(jh81, jv81) = JR.new($h, "StringMaker", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "appendint_1", [$l_index2])
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonSeps")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "UNDERSCORE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "appendint_1", [JI(1)])
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "_ROW")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index3 = JR.inc($l_index3)
}
if $jj == 3936 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
var $l_generatedBufferedImage = {
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "ImageUnifierUtil", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "getImage_2", [$l_tempBufferedImageArray, $l_imageUnifierProperties])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, $l_visitor, "visit_3", [$l_generatedBufferedImage, $l_nameEnding, $l_index])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3878 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
} else {
jcN70298 = JR.eq($l_spriteType, {
(jh93, jv93) = JR.get_field($h, this, "HORIZONTAL_ANIMATIONS")
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70298) {
} else {
jcN70322 = JR.eq($l_spriteType, {
(jh94, jv94) = JR.get_field($h, this, "DIRECTIONAL_ANIMATIONS")
$h = jh94
jv94
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70322) {
var $l_totalFrames2 = JR.as_i(JI(4))
var $l_cellHeight = JR.as_i({
ja96_0 = {
(jh95, jv95) = JR.call($h, $l_bufferedImage, "getHeight_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.div($h, ja96_0, $l_totalFrames2)
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellWidth = JR.as_i({
ja98_0 = {
(jh97, jv97) = JR.call($h, $l_bufferedImage, "getWidth_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.div($h, ja98_0, $l_totalAnimations)
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i($l_totalAnimations)
var $l_rows = JR.as_i($l_totalFrames2)
$l_generatedBufferedImageArray = {
(jh99, jv99) = JR.new_array($h, "L", 2, [$l_rows, $l_columns])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = {
(jh100, jv100) = JR.get_field($h, this, "logUtil")
$h = jh100
jv100
}
ja103_2 = [JR.s("Processing Individual Cells for each Direction"), this, {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "commonStrings")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "RUN")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "putF_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameEnding = JNull
var $l_x = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_rows)) {
break
}
$l_y = JR.as_i(JR.mul($l_cellHeight, $l_index2))
_ = {
var $l_index3 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index3, $l_columns)) {
break
}
$l_x = JR.as_i(JR.mul($l_cellWidth, $l_index3))
_ = {
ja106_0 = {
(jh104, jv104) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh104
jv104
}
ja106_1 = $l_index3
ja106_2 = {
(jh105, jv105) = JR.call($h, $l_bufferedImage, "getSubimage_4", [JR.add($l_x, $l_widthReduction), JR.add($l_y, $l_heightReduction), JR.sub($l_cellWidth, (JR.mul($l_widthReduction, JI(2)))), JR.sub($l_cellHeight, (JR.mul($l_heightReduction, JI(2))))])
$h = jh105
jv105
}
(jh106, jv106) = JR.aset($h, ja106_0, ja106_1, ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.ne($l_increaseWidth, JI(0))) {
JZ(Bool.True)
} else {
JR.ne($l_increaseHeight, JI(0))
})) {
_ = {
ja112_0 = {
(jh107, jv107) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh107
jv107
}
ja112_1 = $l_index3
ja112_2 = {
ja111_0 = {
(jh108, jv108) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, $l_index3)
$h = jh110
jv110
}, JR.add($l_cellWidth, $l_increaseWidth), JR.add($l_cellHeight, $l_increaseHeight), JZ(Bool.False), JZ(Bool.True)]
(jh111, jv111) = JR.call($h, ja111_0, "createBufferedImageAllowTranslate_5", ja111_2)
$h = jh111
jv111
}
(jh112, jv112) = JR.aset($h, ja112_0, ja112_1, ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_nameEnding = {
ja122_0 = {
ja121_0 = {
ja120_0 = {
ja117_0 = {
(jh113, jv113) = JR.new($h, "StringMaker", [])
$h = jh113
jv113
}
ja117_2 = [{
ja116_0 = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "commonStrings")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "DIRECTION_NAME")
$h = jh115
jv115
}
(jh116, jv116) = JR.aget($h, ja116_0, $l_index2)
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "commonSeps")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "UNDERSCORE")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "append_1", ja120_2)
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "appendint_1", [$l_index3])
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "toString_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_visitor
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh123
jv123
}
(jh124, jv124) = JR.aget($h, ja124_0, $l_index3)
$h = jh124
jv124
}, $l_nameEnding, $l_index]
(jh125, jv125) = JR.call($h, ja125_0, "visit_3", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index3 = JR.inc($l_index3)
}
if $jj == 2132 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2108 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
var $l_imageUnifierProperties = {
(jh126, jv126) = JR.new($h, "ImageUnifierProperties", [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = $l_imageUnifierProperties
ja128_2 = [{
(jh127, jv127) = JR.call_static($h, "Integer", "valueOf_1", [JI(1)])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "setRows_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = $l_imageUnifierProperties
ja130_2 = [{
(jh129, jv129) = JR.call_static($h, "Integer", "valueOf_1", [$l_columns])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "setColumns_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageUnifierCell = {
ja133_1 = [JR.add({
(jh131, jv131) = JR.call_static($h, "Integer", "valueOf_1", [JR.sub($l_cellWidth, (JR.mul(JI(2), $l_widthReduction)))])
$h = jh131
jv131
}, $l_increaseWidth), {
(jh132, jv132) = JR.call_static($h, "Integer", "valueOf_1", [JR.add(JR.sub($l_cellHeight, (JR.mul(JI(2), $l_heightReduction))), $l_increaseHeight)])
$h = jh132
jv132
}]
(jh133, jv133) = JR.new($h, "ImageUnifierCell", ja133_1)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh134, jv134) = JR.call($h, $l_imageUnifierProperties, "setImageUnifierCell_1", [$l_imageUnifierCell])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = {
(jh135, jv135) = JR.get_field($h, this, "logUtil")
$h = jh135
jv135
}
ja138_2 = [JR.s("Processing Rows from Cells for each Direction"), this, {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "commonStrings")
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "RUN")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "putF_3", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_rows)) {
break
}
$l_y = JR.as_i(JR.mul($l_cellHeight, $l_index2))
var $l_tempBufferedImageArray = {
(jh139, jv139) = JR.new_array($h, "L", 1, [$l_columns])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index3 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index3, $l_columns)) {
break
}
_ = {
ja142_0 = $l_tempBufferedImageArray
ja142_1 = $l_index3
ja142_2 = {
ja141_0 = {
(jh140, jv140) = JR.aget($h, $l_generatedBufferedImageArray, $l_index2)
$h = jh140
jv140
}
(jh141, jv141) = JR.aget($h, ja141_0, $l_index3)
$h = jh141
jv141
}
(jh142, jv142) = JR.aset($h, ja142_0, ja142_1, ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
$l_nameEnding = {
ja154_0 = {
ja153_0 = {
ja151_0 = {
ja150_0 = {
ja147_0 = {
(jh143, jv143) = JR.new($h, "StringMaker", [])
$h = jh143
jv143
}
ja147_2 = [{
ja146_0 = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "commonStrings")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "DIRECTION_NAME")
$h = jh145
jv145
}
(jh146, jv146) = JR.aget($h, ja146_0, $l_index2)
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "commonSeps")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "UNDERSCORE")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "appendint_1", [JI(1)])
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, this, "_ROW")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "append_1", ja153_2)
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "toString_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index3 = JR.inc($l_index3)
}
if $jj == 2768 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
var $l_generatedBufferedImage = {
ja156_0 = {
(jh155, jv155) = JR.call_static($h, "ImageUnifierUtil", "getInstance_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "getImage_2", [$l_tempBufferedImageArray, $l_imageUnifierProperties])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh157, jv157) = JR.call($h, $l_visitor, "visit_3", [$l_generatedBufferedImage, $l_nameEnding, $l_index])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2710 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1792 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_SpriteSplitterUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpriteSplitterUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh158, jv158) = JR.super_init($h, "Object", this, [])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh159, jv159) = jf_SpriteSplitterUtil($h, this)
$h = jh159
jv159
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpriteSplitterUtil",
            java: "org.allbinary.media.image.SpriteSplitterUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonSeps", JNull), ("commonStrings", JNull), ("ANIMATIONS_LABELS", JNull), ("DIRECTIONAL_ANIMATIONS", JNull), ("HORIZONTAL_ANIMATIONS", JNull), ("HORIZONTAL_SPRITE", JNull), ("ROW_NAME", JNull), ("_ROW", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SpriteSplitterUtil_getInstance_0), 
                JR.m("process_9", ["ImageProcessorInput", "int", "int", "int", "int", "int", "int", "String", "ImageProcessedVisitor"], Bool.False, jm_SpriteSplitterUtil_process_9), 
                JR.m("jinit_0", [], Bool.False, jinit_SpriteSplitterUtil_0)],
            init: jf_SpriteSplitterUtil,
            clinit: jc_SpriteSplitterUtil,
        }),
    ]
}

