# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESGL11ExtImage := [].{

    # class OpenGLESGL11ExtImage

    jf_OpenGLESGL11ExtImage : Heap, JV -> (Heap, JV)
    jf_OpenGLESGL11ExtImage = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OpenGLESGL11ExtImage", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESGL11ExtImage : Heap, JV -> (Heap, JV)
    jc_OpenGLESGL11ExtImage = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGL11ExtImage_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11ExtImage_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja6_0 = {
(jh3, jv3) = JR.get_field($h, this, "logUtil_OpenGLESGL11ExtImage")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "OpenGLESGL11ExtImage", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, JR.s("onResize")]
(jh6, jv6) = JR.call($h, ja6_0, "putF_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja10_2 = JR.as_i(JR.sub({
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getLastHeight_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_inherited($h, this, "OpenGLESGL11ExtImage", "getHeight_0", [])
$h = jh9
jv9
}))
(jh10, jv10) = JR.set_field($h, this, "a", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76152, jxN76152) = JR.take_exc($h)
$h = jhN76152
var $l_e = jxN76152
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_OpenGLESGL11ExtImage")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "OpenGLESGL11ExtImage", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("onResize"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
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

    jm_OpenGLESGL11ExtImage_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11ExtImage_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
_ = {
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "displayChangeEvent")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "onDisplayChangeEvent_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gl11 = $l_gl
jcN76394 = {
(jh18, jv18) = JR.call_super($h, "OpenGLESImage", this, "initTexture_1", [$l_gl11])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76394) {
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "OpenGLESGL11ExtImage", "textureFactory")
$h = jh19
jv19
}
ja21_2 = [$l_gl11, {
(jh20, jv20) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh20
jv20
}, JI(0), this, JI(0), JZ(Bool.True)]
(jh21, jv21) = JR.call($h, ja21_0, "load_6", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_gl11
ja25_2 = [{
(jh22, jv22) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_static($h, "GL11Ext", "GL_TEXTURE_CROP_RECT_OES")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "rectangle")
$h = jh24
jv24
}, JI(0)]
(jh25, jv25) = JR.call($h, ja25_0, "glTexParameteriv_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_gl11
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "glDisable_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "OpenGLLogUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "logError_2", [$l_gl11, this])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OpenGLESGL11ExtImage_draw_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGL11ExtImage_draw_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja31_0 = $l_gl
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "glEnable_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_gl
ja35_2 = [{
(jh32, jv32) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh32
jv32
}, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "OpenGLESGL11ExtImage", "openGLESImageProperties")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "textureID")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "glBindTexture_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gl11Ext = $l_gl
_ = {
ja39_0 = $l_gl11Ext
ja39_2 = [JR.to_f($l_x), JR.to_f((JR.sub({
(jh36, jv36) = JR.get_field($h, this, "a")
$h = jh36
jv36
}, $l_y))), JR.to_f($l_z), JR.to_f({
(jh37, jv37) = JR.call_inherited($h, this, "OpenGLESGL11ExtImage", "getWidth_0", [])
$h = jh37
jv37
}), JR.to_f({
(jh38, jv38) = JR.call_inherited($h, this, "OpenGLESGL11ExtImage", "getHeight_0", [])
$h = jh38
jv38
})]
(jh39, jv39) = JR.call($h, ja39_0, "glDrawTexfOES_5", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_gl
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "GL10", "GL_TEXTURE_2D")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "glDisable_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLESGL11ExtImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGL11ExtImage_3 = |jh0, this, jargs| {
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
(jh43, jv43) = jf_OpenGLESGL11ExtImage($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "displayChangeEvent")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, this, "onDisplayChangeEvent_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = {
ja50_1 = [JI(0), {
(jh47, jv47) = JR.call_inherited($h, this, "OpenGLESGL11ExtImage", "getHeight_0", [])
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call_inherited($h, this, "OpenGLESGL11ExtImage", "getWidth_0", [])
$h = jh48
jv48
}, JR.neg({
(jh49, jv49) = JR.call_inherited($h, this, "OpenGLESGL11ExtImage", "getHeight_0", [])
$h = jh49
jv49
})]
(jh50, jv50) = JR.array_of($h, "I", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "rectangle", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESGL11ExtImage",
            java: "org.allbinary.image.opengles.OpenGLESGL11ExtImage",
            sup: "OpenGLESImage",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_OpenGLESGL11ExtImage", JNull), ("a", JI(0)), ("rectangle", JNull)],
            statics: [],
            methods: [
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_OpenGLESGL11ExtImage_onDisplayChangeEvent_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_OpenGLESGL11ExtImage_set_1), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESGL11ExtImage_draw_4), 
                JR.m("jinit_3", ["Image", "PlatformBitmapBaseFactory", "PlatformTextureBaseFactory"], Bool.False, jinit_OpenGLESGL11ExtImage_3)],
            init: jf_OpenGLESGL11ExtImage,
            clinit: jc_OpenGLESGL11ExtImage,
        }),
    ]
}

