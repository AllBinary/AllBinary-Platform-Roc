# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESGL11VBOImage := [].{

    # class OpenGLESGL11VBOImage

    jf_OpenGLESGL11VBOImage : Heap, JV -> (Heap, JV)
    jf_OpenGLESGL11VBOImage = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GLUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "glUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JR.mul(JR.mul(JI(4), JI(4)), JI(2))])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "order_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "asFloatBuffer_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "textureVertexFloatBuffer", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.array_of($h, "F", [JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0), JF(0.0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "regionRectangleFloatArray", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
ja12_0 = {
(jh10, jv10) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JR.mul(JR.mul(JI(4), JI(4)), JI(3))])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "order_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "asFloatBuffer_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "regionRectangleVertexFloatBuffer", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new_array($h, "F", 1, [JI(8)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "regionTextureRectangleFloatArray", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_0 = {
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JR.mul(JR.mul(JI(4), JI(4)), JI(2))])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "order_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "asFloatBuffer_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "regionTextureVertexFloatBuffer", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESGL11VBOImage : Heap, JV -> (Heap, JV)
    jc_OpenGLESGL11VBOImage = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGL11VBOImage_initVertices_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11VBOImage_initVertices_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "put_1", [JF(0.0)])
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
(jh25, jv25) = JR.call($h, ja25_0, "put_1", [JF(1.0)])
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
(jh27, jv27) = JR.call($h, ja27_0, "put_1", [JF(1.0)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "put_1", [JF(1.0)])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "put_1", [JF(0.0)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "put_1", [JF(0.0)])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "put_1", [JF(1.0)])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "put_1", [JF(0.0)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "rewind_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGL11VBOImage_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11VBOImage_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_gl10 = $l_gl
jcN74636 = {
(jh40, jv40) = JR.call_super($h, "OpenGLESImage", this, "initTexture_1", [$l_gl10])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74636) {
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "OpenGLESGL11VBOImage", "textureFactory")
$h = jh41
jv41
}
ja43_2 = [$l_gl10, {
(jh42, jv42) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh42
jv42
}, JI(0), this, JI(0), JZ(Bool.True)]
(jh43, jv43) = JR.call($h, ja43_0, "load_6", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_gl10
ja45_2 = [{
(jh44, jv44) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "glDisable_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "OpenGLLogUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "logError_2", [$l_gl10, this])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OpenGLESGL11VBOImage_drawRegion_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11VBOImage_drawRegion_9 = |jh0, this, jargs| {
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
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh48
jv48
}
(jh49, jv49) = JR.aset($h, ja49_0, JI(0), JR.as_f(JR.to_f($l_x)))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh50
jv50
}
(jh51, jv51) = JR.aset($h, ja51_0, JI(7), JR.as_f(JR.to_f(JR.sub($l_viewHeight, $l_y))))
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh52
jv52
}
ja55_1 = JI(1)
ja55_2 = JR.as_f(JR.sub({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, JI(7))
$h = jh54
jv54
}, $l_height))
(jh55, jv55) = JR.aset($h, ja55_0, ja55_1, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh56
jv56
}
(jh57, jv57) = JR.aset($h, ja57_0, JI(3), JR.as_f(JR.add(JR.to_f($l_x), $l_width)))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh58
jv58
}
ja61_1 = JI(4)
ja61_2 = JR.as_f({
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh59
jv59
}
(jh60, jv60) = JR.aget($h, ja60_0, JI(1))
$h = jh60
jv60
})
(jh61, jv61) = JR.aset($h, ja61_0, ja61_1, ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh62
jv62
}
(jh63, jv63) = JR.aset($h, ja63_0, JI(6), JR.as_f(JR.to_f($l_x)))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh64
jv64
}
ja67_1 = JI(9)
ja67_2 = JR.as_f({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, JI(3))
$h = jh66
jv66
})
(jh67, jv67) = JR.aset($h, ja67_0, ja67_1, ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh68, jv68) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh68
jv68
}
ja71_1 = JI(10)
ja71_2 = JR.as_f({
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh69
jv69
}
(jh70, jv70) = JR.aget($h, ja70_0, JI(7))
$h = jh70
jv70
})
(jh71, jv71) = JR.aset($h, ja71_0, ja71_1, ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh72, jv72) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh72
jv72
}
ja75_1 = JI(0)
ja75_2 = JR.as_f({
ja74_0 = $l_x_src
ja74_1 = JR.to_f({
(jh73, jv73) = JR.call_inherited($h, this, "OpenGLESGL11VBOImage", "getWidth_0", [])
$h = jh73
jv73
})
(jh74, jv74) = JR.div($h, ja74_0, ja74_1)
$h = jh74
jv74
})
(jh75, jv75) = JR.aset($h, ja75_0, ja75_1, ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh76
jv76
}
ja79_1 = JI(1)
ja79_2 = JR.as_f({
ja78_0 = (JR.add($l_y_src, $l_height))
ja78_1 = JR.to_f({
(jh77, jv77) = JR.call_inherited($h, this, "OpenGLESGL11VBOImage", "getHeight_0", [])
$h = jh77
jv77
})
(jh78, jv78) = JR.div($h, ja78_0, ja78_1)
$h = jh78
jv78
})
(jh79, jv79) = JR.aset($h, ja79_0, ja79_1, ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh80, jv80) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh80
jv80
}
ja83_1 = JI(2)
ja83_2 = JR.as_f({
ja82_0 = (JR.add($l_x_src, $l_width))
ja82_1 = JR.to_f({
(jh81, jv81) = JR.call_inherited($h, this, "OpenGLESGL11VBOImage", "getWidth_0", [])
$h = jh81
jv81
})
(jh82, jv82) = JR.div($h, ja82_0, ja82_1)
$h = jh82
jv82
})
(jh83, jv83) = JR.aset($h, ja83_0, ja83_1, ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh84
jv84
}
ja87_1 = JI(3)
ja87_2 = JR.as_f({
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh85
jv85
}
(jh86, jv86) = JR.aget($h, ja86_0, JI(1))
$h = jh86
jv86
})
(jh87, jv87) = JR.aset($h, ja87_0, ja87_1, ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh88, jv88) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh88
jv88
}
ja91_1 = JI(4)
ja91_2 = JR.as_f({
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh89
jv89
}
(jh90, jv90) = JR.aget($h, ja90_0, JI(0))
$h = jh90
jv90
})
(jh91, jv91) = JR.aset($h, ja91_0, ja91_1, ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
(jh92, jv92) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh92
jv92
}
ja95_1 = JI(5)
ja95_2 = JR.as_f({
ja94_0 = $l_y_src
ja94_1 = JR.to_f({
(jh93, jv93) = JR.call_inherited($h, this, "OpenGLESGL11VBOImage", "getHeight_0", [])
$h = jh93
jv93
})
(jh94, jv94) = JR.div($h, ja94_0, ja94_1)
$h = jh94
jv94
})
(jh95, jv95) = JR.aset($h, ja95_0, ja95_1, ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh96
jv96
}
ja99_1 = JI(6)
ja99_2 = JR.as_f({
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh97
jv97
}
(jh98, jv98) = JR.aget($h, ja98_0, JI(2))
$h = jh98
jv98
})
(jh99, jv99) = JR.aset($h, ja99_0, ja99_1, ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = {
(jh100, jv100) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh100
jv100
}
ja103_1 = JI(7)
ja103_2 = JR.as_f({
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh101
jv101
}
(jh102, jv102) = JR.aget($h, ja102_0, JI(5))
$h = jh102
jv102
})
(jh103, jv103) = JR.aset($h, ja103_0, ja103_1, ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh104, jv104) = JR.get_field($h, this, "glUtil")
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh105
jv105
}, JI(0)]
(jh106, jv106) = JR.call($h, ja106_0, "position_2", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_gl
ja109_2 = [JI(3), {
(jh107, jv107) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh107
jv107
}, JI(0), {
(jh108, jv108) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "glVertexPointer_4", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = $l_gl
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "glEnableClientState_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = $l_gl
ja113_2 = [{
(jh112, jv112) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "glEnable_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_gl
ja117_2 = [{
(jh114, jv114) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh114
jv114
}, {
ja116_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "OpenGLESGL11VBOImage", "openGLESImageProperties")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "textureID")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "glBindTexture_2", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_gl
ja119_2 = [{
(jh118, jv118) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "glEnableClientState_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = {
(jh120, jv120) = JR.get_field($h, this, "glUtil")
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, this, "regionTextureVertexFloatBuffer")
$h = jh121
jv121
}, JI(0)]
(jh122, jv122) = JR.call($h, ja122_0, "position_2", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_gl
ja125_2 = [JI(2), {
(jh123, jv123) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh123
jv123
}, JI(0), {
(jh124, jv124) = JR.get_field($h, this, "regionTextureVertexFloatBuffer")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "glTexCoordPointer_4", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = $l_gl
ja127_2 = [{
(jh126, jv126) = JR.get_static($h, "GL10", "GL_TRIANGLE_STRIP")
$h = jh126
jv126
}, JI(0), JI(4)]
(jh127, jv127) = JR.call($h, ja127_0, "glDrawArrays_3", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = $l_gl
ja129_2 = [{
(jh128, jv128) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "glDisableClientState_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_gl
ja131_2 = [{
(jh130, jv130) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "glDisableClientState_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = $l_gl
ja133_2 = [{
(jh132, jv132) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "glDisable_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESGL11VBOImage_draw_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11VBOImage_draw_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh134
jv134
}
(jh135, jv135) = JR.aset($h, ja135_0, JI(0), JR.as_f(JR.to_f($l_x)))
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = {
(jh136, jv136) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh136
jv136
}
ja139_1 = JI(7)
ja139_2 = JR.as_f(JR.to_f((JR.sub({
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "getLastHeight_0", [])
$h = jh138
jv138
}, $l_y))))
(jh139, jv139) = JR.aset($h, ja139_0, ja139_1, ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = {
(jh140, jv140) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh140
jv140
}
ja144_1 = JI(1)
ja144_2 = JR.as_f(JR.sub({
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh141
jv141
}
(jh142, jv142) = JR.aget($h, ja142_0, JI(7))
$h = jh142
jv142
}, JR.to_f({
(jh143, jv143) = JR.call_inherited($h, this, "OpenGLESGL11VBOImage", "getHeight_0", [])
$h = jh143
jv143
})))
(jh144, jv144) = JR.aset($h, ja144_0, ja144_1, ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
(jh145, jv145) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh145
jv145
}
ja147_1 = JI(3)
ja147_2 = JR.as_f(JR.to_f((JR.add($l_x, {
(jh146, jv146) = JR.call_inherited($h, this, "OpenGLESGL11VBOImage", "getWidth_0", [])
$h = jh146
jv146
}))))
(jh147, jv147) = JR.aset($h, ja147_0, ja147_1, ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh148, jv148) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh148
jv148
}
ja151_1 = JI(4)
ja151_2 = JR.as_f({
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh149
jv149
}
(jh150, jv150) = JR.aget($h, ja150_0, JI(1))
$h = jh150
jv150
})
(jh151, jv151) = JR.aset($h, ja151_0, ja151_1, ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh152
jv152
}
(jh153, jv153) = JR.aset($h, ja153_0, JI(6), JR.as_f(JR.to_f($l_x)))
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = {
(jh154, jv154) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh154
jv154
}
ja157_1 = JI(9)
ja157_2 = JR.as_f({
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh155
jv155
}
(jh156, jv156) = JR.aget($h, ja156_0, JI(3))
$h = jh156
jv156
})
(jh157, jv157) = JR.aset($h, ja157_0, ja157_1, ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = {
(jh158, jv158) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh158
jv158
}
ja161_1 = JI(10)
ja161_2 = JR.as_f({
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh159
jv159
}
(jh160, jv160) = JR.aget($h, ja160_0, JI(7))
$h = jh160
jv160
})
(jh161, jv161) = JR.aset($h, ja161_0, ja161_1, ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja164_0 = {
(jh162, jv162) = JR.get_field($h, this, "glUtil")
$h = jh162
jv162
}
ja164_2 = [{
(jh163, jv163) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh163
jv163
}, JI(0)]
(jh164, jv164) = JR.call($h, ja164_0, "position_2", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_gl
ja167_2 = [JI(3), {
(jh165, jv165) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh165
jv165
}, JI(0), {
(jh166, jv166) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "glVertexPointer_4", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = $l_gl
ja169_2 = [{
(jh168, jv168) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "glEnableClientState_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = $l_gl
ja171_2 = [{
(jh170, jv170) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "glEnable_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_0 = $l_gl
ja175_2 = [{
(jh172, jv172) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh172
jv172
}, {
ja174_0 = {
(jh173, jv173) = JR.get_inherited($h, this, "OpenGLESGL11VBOImage", "openGLESImageProperties")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "textureID")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "glBindTexture_2", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = $l_gl
ja177_2 = [{
(jh176, jv176) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "glEnableClientState_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "glUtil")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh179
jv179
}, JI(0)]
(jh180, jv180) = JR.call($h, ja180_0, "position_2", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = $l_gl
ja183_2 = [JI(2), {
(jh181, jv181) = JR.get_static($h, "GL10", "GL_FLOAT")
$h = jh181
jv181
}, JI(0), {
(jh182, jv182) = JR.get_field($h, this, "textureVertexFloatBuffer")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "glTexCoordPointer_4", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = $l_gl
ja185_2 = [{
(jh184, jv184) = JR.get_static($h, "GL10", "GL_TRIANGLE_STRIP")
$h = jh184
jv184
}, JI(0), JI(4)]
(jh185, jv185) = JR.call($h, ja185_0, "glDrawArrays_3", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = $l_gl
ja187_2 = [{
(jh186, jv186) = JR.get_static($h, "GL10", "GL_VERTEX_ARRAY")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "glDisableClientState_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_gl
ja189_2 = [{
(jh188, jv188) = JR.get_static($h, "GL10", "GL_TEXTURE_COORD_ARRAY")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "glDisableClientState_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = $l_gl
ja191_2 = [{
(jh190, jv190) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "glDisable_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLESGL11VBOImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGL11VBOImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_bitmapFactory = JR.arg(jargs, 1)
var $l_textureFactory = JR.arg(jargs, 2)
_ = {
(jh192, jv192) = JR.super_init($h, "OpenGLESImage", this, [$l_image, $l_bitmapFactory, $l_textureFactory])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh193, jv193) = jf_OpenGLESGL11VBOImage($h, this)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh194, jv194) = JR.call($h, this, "initVertices_0", [])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja198_0 = {
(jh195, jv195) = JR.get_field($h, this, "regionRectangleVertexFloatBuffer")
$h = jh195
jv195
}
ja198_2 = [{
ja197_2 = [{
(jh196, jv196) = JR.get_field($h, this, "regionRectangleFloatArray")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call_static($h, "FloatBuffer", "wrap_1", ja197_2)
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "put_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja202_0 = {
(jh199, jv199) = JR.get_field($h, this, "regionTextureVertexFloatBuffer")
$h = jh199
jv199
}
ja202_2 = [{
ja201_2 = [{
(jh200, jv200) = JR.get_field($h, this, "regionTextureRectangleFloatArray")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call_static($h, "FloatBuffer", "wrap_1", ja201_2)
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "put_1", ja202_2)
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
            name: "OpenGLESGL11VBOImage",
            java: "org.allbinary.image.opengles.OpenGLESGL11VBOImage",
            sup: "OpenGLESImage",
            ifaces: [],
            iface: Bool.False,
            fields: [("glUtil", JNull), ("textureVertexFloatBuffer", JNull), ("regionRectangleFloatArray", JNull), ("regionRectangleVertexFloatBuffer", JNull), ("regionTextureRectangleFloatArray", JNull), ("regionTextureVertexFloatBuffer", JNull)],
            statics: [],
            methods: [
                JR.m("initVertices_0", [], Bool.False, jm_OpenGLESGL11VBOImage_initVertices_0), 
                JR.m("set_1", ["GL"], Bool.False, jm_OpenGLESGL11VBOImage_set_1), 
                JR.m("drawRegion_9", ["GL10", "int", "float", "float", "float", "float", "int", "int", "int"], Bool.False, jm_OpenGLESGL11VBOImage_drawRegion_9), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESGL11VBOImage_draw_4), 
                JR.m("jinit_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jinit_OpenGLESGL11VBOImage_3)],
            init: jf_OpenGLESGL11VBOImage,
            clinit: jc_OpenGLESGL11VBOImage,
        }),
    ]
}

