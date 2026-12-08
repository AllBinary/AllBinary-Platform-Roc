# Generated Code Do Not Modify
# package org.allbinary.emulator.device
import JR exposing [JV, Heap, JClass]

JcTrueTypeFontUtil := [].{

    # class TrueTypeFontUtil

    jf_TrueTypeFontUtil : Heap, JV -> (Heap, JV)
    jf_TrueTypeFontUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "preResourceImageUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "realFontSize", JR.as_i(JI(18)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "fontImage", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrueTypeFontUtil : Heap, JV -> (Heap, JV)
    jc_TrueTypeFontUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "TrueTypeFontUtil", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "TrueTypeFontUtil", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrueTypeFontUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN82648 = {
(jh10, jv10) = JR.get_static($h, "TrueTypeFontUtil", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82648)
    }

    jm_TrueTypeFontUtil_saveFontAtlasAsFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_saveFontAtlasAsFile_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_commonStrings = {
(jh11, jv11) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_file = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getContext_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getFilesDir_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_path = {
ja18_0 = {
(jh15, jv15) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh15
jv15
}
ja18_1 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "FONT_ATLAS")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja21_2 = [$l_path, this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_fos = {
(jh22, jv22) = JR.new($h, "FileOutputStream", [$l_path])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_bitmap = {
ja26_0 = ({
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "fontImage")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "openGLBitmap")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getImage_0", [])
$h = jh25
jv25
})
(jh26, jv26) = JR.call($h, ja26_0, "getBitmap_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_bitmap
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "Bitmap", "CompressFormat")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "PNG")
$h = jh28
jv28
}, JI(100), $l_fos]
(jh29, jv29) = JR.call($h, ja29_0, "compress_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83327, jxN83327) = JR.take_exc($h)
$h = jhN83327
var $l_e = jxN83327
var $l_commonStrings = {
(jh30, jv30) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = [{
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh31
jv31
}, this, {
(jh32, jv32) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh32
jv32
}, $l_e]
(jh33, jv33) = JR.call_static($h, "PreLogUtil", "putOE_4", ja33_2)
$h = jh33
jv33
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

    jm_TrueTypeFontUtil_getFontBitmapGL_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontBitmapGL_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_filename = JR.arg(jargs, 1)
var $l_cellSize = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
jcN83502 = JR.eq({
(jh34, jv34) = JR.get_field($h, this, "fontImage")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83502) {
var $l_cellsPerRow2 = JR.as_i(JR.mul({
(jh36, jv36) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh36
jv36
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow3 = JR.as_i(JR.mul({
(jh37, jv37) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh37
jv37
}, JI(3)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow4 = JR.as_i(JR.mul({
(jh38, jv38) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh38
jv38
}, JI(4)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow5 = JR.as_i(JR.mul({
(jh39, jv39) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh39
jv39
}, JI(5)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow6 = JR.as_i(JR.mul({
(jh40, jv40) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh40
jv40
}, JI(6)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow7 = JR.as_i(JR.mul({
(jh41, jv41) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh41
jv41
}, JI(7)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_typeface = {
(jh42, jv42) = JR.get_static($h, "Typeface", "DEFAULT")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textureSize = JR.as_i({
ja44_3 = [JR.mul({
(jh43, jv43) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh43
jv43
}, $l_cellSize)]
(jh44, jv44) = JR.call_inherited($h, this, "TrueTypeFontUtil", "getAsTextureSize_1", ja44_3)
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_bitmap = {
ja47_2 = [$l_textureSize, $l_textureSize, {
ja46_0 = {
(jh45, jv45) = JR.get_static($h, "Bitmap", "Config")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "ARGB_8888")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "Bitmap", "createBitmap_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh48, jv48) = JR.new($h, "Canvas", [$l_bitmap])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_paint = {
(jh49, jv49) = JR.new($h, "Paint", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_paint, "setTypeface_1", [$l_typeface])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_paint
ja52_2 = [JR.to_f({
(jh51, jv51) = JR.get_field($h, this, "realFontSize")
$h = jh51
jv51
})]
(jh52, jv52) = JR.call($h, ja52_0, "setTextSize_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_paint
ja54_2 = [JR.to_i({
(jh53, jv53) = JR.get_field($h, $l_basicColor, "alpha")
$h = jh53
jv53
})]
(jh54, jv54) = JR.call($h, ja54_0, "setAlpha_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_paint
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setColor_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_biggestHeight = JR.as_i(JI(0))
var $l_bounds = {
(jh57, jv57) = JR.new($h, "Rect", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN85488 = JR.lt($l_index, {
(jh58, jv58) = JR.get_inherited($h, this, "TrueTypeFontUtil", "size")
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN85488) {
break
}
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh59
jv59
}
ja62_1 = JI(0)
ja62_2 = {
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "TrueTypeFontUtil", "pattern")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "charAt_1", [$l_index])
$h = jh61
jv61
}
(jh62, jv62) = JR.aset($h, ja62_0, ja62_1, ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_paint
ja64_2 = [{
(jh63, jv63) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh63
jv63
}, JI(0), JI(1), $l_bounds]
(jh64, jv64) = JR.call($h, ja64_0, "getTextBounds_4", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh65
jv65
}
ja67_1 = $l_index
ja67_2 = {
(jh66, jv66) = JR.get_field($h, $l_bounds, "right")
$h = jh66
jv66
}
(jh67, jv67) = JR.aset($h, ja67_0, ja67_1, ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84636 = JR.gt(JR.sub({
(jh68, jv68) = JR.get_field($h, $l_bounds, "bottom")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_field($h, $l_bounds, "top")
$h = jh69
jv69
}), $l_biggestHeight)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84636) {
$l_biggestHeight = JR.as_i(JR.sub({
(jh70, jv70) = JR.get_field($h, $l_bounds, "bottom")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, $l_bounds, "top")
$h = jh71
jv71
}))
if JR.pend($h) {
return ($h, JNull)
}
}
$l_x = JR.as_i(JR.mul(({
ja73_0 = $l_index
ja73_1 = {
(jh72, jv72) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh72
jv72
}
(jh73, jv73) = JR.rem($h, ja73_0, ja73_1)
$h = jh73
jv73
}), $l_cellSize))
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.cast_like($l_x, JR.add($l_x, (JR.shr($l_cellSize, JI(1)))))
$l_x = JR.cast_like($l_x, JR.sub($l_x, (JR.shr({
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh74
jv74
}
(jh75, jv75) = JR.aget($h, ja75_0, $l_index)
$h = jh75
jv75
}, JI(1)))))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JI(0))
jcN84921 = JR.ge($l_index, {
(jh76, jv76) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84921) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
if JR.truth(JR.ge($l_index, $l_cellsPerRow2)) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
if JR.truth(JR.ge($l_index, $l_cellsPerRow3)) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
if JR.truth(JR.ge($l_index, $l_cellsPerRow4)) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
if JR.truth(JR.ge($l_index, $l_cellsPerRow5)) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
if JR.truth(JR.ge($l_index, $l_cellsPerRow6)) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
if JR.truth(JR.ge($l_index, $l_cellsPerRow7)) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
}
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_cellSize))
$l_y = JR.cast_like($l_y, JR.sub($l_y, (JR.shr($l_cellSize, JI(2)))))
_ = {
ja78_0 = $l_canvas
ja78_2 = [{
(jh77, jv77) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh77
jv77
}, JI(0), JI(1), JR.sub(JR.to_f($l_x), JF(3.0)), JR.sub(JR.to_f($l_y), JF(6.0)), $l_paint]
(jh78, jv78) = JR.call($h, ja78_0, "drawText_6", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7168 {
$jj = 0
}
{}
}
_ = {
(jh79, jv79) = JR.call($h, $l_canvas, "save_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh80, jv80) = JR.call_static($h, "AndroidImmutableImage", "create_1", [$l_bitmap])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_2 = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "encapsulate_1", [$l_image])
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "fontImage", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85702 = {
(jh84, jv84) = JR.get_field($h, this, "fontImage")
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85702)
} else {
jrN83542 = {
(jh85, jv85) = JR.get_field($h, this, "fontImage")
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83542)
}
($h, JNull)
    }

    jm_TrueTypeFontUtil_getFontWidths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontWidths_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filename = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_typeface = {
(jh86, jv86) = JR.get_static($h, "Typeface", "DEFAULT")
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_paint = {
(jh87, jv87) = JR.new($h, "Paint", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh88, jv88) = JR.call($h, $l_paint, "setTypeface_1", [$l_typeface])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh89, jv89) = JR.call($h, $l_paint, "setTextSize_1", [JR.to_f($l_fontSize)])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call($h, $l_paint, "setARGB_4", [JI(255), JI(255), JI(255), JI(255)])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bounds = {
(jh91, jv91) = JR.new($h, "Rect", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN88638 = JR.lt($l_index, {
(jh92, jv92) = JR.get_inherited($h, this, "TrueTypeFontUtil", "size")
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN88638) {
break
}
_ = {
ja96_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh93
jv93
}
ja96_1 = JI(0)
ja96_2 = {
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "TrueTypeFontUtil", "pattern")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "charAt_1", [$l_index])
$h = jh95
jv95
}
(jh96, jv96) = JR.aset($h, ja96_0, ja96_1, ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_paint
ja98_2 = [{
(jh97, jv97) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh97
jv97
}, JI(0), JI(1), $l_bounds]
(jh98, jv98) = JR.call($h, ja98_0, "getTextBounds_4", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86216 = JR.lt($l_index, {
(jh99, jv99) = JR.get_inherited($h, this, "TrueTypeFontUtil", "lastCapIndex")
$h = jh99
jv99
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86216) {
jcN87378 = JR.eq({
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh100
jv100
}
(jh101, jv101) = JR.aget($h, ja101_0, JI(0))
$h = jh101
jv101
}, JC(49))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87378) {
_ = {
ja104_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh102
jv102
}
ja104_1 = $l_index
ja104_2 = JR.add({
(jh103, jv103) = JR.get_field($h, $l_bounds, "right")
$h = jh103
jv103
}, JI(3))
(jh104, jv104) = JR.aset($h, ja104_0, ja104_1, ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87409 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh105
jv105
}
(jh106, jv106) = JR.aget($h, ja106_0, JI(0))
$h = jh106
jv106
}, JC(74))) {
JZ(Bool.True)
} else {
JR.eq({
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh107
jv107
}
(jh108, jv108) = JR.aget($h, ja108_0, JI(0))
$h = jh108
jv108
}, JC(86))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, JI(0))
$h = jh110
jv110
}, JC(50))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja112_0 = {
(jh111, jv111) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh111
jv111
}
(jh112, jv112) = JR.aget($h, ja112_0, JI(0))
$h = jh112
jv112
}, JC(57))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh113
jv113
}
(jh114, jv114) = JR.aget($h, ja114_0, JI(0))
$h = jh114
jv114
}, JC(73))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh115
jv115
}
(jh116, jv116) = JR.aget($h, ja116_0, JI(0))
$h = jh116
jv116
}, JC(78))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja118_0 = {
(jh117, jv117) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, JI(0))
$h = jh118
jv118
}, JC(85))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87409) {
_ = {
ja121_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh119
jv119
}
ja121_1 = $l_index
ja121_2 = JR.add({
(jh120, jv120) = JR.get_field($h, $l_bounds, "right")
$h = jh120
jv120
}, JI(1))
(jh121, jv121) = JR.aset($h, ja121_0, ja121_1, ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87638 = (if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja123_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh122
jv122
}
(jh123, jv123) = JR.aget($h, ja123_0, JI(0))
$h = jh123
jv123
}, JC(52))) {
JZ(Bool.True)
} else {
JR.eq({
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh124
jv124
}
(jh125, jv125) = JR.aget($h, ja125_0, JI(0))
$h = jh125
jv125
}, JC(67))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh126
jv126
}
(jh127, jv127) = JR.aget($h, ja127_0, JI(0))
$h = jh127
jv127
}, JC(69))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja129_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh128
jv128
}
(jh129, jv129) = JR.aget($h, ja129_0, JI(0))
$h = jh129
jv129
}, JC(79))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87638) {
_ = {
ja132_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh130
jv130
}
ja132_1 = $l_index
ja132_2 = JR.sub({
(jh131, jv131) = JR.get_field($h, $l_bounds, "right")
$h = jh131
jv131
}, JI(2))
(jh132, jv132) = JR.aset($h, ja132_0, ja132_1, ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87768 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh133
jv133
}
(jh134, jv134) = JR.aget($h, ja134_0, JI(0))
$h = jh134
jv134
}, JC(66))) {
JZ(Bool.True)
} else {
JR.eq({
ja136_0 = {
(jh135, jv135) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh135
jv135
}
(jh136, jv136) = JR.aget($h, ja136_0, JI(0))
$h = jh136
jv136
}, JC(68))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja138_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh137
jv137
}
(jh138, jv138) = JR.aget($h, ja138_0, JI(0))
$h = jh138
jv138
}, JC(71))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja140_0 = {
(jh139, jv139) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh139
jv139
}
(jh140, jv140) = JR.aget($h, ja140_0, JI(0))
$h = jh140
jv140
}, JC(72))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh141
jv141
}
(jh142, jv142) = JR.aget($h, ja142_0, JI(0))
$h = jh142
jv142
}, JC(84))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja144_0 = {
(jh143, jv143) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh143
jv143
}
(jh144, jv144) = JR.aget($h, ja144_0, JI(0))
$h = jh144
jv144
}, JC(87))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87768) {
_ = {
ja147_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh145
jv145
}
ja147_1 = $l_index
ja147_2 = JR.sub({
(jh146, jv146) = JR.get_field($h, $l_bounds, "right")
$h = jh146
jv146
}, JI(3))
(jh147, jv147) = JR.aset($h, ja147_0, ja147_1, ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87964 = (if JR.truth((if JR.truth(JR.eq({
ja149_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh148
jv148
}
(jh149, jv149) = JR.aget($h, ja149_0, JI(0))
$h = jh149
jv149
}, JC(65))) {
JZ(Bool.True)
} else {
JR.eq({
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh150
jv150
}
(jh151, jv151) = JR.aget($h, ja151_0, JI(0))
$h = jh151
jv151
}, JC(81))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja153_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh152
jv152
}
(jh153, jv153) = JR.aget($h, ja153_0, JI(0))
$h = jh153
jv153
}, JC(82))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87964) {
_ = {
ja156_0 = {
(jh154, jv154) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh154
jv154
}
ja156_1 = $l_index
ja156_2 = JR.sub({
(jh155, jv155) = JR.get_field($h, $l_bounds, "right")
$h = jh155
jv155
}, JI(5))
(jh156, jv156) = JR.aset($h, ja156_0, ja156_1, ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN88061 = JR.eq({
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh157
jv157
}
(jh158, jv158) = JR.aget($h, ja158_0, JI(0))
$h = jh158
jv158
}, JC(77))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88061) {
_ = {
ja161_0 = {
(jh159, jv159) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh159
jv159
}
ja161_1 = $l_index
ja161_2 = JR.sub({
(jh160, jv160) = JR.get_field($h, $l_bounds, "right")
$h = jh160
jv160
}, JI(6))
(jh161, jv161) = JR.aset($h, ja161_0, ja161_1, ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN88092 = JR.eq({
ja163_0 = {
(jh162, jv162) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh162
jv162
}
(jh163, jv163) = JR.aget($h, ja163_0, JI(0))
$h = jh163
jv163
}, JC(109))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88092) {
_ = {
ja166_0 = {
(jh164, jv164) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh164
jv164
}
ja166_1 = $l_index
ja166_2 = JR.sub({
(jh165, jv165) = JR.get_field($h, $l_bounds, "right")
$h = jh165
jv165
}, JI(8))
(jh166, jv166) = JR.aset($h, ja166_0, ja166_1, ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja169_0 = {
(jh167, jv167) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh167
jv167
}
ja169_1 = $l_index
ja169_2 = {
(jh168, jv168) = JR.get_field($h, $l_bounds, "right")
$h = jh168
jv168
}
(jh169, jv169) = JR.aset($h, ja169_0, ja169_1, ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
}
}
} else {
jcN86248 = JR.eq({
ja171_0 = {
(jh170, jv170) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh170
jv170
}
(jh171, jv171) = JR.aget($h, ja171_0, JI(0))
$h = jh171
jv171
}, JC(32))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86248) {
_ = {
ja174_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh172
jv172
}
ja174_1 = $l_index
ja174_2 = JR.add({
(jh173, jv173) = JR.get_field($h, $l_bounds, "right")
$h = jh173
jv173
}, JI(10))
(jh174, jv174) = JR.aset($h, ja174_0, ja174_1, ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN86279 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh175
jv175
}
(jh176, jv176) = JR.aget($h, ja176_0, JI(0))
$h = jh176
jv176
}, JC(108))) {
JZ(Bool.True)
} else {
JR.eq({
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh177
jv177
}
(jh178, jv178) = JR.aget($h, ja178_0, JI(0))
$h = jh178
jv178
}, JC(105))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja180_0 = {
(jh179, jv179) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh179
jv179
}
(jh180, jv180) = JR.aget($h, ja180_0, JI(0))
$h = jh180
jv180
}, JC(106))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja182_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh181
jv181
}
(jh182, jv182) = JR.aget($h, ja182_0, JI(0))
$h = jh182
jv182
}, JC(46))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja184_0 = {
(jh183, jv183) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh183
jv183
}
(jh184, jv184) = JR.aget($h, ja184_0, JI(0))
$h = jh184
jv184
}, JC(33))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh185
jv185
}
(jh186, jv186) = JR.aget($h, ja186_0, JI(0))
$h = jh186
jv186
}, JC(124))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86279) {
_ = {
ja189_0 = {
(jh187, jv187) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh187
jv187
}
ja189_1 = $l_index
ja189_2 = JR.add({
(jh188, jv188) = JR.get_field($h, $l_bounds, "right")
$h = jh188
jv188
}, JI(6))
(jh189, jv189) = JR.aset($h, ja189_0, ja189_1, ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN86475 = (if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja191_0 = {
(jh190, jv190) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh190
jv190
}
(jh191, jv191) = JR.aget($h, ja191_0, JI(0))
$h = jh191
jv191
}, JC(102))) {
JZ(Bool.True)
} else {
JR.eq({
ja193_0 = {
(jh192, jv192) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh192
jv192
}
(jh193, jv193) = JR.aget($h, ja193_0, JI(0))
$h = jh193
jv193
}, JC(116))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja195_0 = {
(jh194, jv194) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh194
jv194
}
(jh195, jv195) = JR.aget($h, ja195_0, JI(0))
$h = jh195
jv195
}, JC(117))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh196
jv196
}
(jh197, jv197) = JR.aget($h, ja197_0, JI(0))
$h = jh197
jv197
}, JC(118))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86475) {
_ = {
ja200_0 = {
(jh198, jv198) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh198
jv198
}
ja200_1 = $l_index
ja200_2 = JR.add({
(jh199, jv199) = JR.get_field($h, $l_bounds, "right")
$h = jh199
jv199
}, JI(1))
(jh200, jv200) = JR.aset($h, ja200_0, ja200_1, ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN86605 = JR.eq({
ja202_0 = {
(jh201, jv201) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh201
jv201
}
(jh202, jv202) = JR.aget($h, ja202_0, JI(0))
$h = jh202
jv202
}, JC(114))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86605) {
_ = {
ja205_0 = {
(jh203, jv203) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh203
jv203
}
ja205_1 = $l_index
ja205_2 = JR.add({
(jh204, jv204) = JR.get_field($h, $l_bounds, "right")
$h = jh204
jv204
}, JI(2))
(jh205, jv205) = JR.aset($h, ja205_0, ja205_1, ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN86636 = (if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja207_0 = {
(jh206, jv206) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh206
jv206
}
(jh207, jv207) = JR.aget($h, ja207_0, JI(0))
$h = jh207
jv207
}, JC(97))) {
JZ(Bool.True)
} else {
JR.eq({
ja209_0 = {
(jh208, jv208) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh208
jv208
}
(jh209, jv209) = JR.aget($h, ja209_0, JI(0))
$h = jh209
jv209
}, JC(98))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja211_0 = {
(jh210, jv210) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh210
jv210
}
(jh211, jv211) = JR.aget($h, ja211_0, JI(0))
$h = jh211
jv211
}, JC(103))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja213_0 = {
(jh212, jv212) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh212
jv212
}
(jh213, jv213) = JR.aget($h, ja213_0, JI(0))
$h = jh213
jv213
}, JC(117))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86636) {
_ = {
ja216_0 = {
(jh214, jv214) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh214
jv214
}
ja216_1 = $l_index
ja216_2 = JR.sub({
(jh215, jv215) = JR.get_field($h, $l_bounds, "right")
$h = jh215
jv215
}, JI(1))
(jh216, jv216) = JR.aset($h, ja216_0, ja216_1, ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN86766 = (if JR.truth(JR.eq({
ja218_0 = {
(jh217, jv217) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh217
jv217
}
(jh218, jv218) = JR.aget($h, ja218_0, JI(0))
$h = jh218
jv218
}, JC(111))) {
JZ(Bool.True)
} else {
JR.eq({
ja220_0 = {
(jh219, jv219) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh219
jv219
}
(jh220, jv220) = JR.aget($h, ja220_0, JI(0))
$h = jh220
jv220
}, JC(101))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86766) {
_ = {
ja223_0 = {
(jh221, jv221) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh221
jv221
}
ja223_1 = $l_index
ja223_2 = JR.sub({
(jh222, jv222) = JR.get_field($h, $l_bounds, "right")
$h = jh222
jv222
}, JI(2))
(jh223, jv223) = JR.aset($h, ja223_0, ja223_1, ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN86830 = JR.eq({
ja225_0 = {
(jh224, jv224) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh224
jv224
}
(jh225, jv225) = JR.aget($h, ja225_0, JI(0))
$h = jh225
jv225
}, JC(109))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86830) {
_ = {
ja228_0 = {
(jh226, jv226) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh226
jv226
}
ja228_1 = $l_index
ja228_2 = JR.sub({
(jh227, jv227) = JR.get_field($h, $l_bounds, "right")
$h = jh227
jv227
}, JI(7))
(jh228, jv228) = JR.aset($h, ja228_0, ja228_1, ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja231_0 = {
(jh229, jv229) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh229
jv229
}
ja231_1 = $l_index
ja231_2 = {
(jh230, jv230) = JR.get_field($h, $l_bounds, "right")
$h = jh230
jv230
}
(jh231, jv231) = JR.aset($h, ja231_0, ja231_1, ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 7984 {
$jj = 0
}
{}
}
_ = {
ja233_0 = {
(jh232, jv232) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh232
jv232
}
(jh233, jv233) = JR.aset($h, ja233_0, JI(0), JR.sub((JR.shr($l_fontSize, JI(1))), JI(2)))
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88763 = {
(jh234, jv234) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88763)
    }

    jinit_TrueTypeFontUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrueTypeFontUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh235, jv235) = JR.super_init($h, "TrueTypeFontUtilBase", this, [JI(1)])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh236, jv236) = jf_TrueTypeFontUtil($h, this)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrueTypeFontUtil",
            java: "org.allbinary.emulator.device.TrueTypeFontUtil",
            sup: "TrueTypeFontUtilBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("preResourceImageUtil", JNull), ("realFontSize", JI(0)), ("fontImage", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TrueTypeFontUtil_getInstance_0), 
                JR.m("saveFontAtlasAsFile_0", [], Bool.False, jm_TrueTypeFontUtil_saveFontAtlasAsFile_0), 
                JR.m("getFontBitmapGL_4", ["GL10", "String", "int", "BasicColor"], Bool.False, jm_TrueTypeFontUtil_getFontBitmapGL_4), 
                JR.m("getFontWidths_2", ["String", "int"], Bool.False, jm_TrueTypeFontUtil_getFontWidths_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TrueTypeFontUtil_0)],
            init: jf_TrueTypeFontUtil,
            clinit: jc_TrueTypeFontUtil,
        }),
    ]
}

