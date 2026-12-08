# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESGL10Image := [].{

    # class OpenGLESGL10Image

    jf_OpenGLESGL10Image : Heap, JV -> (Heap, JV)
    jf_OpenGLESGL10Image = |jh0, this| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
ja3_0 = {
(jh1, jv1) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JR.mul(JR.mul(JI(4), JI(4)), JI(2))])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "order_1", ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "asFloatBuffer_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "textureVertexFloatBuffer", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new_with($h, "OpenGLESGL10Image_jAnon1", this, [], [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "realOpenGLESImageDraw", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "OpenGLESImageDraw", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "openGLESImageDraw", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESGL10Image : Heap, JV -> (Heap, JV)
    jc_OpenGLESGL10Image = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGL10Image_initVertices_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL10Image_initVertices_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "put_1", [JF(0.0)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "put_1", [JF(1.0)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "put_1", [JF(1.0)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "put_1", [JF(1.0)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "put_1", [JF(0.0)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "put_1", [JF(0.0)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "put_1", [JF(1.0)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "put_1", [JF(0.0)])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "rewind_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGL10Image_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL10Image_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_gl10 = $l_gl
jcN79406 = {
(jh28, jv28) = JR.call_super($h, "OpenGLESImage", this, "initTexture_1", [$l_gl10])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79406) {
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "OpenGLESGL10Image", "textureFactory")
$h = jh29
jv29
}
ja31_2 = [$l_gl10, {
(jh30, jv30) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh30
jv30
}, JI(0), this, JI(0), JZ(Bool.True)]
(jh31, jv31) = JR.call($h, ja31_0, "load_6", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_gl10
ja33_2 = [{
(jh32, jv32) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "glDisable_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.get_field($h, this, "realOpenGLESImageDraw")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "openGLESImageDraw", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "OpenGLLogUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "logError_2", [$l_gl10, this])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OpenGLESGL10Image_drawRegion_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL10Image_drawRegion_9 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_viewHeight = JR.as_i(JR.arg(jargs, 1))
var $l_x_src = JR.as_f(JR.arg(jargs, 2))
var $l_y_src = JR.as_f(JR.arg(jargs, 3))
var $l_width = JR.as_f(JR.arg(jargs, 4))
var $l_height = JR.as_f(JR.arg(jargs, 5))
var $l_x = JR.as_i(JR.arg(jargs, 6))
var $l_y = JR.as_i(JR.arg(jargs, 7))
var $l_z = JR.as_i(JR.arg(jargs, 8))
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "openGLESImageDraw")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "drawRegion_9", [$l_gl, $l_viewHeight, $l_x_src, $l_y_src, $l_width, $l_height, $l_x, $l_y, $l_z])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGL10Image_draw_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL10Image_draw_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "openGLESImageDraw")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "draw_4", [$l_gl, $l_x, $l_y, $l_z])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLESGL10Image_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGL10Image_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
_ = {
(jh42, jv42) = JR.super_init($h, "OpenGLESImage", this, [$l_image, $l_bitmapFactory, $l_textureFactory])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_OpenGLESGL10Image($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.call($h, this, "initVertices_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class OpenGLESGL10Image_jAnon1

    jf_OpenGLESGL10Image_jAnon1 : Heap, JV -> (Heap, JV)
    jf_OpenGLESGL10Image_jAnon1 = |jh0, this| {
var $h = jh0
_ = {
ja46_2 = {
(jh45, jv45) = JR.call_static($h, "GLUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "glUtil", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
(jh47, jv47) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "displayInfoSingleton", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
ja50_0 = {
(jh49, jv49) = JR.outer($h, this, 1)
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "textureVertexFloatBuffer")
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "textureVertexFloatBuffer", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new_array($h, "F", 1, [JI(8)])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "regionTextureRectangleFloatArray", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
ja57_0 = {
ja56_0 = {
(jh54, jv54) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JR.mul(JR.mul(JI(4), JI(4)), JI(2))])
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "order_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "asFloatBuffer_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "regionTextureVertexFloatBuffer", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.array_of($h, "F", [JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0)])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "regionRectangleFloatArray", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
ja64_0 = {
ja63_0 = {
(jh61, jv61) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JR.mul(JR.mul(JI(4), JI(4)), JI(3))])
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "order_1", ja63_2)
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "asFloatBuffer_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "regionRectangleVertexFloatBuffer", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
ja67_0 = {
(jh66, jv66) = JR.outer($h, this, 1)
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "openGLESImageProperties")
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "openGLESImageProperties", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESGL10Image_jAnon1 : Heap, JV -> (Heap, JV)
    jc_OpenGLESGL10Image_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGL10Image_jAnon1_drawRegion_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL10Image_jAnon1_drawRegion_9 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_viewHeight = JR.as_i(JR.arg(jargs, 1))
var $l_x_src = JR.as_f(JR.arg(jargs, 2))
var $l_y_src = JR.as_f(JR.arg(jargs, 3))
var $l_width = JR.as_f(JR.arg(jargs, 4))
var $l_height = JR.as_f(JR.arg(jargs, 5))
var $l_x = JR.as_i(JR.arg(jargs, 6))
var $l_y = JR.as_i(JR.arg(jargs, 7))
var $l_z = JR.as_i(JR.arg(jargs, 8))
var $l_imageWidth = JR.as_i({
ja70_0 = {
(jh69, jv69) = JR.outer($h, this, 1)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getWidth_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageHeight = JR.as_i({
ja72_0 = {
(jh71, jv71) = JR.outer($h, this, 1)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getHeight_0", [])
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh73
jv73
}
(jh74, jv74) = JR.aset($h, ja74_0, JI(7), JR.to_f($l_viewHeight))
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh75
jv75
}
ja78_1 = JI(1)
ja78_2 = JR.sub({
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh76
jv76
}
(jh77, jv77) = JR.aget($h, ja77_0, JI(7))
$h = jh77
jv77
}, $l_height)
(jh78, jv78) = JR.aset($h, ja78_0, ja78_1, ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh79
jv79
}
(jh80, jv80) = JR.aset($h, ja80_0, JI(3), $l_width)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh81
jv81
}
ja84_1 = JI(4)
ja84_2 = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh82
jv82
}
(jh83, jv83) = JR.aget($h, ja83_0, JI(1))
$h = jh83
jv83
}
(jh84, jv84) = JR.aset($h, ja84_0, ja84_1, ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh85
jv85
}
ja88_1 = JI(9)
ja88_2 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh86
jv86
}
(jh87, jv87) = JR.aget($h, ja87_0, JI(3))
$h = jh87
jv87
}
(jh88, jv88) = JR.aset($h, ja88_0, ja88_1, ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh89
jv89
}
ja92_1 = JI(10)
ja92_2 = {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh90
jv90
}
(jh91, jv91) = JR.aget($h, ja91_0, JI(7))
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
(jh93, jv93) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh93
jv93
}
ja95_1 = JI(0)
ja95_2 = {
(jh94, jv94) = JR.div($h, $l_x_src, $l_imageWidth)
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
_ = {
ja98_0 = {
(jh96, jv96) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh96
jv96
}
ja98_1 = JI(1)
ja98_2 = {
(jh97, jv97) = JR.div($h, (JR.add($l_y_src, $l_height)), $l_imageHeight)
$h = jh97
jv97
}
(jh98, jv98) = JR.aset($h, ja98_0, ja98_1, ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = {
(jh99, jv99) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh99
jv99
}
ja101_1 = JI(2)
ja101_2 = {
(jh100, jv100) = JR.div($h, (JR.add($l_x_src, $l_width)), $l_imageWidth)
$h = jh100
jv100
}
(jh101, jv101) = JR.aset($h, ja101_0, ja101_1, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh102, jv102) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh102
jv102
}
ja105_1 = JI(3)
ja105_2 = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh103
jv103
}
(jh104, jv104) = JR.aget($h, ja104_0, JI(1))
$h = jh104
jv104
}
(jh105, jv105) = JR.aset($h, ja105_0, ja105_1, ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = {
(jh106, jv106) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh106
jv106
}
ja109_1 = JI(4)
ja109_2 = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh107
jv107
}
(jh108, jv108) = JR.aget($h, ja108_0, JI(0))
$h = jh108
jv108
}
(jh109, jv109) = JR.aset($h, ja109_0, ja109_1, ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh110, jv110) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh110
jv110
}
ja112_1 = JI(5)
ja112_2 = {
(jh111, jv111) = JR.div($h, $l_y_src, $l_imageHeight)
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
_ = {
ja116_0 = {
(jh113, jv113) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh113
jv113
}
ja116_1 = JI(6)
ja116_2 = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh114
jv114
}
(jh115, jv115) = JR.aget($h, ja115_0, JI(2))
$h = jh115
jv115
}
(jh116, jv116) = JR.aset($h, ja116_0, ja116_1, ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = {
(jh117, jv117) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh117
jv117
}
ja120_1 = JI(7)
ja120_2 = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh118
jv118
}
(jh119, jv119) = JR.aget($h, ja119_0, JI(5))
$h = jh119
jv119
}
(jh120, jv120) = JR.aset($h, ja120_0, ja120_1, ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_u_center = JR.as_f({
ja125_0 = (JR.add({
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh121
jv121
}
(jh122, jv122) = JR.aget($h, ja122_0, JI(0))
$h = jh122
jv122
}, {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh123
jv123
}
(jh124, jv124) = JR.aget($h, ja124_0, JI(2))
$h = jh124
jv124
}))
(jh125, jv125) = JR.div($h, ja125_0, JF(2.0))
$h = jh125
jv125
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_v_center = JR.as_f({
ja130_0 = (JR.add({
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh126
jv126
}
(jh127, jv127) = JR.aget($h, ja127_0, JI(5))
$h = jh127
jv127
}, {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh128
jv128
}
(jh129, jv129) = JR.aget($h, ja129_0, JI(1))
$h = jh129
jv129
}))
(jh130, jv130) = JR.div($h, ja130_0, JF(2.0))
$h = jh130
jv130
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = {
(jh131, jv131) = JR.get_field($h, this, "glUtil")
$h = jh131
jv131
}
ja135_2 = [{
(jh132, jv132) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh132
jv132
}, JR.to_f(JR.neg({
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "angle")
$h = jh134
jv134
})), $l_u_center, $l_v_center]
(jh135, jv135) = JR.call($h, ja135_0, "rotateUVs_4", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call($h, $l_gl, "glPushMatrix_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageProcessor = {
ja138_0 = {
(jh137, jv137) = JR.outer($h, this, 1)
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "imageProcessor")
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
ja140_0 = {
(jh139, jv139) = JR.outer($h, this, 1)
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "openGLESImageTranslate")
$h = jh140
jv140
}
ja142_2 = [$l_gl, {
(jh141, jv141) = JR.outer($h, this, 1)
$h = jh141
jv141
}, JR.to_f($l_x), JR.to_f(JR.neg($l_y))]
(jh142, jv142) = JR.call($h, ja142_0, "translate_4", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = $l_imageProcessor
ja147_2 = [$l_gl, {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "scaleX")
$h = jh144
jv144
}, {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "scaleY")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "scale_3", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = $l_imageProcessor
ja156_2 = [$l_gl, {
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "redf")
$h = jh149
jv149
}, {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "greenf")
$h = jh151
jv151
}, {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "bluef")
$h = jh153
jv153
}, {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "alphaf")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "colorMask_5", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = {
ja158_0 = {
(jh157, jv157) = JR.outer($h, this, 1)
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "openGLESImageTranslate")
$h = jh158
jv158
}
ja160_2 = [$l_gl, {
(jh159, jv159) = JR.outer($h, this, 1)
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "translate2_2", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = {
(jh161, jv161) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh161
jv161
}
ja163_2 = [{
(jh162, jv162) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "put_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = {
(jh164, jv164) = JR.get_field($h, this, "glUtil")
$h = jh164
jv164
}
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh165
jv165
}, JI(0)]
(jh166, jv166) = JR.call($h, ja166_0, "position_2", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = $l_gl
ja169_2 = [JI(3), {
(jh167, jv167) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh167
jv167
}, JI(0), {
(jh168, jv168) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "glVertexPointer_4", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = $l_gl
ja171_2 = [{
(jh170, jv170) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "glEnableClientState_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_gl
ja173_2 = [{
(jh172, jv172) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "glEnable_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = $l_gl
ja177_2 = [{
(jh174, jv174) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh174
jv174
}, {
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "textureID")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "glBindTexture_2", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_gl
ja179_2 = [{
(jh178, jv178) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "glEnableClientState_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_0 = {
(jh180, jv180) = JR.get_field($h, this, "regionTextureVertexFloatBuffer")
$h = jh180
jv180
}
ja182_2 = [{
(jh181, jv181) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "put_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = {
(jh183, jv183) = JR.get_field($h, this, "glUtil")
$h = jh183
jv183
}
ja185_2 = [{
(jh184, jv184) = JR.get_field($h, this, "regionTextureVertexFloatBuffer")
$h = jh184
jv184
}, JI(0)]
(jh185, jv185) = JR.call($h, ja185_0, "position_2", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_0 = $l_gl
ja188_2 = [JI(2), {
(jh186, jv186) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh186
jv186
}, JI(0), {
(jh187, jv187) = JR.get_field($h, this, "regionTextureVertexFloatBuffer")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "glTexCoordPointer_4", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = $l_gl
ja190_2 = [{
(jh189, jv189) = JR.get_static($h, "GL10", "GL_TRIANGLE_STRIP")
$h = jh189
jv189
}, JI(0), JI(4)]
(jh190, jv190) = JR.call($h, ja190_0, "glDrawArrays_3", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_0 = $l_gl
ja192_2 = [{
(jh191, jv191) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "glDisableClientState_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = $l_gl
ja194_2 = [{
(jh193, jv193) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "glDisableClientState_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = $l_gl
ja196_2 = [{
(jh195, jv195) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "glDisable_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh197, jv197) = JR.call($h, $l_gl, "glPopMatrix_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGL10Image_jAnon1_draw_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL10Image_jAnon1_draw_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_width = JR.as_i({
ja199_0 = {
(jh198, jv198) = JR.outer($h, this, 1)
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "getWidth_0", [])
$h = jh199
jv199
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja201_0 = {
(jh200, jv200) = JR.outer($h, this, 1)
$h = jh200
jv200
}
(jh201, jv201) = JR.call($h, ja201_0, "getHeight_0", [])
$h = jh201
jv201
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = {
(jh202, jv202) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh202
jv202
}
ja205_1 = JI(7)
ja205_2 = JR.to_f({
ja204_0 = {
(jh203, jv203) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "getLastHeight_0", [])
$h = jh204
jv204
})
(jh205, jv205) = JR.aset($h, ja205_0, ja205_1, ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja209_0 = {
(jh206, jv206) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh206
jv206
}
ja209_1 = JI(1)
ja209_2 = JR.sub({
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh207
jv207
}
(jh208, jv208) = JR.aget($h, ja208_0, JI(7))
$h = jh208
jv208
}, $l_height)
(jh209, jv209) = JR.aset($h, ja209_0, ja209_1, ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh210
jv210
}
(jh211, jv211) = JR.aset($h, ja211_0, JI(3), JR.to_f($l_width))
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = {
(jh212, jv212) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh212
jv212
}
ja215_1 = JI(4)
ja215_2 = {
ja214_0 = {
(jh213, jv213) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh213
jv213
}
(jh214, jv214) = JR.aget($h, ja214_0, JI(1))
$h = jh214
jv214
}
(jh215, jv215) = JR.aset($h, ja215_0, ja215_1, ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja219_0 = {
(jh216, jv216) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh216
jv216
}
ja219_1 = JI(9)
ja219_2 = {
ja218_0 = {
(jh217, jv217) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh217
jv217
}
(jh218, jv218) = JR.aget($h, ja218_0, JI(3))
$h = jh218
jv218
}
(jh219, jv219) = JR.aset($h, ja219_0, ja219_1, ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = {
(jh220, jv220) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh220
jv220
}
ja223_1 = JI(10)
ja223_2 = {
ja222_0 = {
(jh221, jv221) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh221
jv221
}
(jh222, jv222) = JR.aget($h, ja222_0, JI(7))
$h = jh222
jv222
}
(jh223, jv223) = JR.aset($h, ja223_0, ja223_1, ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh224
jv224
}
(jh225, jv225) = JR.aset($h, ja225_0, JI(0), JF(0.0))
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh226
jv226
}
(jh227, jv227) = JR.aset($h, ja227_0, JI(1), JF(1.0))
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh228, jv228) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh228
jv228
}
(jh229, jv229) = JR.aset($h, ja229_0, JI(2), JF(1.0))
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = {
(jh230, jv230) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh230
jv230
}
(jh231, jv231) = JR.aset($h, ja231_0, JI(3), JF(1.0))
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh232
jv232
}
(jh233, jv233) = JR.aset($h, ja233_0, JI(4), JF(0.0))
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja235_0 = {
(jh234, jv234) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh234
jv234
}
(jh235, jv235) = JR.aset($h, ja235_0, JI(5), JF(0.0))
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh236
jv236
}
(jh237, jv237) = JR.aset($h, ja237_0, JI(6), JF(1.0))
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja239_0 = {
(jh238, jv238) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh238
jv238
}
(jh239, jv239) = JR.aset($h, ja239_0, JI(7), JF(0.0))
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh240, jv240) = JR.call($h, $l_gl, "glPushMatrix_0", [])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = {
ja242_0 = {
(jh241, jv241) = JR.outer($h, this, 1)
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "openGLESImageTranslate")
$h = jh242
jv242
}
ja244_2 = [$l_gl, {
(jh243, jv243) = JR.outer($h, this, 1)
$h = jh243
jv243
}, JR.to_f($l_x), JR.to_f(JR.neg($l_y))]
(jh244, jv244) = JR.call($h, ja244_0, "translate_4", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageProcessor = {
ja246_0 = {
(jh245, jv245) = JR.outer($h, this, 1)
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "imageProcessor")
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja251_0 = $l_imageProcessor
ja251_2 = [$l_gl, {
ja248_0 = {
(jh247, jv247) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "scaleX")
$h = jh248
jv248
}, {
ja250_0 = {
(jh249, jv249) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "scaleY")
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "scale_3", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = $l_imageProcessor
ja260_2 = [$l_gl, {
ja253_0 = {
(jh252, jv252) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "redf")
$h = jh253
jv253
}, {
ja255_0 = {
(jh254, jv254) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "greenf")
$h = jh255
jv255
}, {
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "bluef")
$h = jh257
jv257
}, {
ja259_0 = {
(jh258, jv258) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "alphaf")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "colorMask_5", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja264_0 = {
ja262_0 = {
(jh261, jv261) = JR.outer($h, this, 1)
$h = jh261
jv261
}
(jh262, jv262) = JR.get_field($h, ja262_0, "openGLESImageTranslate")
$h = jh262
jv262
}
ja264_2 = [$l_gl, {
(jh263, jv263) = JR.outer($h, this, 1)
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "translate2_2", ja264_2)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_0 = {
(jh265, jv265) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh265
jv265
}
ja267_2 = [{
(jh266, jv266) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "put_1", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja270_0 = {
(jh268, jv268) = JR.get_field($h, this, "glUtil")
$h = jh268
jv268
}
ja270_2 = [{
(jh269, jv269) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh269
jv269
}, JI(0)]
(jh270, jv270) = JR.call($h, ja270_0, "position_2", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja273_0 = $l_gl
ja273_2 = [JI(3), {
(jh271, jv271) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh271
jv271
}, JI(0), {
(jh272, jv272) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "glVertexPointer_4", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja275_0 = $l_gl
ja275_2 = [{
(jh274, jv274) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "glEnableClientState_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja277_0 = $l_gl
ja277_2 = [{
(jh276, jv276) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "glEnable_1", ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja281_0 = $l_gl
ja281_2 = [{
(jh278, jv278) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh278
jv278
}, {
ja280_0 = {
(jh279, jv279) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "textureID")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "glBindTexture_2", ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja283_0 = $l_gl
ja283_2 = [{
(jh282, jv282) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "glEnableClientState_1", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_0 = {
(jh284, jv284) = JR.get_field($h, this, "glUtil")
$h = jh284
jv284
}
ja288_2 = [{
(jh285, jv285) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh285
jv285
}, JR.to_f(JR.neg({
ja287_0 = {
(jh286, jv286) = JR.get_field($h, this, "openGLESImageProperties")
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "angle")
$h = jh287
jv287
})), JF(0.5), JF(0.5)]
(jh288, jv288) = JR.call($h, ja288_0, "rotateUVs_4", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja291_0 = {
(jh289, jv289) = JR.get_field($h, this, "glUtil")
$h = jh289
jv289
}
ja291_2 = [{
(jh290, jv290) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh290
jv290
}, JI(0)]
(jh291, jv291) = JR.call($h, ja291_0, "position_2", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja294_0 = {
(jh292, jv292) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh292
jv292
}
ja294_2 = [{
(jh293, jv293) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "put_1", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja297_0 = {
(jh295, jv295) = JR.get_field($h, this, "glUtil")
$h = jh295
jv295
}
ja297_2 = [{
(jh296, jv296) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh296
jv296
}, JI(0)]
(jh297, jv297) = JR.call($h, ja297_0, "position_2", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_0 = $l_gl
ja300_2 = [JI(2), {
(jh298, jv298) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh298
jv298
}, JI(0), {
(jh299, jv299) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "glTexCoordPointer_4", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja302_0 = $l_gl
ja302_2 = [{
(jh301, jv301) = JR.get_static($h, "GL10", "GL_TRIANGLE_STRIP")
$h = jh301
jv301
}, JI(0), JI(4)]
(jh302, jv302) = JR.call($h, ja302_0, "glDrawArrays_3", ja302_2)
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja304_0 = $l_gl
ja304_2 = [{
(jh303, jv303) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh303
jv303
}]
(jh304, jv304) = JR.call($h, ja304_0, "glDisableClientState_1", ja304_2)
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja306_0 = $l_gl
ja306_2 = [{
(jh305, jv305) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "glDisableClientState_1", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja308_0 = $l_gl
ja308_2 = [{
(jh307, jv307) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "glDisable_1", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh309, jv309) = JR.call($h, $l_gl, "glPopMatrix_0", [])
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLESGL10Image_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGL10Image_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh310, jv310) = JR.super_init($h, "OpenGLESImageDraw", this, jargs)
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh311, jv311) = jf_OpenGLESGL10Image_jAnon1($h, this)
$h = jh311
jv311
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESGL10Image",
            java: "org.allbinary.image.opengles.OpenGLESGL10Image",
            sup: "OpenGLESImage",
            ifaces: [],
            iface: Bool.False,
            fields: [("textureVertexFloatBuffer", JNull), ("realOpenGLESImageDraw", JNull), ("openGLESImageDraw", JNull)],
            statics: [],
            methods: [
                JR.m("initVertices_0", [], Bool.False, jm_OpenGLESGL10Image_initVertices_0), 
                JR.m("set_1", ["GL"], Bool.False, jm_OpenGLESGL10Image_set_1), 
                JR.m("drawRegion_9", ["GL10", "int", "float", "float", "float", "float", "int", "int", "int"], Bool.False, jm_OpenGLESGL10Image_drawRegion_9), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESGL10Image_draw_4), 
                JR.m("jinit_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jinit_OpenGLESGL10Image_3)],
            init: jf_OpenGLESGL10Image,
            clinit: jc_OpenGLESGL10Image,
        }),
        JR.class_def({
            name: "OpenGLESGL10Image_jAnon1",
            java: "org.allbinary.image.opengles.OpenGLESGL10Image$1",
            sup: "OpenGLESImageDraw",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("glUtil", JNull), ("displayInfoSingleton", JNull), ("textureVertexFloatBuffer", JNull), ("regionTextureRectangleFloatArray", JNull), ("regionTextureVertexFloatBuffer", JNull), ("regionRectangleFloatArray", JNull), ("regionRectangleVertexFloatBuffer", JNull), ("openGLESImageProperties", JNull)],
            statics: [],
            methods: [
                JR.m("drawRegion_9", ["GL10", "int", "float", "float", "float", "float", "int", "int", "int"], Bool.False, jm_OpenGLESGL10Image_jAnon1_drawRegion_9), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESGL10Image_jAnon1_draw_4), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESGL10Image_jAnon1_0)],
            init: jf_OpenGLESGL10Image_jAnon1,
            clinit: jc_OpenGLESGL10Image_jAnon1,
        }),
    ]
}

