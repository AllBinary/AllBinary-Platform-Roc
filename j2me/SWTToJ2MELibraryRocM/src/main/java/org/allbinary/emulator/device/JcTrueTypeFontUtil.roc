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
(jh1, jv1) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "preResourceImageUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "fontImage", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "TrueTypeFontUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "TrueTypeFontUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrueTypeFontUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN79505 = {
(jh7, jv7) = JR.get_static($h, "TrueTypeFontUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79505)
    }

    jm_TrueTypeFontUtil_getFontBitmapGL_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontBitmapGL_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_filename = JR.arg(jargs, 1)
var $l_cellSize = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
while Bool.True {
jcN80774 = JR.eq({
(jh8, jv8) = JR.get_field($h, this, "fontImage")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE")
$h = jh9
jv9
})
if JR.pend($h) {
break
}
if JR.truth(jcN80774) {
var $l_canvasStrings = {
(jh10, jv10) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_openGLCapabilities = {
(jh11, jv11) = JR.call_static($h, "OpenGLCapabilities", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN80936 = (if JR.truth({
(jh12, jv12) = JR.call($h, $l_openGLCapabilities, "isTextureSizeValid_1", [JI(1024)])
$h = jh12
jv12
}) {
JR.eq({
(jh13, jv13) = JR.get_inherited($h, this, "TrueTypeFontUtil", "scale")
$h = jh13
jv13
}, JI(2))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN80936) {
var $l_FONT_ATLAS_1024 = JR.s("/font_1024.png")
var $l_image = {
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getResourceAsStream_1", [$l_FONT_ATLAS_1024])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_static($h, "Image", "createImageFromInputStream_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_image
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_canvasStrings, "FONT_ATLAS")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "setName_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_2 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "encapsulate_1", [$l_image])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "fontImage", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
} else {
jcN80987 = {
(jh22, jv22) = JR.call($h, $l_openGLCapabilities, "isTextureSizeValid_1", [JI(512)])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN80987) {
var $l_FONT_ATLAS_512 = JR.s("/font_512.png")
var $l_image = {
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getResourceAsStream_1", [$l_FONT_ATLAS_512])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "Image", "createImageFromInputStream_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_image
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_canvasStrings, "FONT_ATLAS")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "setName_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_2 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "encapsulate_1", [$l_image])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "fontImage", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
} else {
var $l_FONT_ATLAS_512 = JR.s("/font_512.png")
var $l_image = {
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getResourceAsStream_1", [$l_FONT_ATLAS_512])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "Image", "createImageFromInputStream_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_image
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_canvasStrings, "FONT_ATLAS")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setName_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja38_2 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "encapsulate_1", [$l_image])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "fontImage", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
}
jrN81717 = {
(jh39, jv39) = JR.get_field($h, this, "fontImage")
$h = jh39
jv39
}
if JR.pend($h) {
break
}
return ($h, jrN81717)
} else {
jrN80814 = {
(jh40, jv40) = JR.get_field($h, this, "fontImage")
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, jrN80814)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81739, jxN81739) = JR.take_exc($h)
$h = jhN81739
var $l_e = jxN81739
var $l_commonStrings = {
(jh41, jv41) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = [{
(jh42, jv42) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh42
jv42
}, this, {
(jh43, jv43) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh43
jv43
}, $l_e]
(jh44, jv44) = JR.call_static($h, "PreLogUtil", "putOE_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jtN81863 = {
(jh45, jv45) = JR.new($h, "RuntimeException", [])
$h = jh45
jv45
}
$h = JR.throw($h, jtN81863)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrueTypeFontUtil_saveFontAtlasAsFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_saveFontAtlasAsFile_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = {
ja49_2 = [JNull, {
(jh46, jv46) = JR.get_inherited($h, this, "TrueTypeFontUtil", "cellSize")
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "WHITE")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, this, "getFontBitmap_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageLoader = {
(jh50, jv50) = JR.new($h, "ImageLoader", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh51, jv51) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh52, jv52) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_pixels = {
(jh53, jv53) = JR.new_array($h, "I", 1, [JR.mul($l_width, $l_height)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_image, "getRGB_7", [$l_pixels, JI(0), $l_width, JI(0), JI(0), $l_width, $l_height])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
ja56_1 = [$l_width, $l_height, JI(32), {
(jh55, jv55) = JR.new($h, "PaletteData", [JI(0xFF0000.I64.to_i32_wrap()), JI(0xFF00.I64.to_i32_wrap()), JI(0xFF.I64.to_i32_wrap())])
$h = jh55
jv55
}]
(jh56, jv56) = JR.new($h, "EclipseImageData", ja56_1)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN82532 = JR.lt($l_index, {
(jh57, jv57) = JR.alen($h, $l_pixels)
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN82532) {
break
}
_ = {
ja60_0 = $l_pixels
ja60_1 = $l_index
ja60_2 = JR.cast_like({
(jh58, jv58) = JR.aget($h, $l_pixels, $l_index)
$h = jh58
jv58
}, JR.band({
(jh59, jv59) = JR.aget($h, $l_pixels, $l_index)
$h = jh59
jv59
}, JI(0xFFFFFF.I64.to_i32_wrap())))
(jh60, jv60) = JR.aset($h, ja60_0, ja60_1, ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6748 {
$jj = 0
}
{}
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_height)) {
break
}
_ = {
(jh61, jv61) = JR.call($h, $l_imageData, "setPixels_5", [JI(0), $l_row, $l_width, $l_pixels, JR.mul($l_row, $l_width)])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 6806 {
$jj = 0
}
{}
}
_ = {
ja63_0 = $l_imageData
ja63_2 = JR.as_i({
(jh62, jv62) = JR.call($h, $l_imageData, "getPixel_2", [JI(0), JI(0)])
$h = jh62
jv62
})
(jh63, jv63) = JR.set_field($h, ja63_0, "transparentPixel", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_imageLoader
ja65_2 = {
(jh64, jv64) = JR.array_of($h, "L", [$l_imageData])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, ja65_0, "data", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_imageLoader
ja72_2 = [{
ja70_0 = {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "PERIOD")
$h = jh67
jv67
}
ja70_1 = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "FONT_ATLAS")
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, ja70_1)
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_static($h, "SWT", "IMAGE_PNG")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "save_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrueTypeFontUtil_getFontBitmap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontBitmap_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filename = JR.arg(jargs, 0)
var $l_cellSize = JR.as_i(JR.arg(jargs, 1))
var $l_basicColor = JR.arg(jargs, 2)
var $l_cellsPerRow2 = JR.as_i(JR.mul({
(jh73, jv73) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh73
jv73
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow3 = JR.as_i(JR.mul({
(jh74, jv74) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh74
jv74
}, JI(3)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow4 = JR.as_i(JR.mul({
(jh75, jv75) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh75
jv75
}, JI(4)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow5 = JR.as_i(JR.mul({
(jh76, jv76) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh76
jv76
}, JI(5)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow6 = JR.as_i(JR.mul({
(jh77, jv77) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh77
jv77
}, JI(6)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellsPerRow7 = JR.as_i(JR.mul({
(jh78, jv78) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh78
jv78
}, JI(7)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja81_2 = [{
(jh79, jv79) = JR.get_inherited($h, this, "TrueTypeFontUtil", "textureSize")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_inherited($h, this, "TrueTypeFontUtil", "textureSize")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call_static($h, "Image", "createImageWH_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh82, jv82) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_graphics
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "setColor_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_biggestHeight = JR.as_i(JI(0))
var $l_bounds = {
ja87_1 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "createXY_2", [JI(0), JI(0)])
$h = jh86
jv86
}, $l_cellSize, $l_cellSize]
(jh87, jv87) = JR.new($h, "Rectangle", ja87_1)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN84541 = JR.lt($l_index, {
(jh88, jv88) = JR.get_inherited($h, this, "TrueTypeFontUtil", "size")
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN84541) {
break
}
_ = {
ja92_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh89
jv89
}
ja92_1 = JI(0)
ja92_2 = {
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "TrueTypeFontUtil", "pattern")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "charAt_1", [$l_index])
$h = jh91
jv91
}
(jh92, jv92) = JR.aset($h, ja92_0, ja92_1, ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh93
jv93
}
ja95_1 = $l_index
ja95_2 = {
(jh94, jv94) = JR.call($h, $l_bounds, "getMaxX_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.aset($h, ja95_0, ja95_1, ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83744 = JR.gt(JR.sub({
(jh96, jv96) = JR.call($h, $l_bounds, "getMaxY_0", [])
$h = jh96
jv96
}, {
ja98_0 = {
(jh97, jv97) = JR.call($h, $l_bounds, "getPoint_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "getX_0", [])
$h = jh98
jv98
}), $l_biggestHeight)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83744) {
$l_biggestHeight = JR.as_i(JR.sub({
(jh99, jv99) = JR.call($h, $l_bounds, "getMaxY_0", [])
$h = jh99
jv99
}, {
ja101_0 = {
(jh100, jv100) = JR.call($h, $l_bounds, "getPoint_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "getX_0", [])
$h = jh101
jv101
}))
if JR.pend($h) {
return ($h, JNull)
}
}
$l_x = JR.as_i(JR.mul(({
ja103_0 = $l_index
ja103_1 = {
(jh102, jv102) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh102
jv102
}
(jh103, jv103) = JR.rem($h, ja103_0, ja103_1)
$h = jh103
jv103
}), $l_cellSize))
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.cast_like($l_x, JR.add($l_x, (JR.shr($l_cellSize, JI(1)))))
$l_x = JR.cast_like($l_x, JR.sub($l_x, (JR.shr({
ja105_0 = {
(jh104, jv104) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh104
jv104
}
(jh105, jv105) = JR.aget($h, ja105_0, $l_index)
$h = jh105
jv105
}, JI(1)))))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.neg((JR.shr($l_cellSize, JI(1)))))
jcN84057 = JR.ge($l_index, {
(jh106, jv106) = JR.get_inherited($h, this, "TrueTypeFontUtil", "CELLS_PER_ROW")
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84057) {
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
ja109_0 = $l_graphics
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh107
jv107
}
(jh108, jv108) = JR.aget($h, ja108_0, JI(0))
$h = jh108
jv108
}, $l_x, $l_y, JI(0)]
(jh109, jv109) = JR.call($h, ja109_0, "drawChar_4", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7332 {
$jj = 0
}
{}
}
return ($h, $l_image)
    }

    jm_TrueTypeFontUtil_getFontWidths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontWidths_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filename = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_commonStrings = {
(jh110, jv110) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN85784 = JR.lt($l_index, {
(jh111, jv111) = JR.get_inherited($h, this, "TrueTypeFontUtil", "size")
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN85784) {
break
}
_ = {
ja115_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh112
jv112
}
ja115_1 = JI(0)
ja115_2 = {
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "TrueTypeFontUtil", "pattern")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "charAt_1", [$l_index])
$h = jh114
jv114
}
(jh115, jv115) = JR.aset($h, ja115_0, ja115_1, ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84835 = JR.eq({
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh116
jv116
}
(jh117, jv117) = JR.aget($h, ja117_0, JI(0))
$h = jh117
jv117
}, JC(32))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84835) {
_ = {
ja120_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh118
jv118
}
ja120_1 = $l_index
ja120_2 = ({
(jh119, jv119) = JR.div($h, $l_fontSize, JI(4))
$h = jh119
jv119
})
(jh120, jv120) = JR.aset($h, ja120_0, ja120_1, ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_shortPatternIndex = JR.as_i({
ja124_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "TrueTypeFontUtil", "shortPattern")
$h = jh121
jv121
}
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh122
jv122
}
(jh123, jv123) = JR.aget($h, ja123_0, JI(0))
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "indexOf_1", ja124_2)
$h = jh124
jv124
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_w = JR.as_i(JR.add(JR.to_i(({
ja127_0 = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "widthFloatArray")
$h = jh125
jv125
}
(jh126, jv126) = JR.aget($h, ja126_0, $l_shortPatternIndex)
$h = jh126
jv126
}
(jh127, jv127) = JR.div($h, ja127_0, JF(75.0))
$h = jh127
jv127
})), JI(19)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh128
jv128
}
(jh129, jv129) = JR.aset($h, ja129_0, $l_index, $l_w)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85082 = (if JR.truth(JR.eq({
ja131_0 = {
(jh130, jv130) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh130
jv130
}
(jh131, jv131) = JR.aget($h, ja131_0, JI(0))
$h = jh131
jv131
}, JC(46))) {
JZ(Bool.True)
} else {
JR.eq({
ja133_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh132
jv132
}
(jh133, jv133) = JR.aget($h, ja133_0, JI(0))
$h = jh133
jv133
}, JC(49))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85082) {
_ = {
ja139_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh134
jv134
}
ja139_1 = $l_index
ja139_2 = JR.cast_like({
ja136_0 = {
(jh135, jv135) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh135
jv135
}
(jh136, jv136) = JR.aget($h, ja136_0, $l_index)
$h = jh136
jv136
}, JR.add({
ja138_0 = {
(jh137, jv137) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh137
jv137
}
(jh138, jv138) = JR.aget($h, ja138_0, $l_index)
$h = jh138
jv138
}, JI(4)))
(jh139, jv139) = JR.aset($h, ja139_0, ja139_1, ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN85184 = (if JR.truth(JR.ge({
ja141_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh140
jv140
}
(jh141, jv141) = JR.aget($h, ja141_0, JI(0))
$h = jh141
jv141
}, JC(97))) {
JR.lt({
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh142
jv142
}
(jh143, jv143) = JR.aget($h, ja143_0, JI(0))
$h = jh143
jv143
}, JC(107))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85184) {
_ = {
ja149_0 = {
(jh144, jv144) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh144
jv144
}
ja149_1 = $l_index
ja149_2 = JR.cast_like({
ja146_0 = {
(jh145, jv145) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh145
jv145
}
(jh146, jv146) = JR.aget($h, ja146_0, $l_index)
$h = jh146
jv146
}, JR.sub({
ja148_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh147
jv147
}
(jh148, jv148) = JR.aget($h, ja148_0, $l_index)
$h = jh148
jv148
}, JI(2)))
(jh149, jv149) = JR.aset($h, ja149_0, ja149_1, ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN85282 = (if JR.truth(JR.ge({
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh150
jv150
}
(jh151, jv151) = JR.aget($h, ja151_0, JI(0))
$h = jh151
jv151
}, JC(107))) {
JR.lt({
ja153_0 = {
(jh152, jv152) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh152
jv152
}
(jh153, jv153) = JR.aget($h, ja153_0, JI(0))
$h = jh153
jv153
}, JC(118))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85282) {
_ = {
ja159_0 = {
(jh154, jv154) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh154
jv154
}
ja159_1 = $l_index
ja159_2 = JR.cast_like({
ja156_0 = {
(jh155, jv155) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh155
jv155
}
(jh156, jv156) = JR.aget($h, ja156_0, $l_index)
$h = jh156
jv156
}, JR.sub({
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh157
jv157
}
(jh158, jv158) = JR.aget($h, ja158_0, $l_index)
$h = jh158
jv158
}, JI(4)))
(jh159, jv159) = JR.aset($h, ja159_0, ja159_1, ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN85380 = (if JR.truth(JR.ge({
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh160
jv160
}
(jh161, jv161) = JR.aget($h, ja161_0, JI(0))
$h = jh161
jv161
}, JC(118))) {
JR.lt({
ja163_0 = {
(jh162, jv162) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh162
jv162
}
(jh163, jv163) = JR.aget($h, ja163_0, JI(0))
$h = jh163
jv163
}, JC(122))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85380) {
_ = {
ja169_0 = {
(jh164, jv164) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh164
jv164
}
ja169_1 = $l_index
ja169_2 = JR.cast_like({
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh165
jv165
}
(jh166, jv166) = JR.aget($h, ja166_0, $l_index)
$h = jh166
jv166
}, JR.sub({
ja168_0 = {
(jh167, jv167) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh167
jv167
}
(jh168, jv168) = JR.aget($h, ja168_0, $l_index)
$h = jh168
jv168
}, JI(8)))
(jh169, jv169) = JR.aset($h, ja169_0, ja169_1, ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN85478 = JR.eq({
ja171_0 = {
(jh170, jv170) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh170
jv170
}
(jh171, jv171) = JR.aget($h, ja171_0, JI(0))
$h = jh171
jv171
}, JC(68))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85478) {
_ = {
ja177_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh172
jv172
}
ja177_1 = $l_index
ja177_2 = JR.cast_like({
ja174_0 = {
(jh173, jv173) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh173
jv173
}
(jh174, jv174) = JR.aget($h, ja174_0, $l_index)
$h = jh174
jv174
}, JR.sub({
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh175
jv175
}
(jh176, jv176) = JR.aget($h, ja176_0, $l_index)
$h = jh176
jv176
}, JI(4)))
(jh177, jv177) = JR.aset($h, ja177_0, ja177_1, ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN85543 = (if JR.truth(JR.ge({
ja179_0 = {
(jh178, jv178) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh178
jv178
}
(jh179, jv179) = JR.aget($h, ja179_0, JI(0))
$h = jh179
jv179
}, JC(65))) {
JR.le({
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "TrueTypeFontUtil", "characterArray")
$h = jh180
jv180
}
(jh181, jv181) = JR.aget($h, ja181_0, JI(0))
$h = jh181
jv181
}, JC(90))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85543) {
_ = {
ja187_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh182
jv182
}
ja187_1 = $l_index
ja187_2 = JR.cast_like({
ja184_0 = {
(jh183, jv183) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh183
jv183
}
(jh184, jv184) = JR.aget($h, ja184_0, $l_index)
$h = jh184
jv184
}, JR.sub({
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh185
jv185
}
(jh186, jv186) = JR.aget($h, ja186_0, $l_index)
$h = jh186
jv186
}, JI(2)))
(jh187, jv187) = JR.aset($h, ja187_0, ja187_1, ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja192_0 = {
(jh188, jv188) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh188
jv188
}
ja192_1 = $l_index
ja192_2 = JR.to_i((JR.mul({
ja190_0 = {
(jh189, jv189) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh189
jv189
}
(jh190, jv190) = JR.aget($h, ja190_0, $l_index)
$h = jh190
jv190
}, {
(jh191, jv191) = JR.get_field($h, this, "widthScale")
$h = jh191
jv191
})))
(jh192, jv192) = JR.aset($h, ja192_0, ja192_1, ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7896 {
$jj = 0
}
{}
}
jrN85852 = {
(jh193, jv193) = JR.get_inherited($h, this, "TrueTypeFontUtil", "_characterWidth")
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85852)
    }

    jinit_TrueTypeFontUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrueTypeFontUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh194, jv194) = JR.super_init($h, "TrueTypeFontUtilBase", this, [JI(2)])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh195, jv195) = jf_TrueTypeFontUtil($h, this)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
jcN79732 = {
(jh196, jv196) = JR.call_static($h, "AvianUtil", "isAvian_0", [])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN79732) {
_ = {
ja198_2 = {
(jh197, jv197) = JR.array_of($h, "F", [JF(1504.0), JF(967.0), JF(527.0), JF(961.0), JF(957.0), JF(1087.0), JF(920.0), JF(954.0), JF(973.0), JF(961.0), JF(955.0), JF(1296.0), JF(1013.0), JF(1106.0), JF(1167.0), JF(815.0), JF(815.0), JF(1216.0), JF(1110.0), JF(170.0), JF(520.0), JF(1056.0), JF(815.0), JF(1448.0), JF(1142.0), JF(1345.0), JF(927.0), JF(1345.0), JF(1030.0), JF(920.0), JF(1096.0), JF(1119.0), JF(1219.0), JF(1841.0), JF(1166.0), JF(1147.0), JF(1005.0), JF(879.0), JF(965.0), JF(792.0), JF(964.0), JF(927.0), JF(753.0), JF(1034.0), JF(916.0), JF(196.0), JF(469.0), JF(877.0), JF(166.0), JF(1563.0), JF(916.0), JF(1007.0), JF(965.0), JF(964.0), JF(631.0), JF(777.0), JF(649.0), JF(917.0), JF(1026.0), JF(1548.0), JF(993.0), JF(1028.0), JF(795.0), JF(241.0), JF(798.0), JF(241.0), JF(905.0), JF(1477.0), JF(393.0), JF(961.0), JF(961.0), JF(961.0), JF(961.0), JF(555.0), JF(1029.0), JF(1010.0), JF(1378.0), JF(952.0), JF(952.0), JF(952.0), JF(952.0), JF(463.0), JF(463.0), JF(926.0), JF(961.0), JF(491.0), JF(930.0), JF(457.0), JF(457.0), JF(644.0), JF(643.0), JF(326.0), JF(186.0), JF(1219.0), JF(241.0), JF(1599.0), JF(961.0), JF(302.0), JF(711.0), JF(961.0), JF(961.0), JF(710.0), JF(141.0), JF(1504.0), JF(1504.0), JF(1504.0), JF(1504.0), JF(1504.0), JF(1504.0), JF(1504.0), JF(1504.0)])
$h = jh197
jv197
}
(jh198, jv198) = JR.set_field($h, this, "widthFloatArray", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja200_2 = {
(jh199, jv199) = JR.array_of($h, "F", [JF(1504.0), JF(967.0), JF(527.0), JF(961.0), JF(957.0), JF(1087.0), JF(920.0), JF(954.0), JF(973.0), JF(961.0), JF(955.0), JF(1296.0), JF(1013.0), JF(1106.0), JF(1167.0), JF(815.0), JF(815.0), JF(1216.0), JF(1110.0), JF(170.0), JF(520.0), JF(1056.0), JF(815.0), JF(1448.0), JF(1142.0), JF(1345.0), JF(927.0), JF(1345.0), JF(1030.0), JF(920.0), JF(1096.0), JF(1119.0), JF(1219.0), JF(1841.0), JF(1166.0), JF(1147.0), JF(1005.0), JF(879.0), JF(965.0), JF(792.0), JF(964.0), JF(927.0), JF(753.0), JF(1034.0), JF(916.0), JF(196.0), JF(469.0), JF(877.0), JF(166.0), JF(1563.0), JF(916.0), JF(1007.0), JF(965.0), JF(964.0), JF(631.0), JF(777.0), JF(649.0), JF(917.0), JF(1026.0), JF(1548.0), JF(993.0), JF(1028.0), JF(795.0), JF(241.0), JF(798.0), JF(241.0), JF(905.0), JF(1477.0), JF(393.0), JF(961.0), JF(555.0), JF(1029.0), JF(1010.0), JF(1378.0), JF(952.0), JF(463.0), JF(463.0), JF(926.0), JF(961.0), JF(491.0), JF(930.0), JF(457.0), JF(457.0), JF(644.0), JF(643.0), JF(326.0), JF(186.0), JF(1219.0), JF(241.0), JF(1599.0), JF(961.0), JF(302.0), JF(711.0), JF(961.0), JF(961.0), JF(710.0), JF(141.0), JF(1504.0), JF(1504.0)])
$h = jh199
jv199
}
(jh200, jv200) = JR.set_field($h, this, "widthFloatArray", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja202_2 = JR.as_f((if JR.truth((JR.eq({
(jh201, jv201) = JR.get_inherited($h, this, "TrueTypeFontUtil", "scale")
$h = jh201
jv201
}, JI(2)))) {
JF(1.2)
} else {
JF(1.0)
}))
(jh202, jv202) = JR.set_field($h, this, "widthScale", ja202_2)
$h = jh202
jv202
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
            fields: [("preResourceImageUtil", JNull), ("widthFloatArray", JNull), ("fontImage", JNull), ("widthScale", JF(0.0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TrueTypeFontUtil_getInstance_0), 
                JR.m("getFontBitmapGL_4", ["GL10", "String", "int", "BasicColor"], Bool.False, jm_TrueTypeFontUtil_getFontBitmapGL_4), 
                JR.m("saveFontAtlasAsFile_0", [], Bool.False, jm_TrueTypeFontUtil_saveFontAtlasAsFile_0), 
                JR.m("getFontBitmap_3", ["String", "int", "BasicColor"], Bool.False, jm_TrueTypeFontUtil_getFontBitmap_3), 
                JR.m("getFontWidths_2", ["String", "int"], Bool.False, jm_TrueTypeFontUtil_getFontWidths_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TrueTypeFontUtil_0)],
            init: jf_TrueTypeFontUtil,
            clinit: jc_TrueTypeFontUtil,
        }),
    ]
}

