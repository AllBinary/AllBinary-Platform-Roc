# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLLogUtil := [].{

    # class OpenGLLogUtil

    jf_OpenGLLogUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLLogUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MAX_TEXTURE", JR.s(" Max Texture Size: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "LOG_ERROR", JR.s("logError"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "IMAGE", JR.s(" Image: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLLogUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLLogUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "OpenGLLogUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "OpenGLLogUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLLogUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLLogUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72238 = {
(jh6, jv6) = JR.get_static($h, "OpenGLLogUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72238)
    }

    jm_OpenGLLogUtil_logError_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLLogUtil_logError_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_error = JR.as_i({
(jh7, jv7) = JR.call($h, $l_gl, "glGetError_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
jcN72376 = JR.ne($l_error, {
(jh8, jv8) = JR.get_static($h, "GL10", "GL_NO_ERROR")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72376) {
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "OpenGLStrings", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "GL_ERROR_LABEL")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_error])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_error, JI(1281))) {
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "MAX_TEXTURE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_maxTextureSize = {
(jh16, jv16) = JR.new_array($h, "I", 1, [JI(1)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_gl
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "GL10", "GL_MAX_TEXTURE_SIZE")
$h = jh17
jv17
}, $l_maxTextureSize, JI(0)]
(jh18, jv18) = JR.call($h, ja18_0, "glGetIntegerv_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.aget($h, $l_maxTextureSize, JI(0))
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.eq($l_error, JI(1280))) {
_ = {
ja24_2 = [{
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "OpenGLStrings", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "SET")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "PreLogUtil", "put_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh25
jv25
}, this]
(jh26, jv26) = JR.call_static($h, "ForcedLogUtil", "log_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_OpenGLLogUtil_logError_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLLogUtil_logError_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_error = JR.as_i({
(jh27, jv27) = JR.call($h, $l_gl, "glGetError_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
jcN73063 = JR.ne($l_error, {
(jh28, jv28) = JR.get_static($h, "GL10", "GL_NO_ERROR")
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73063) {
var $l_stringBuffer = {
(jh29, jv29) = JR.new($h, "StringMaker", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "OpenGLStrings", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "GL_ERROR_LABEL")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_error])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_error, JI(1281))) {
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "MAX_TEXTURE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_maxTextureSize = {
(jh36, jv36) = JR.new_array($h, "I", 1, [JI(1)])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_gl
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "GL10", "GL_MAX_TEXTURE_SIZE")
$h = jh37
jv37
}, $l_maxTextureSize, JI(0)]
(jh38, jv38) = JR.call($h, ja38_0, "glGetIntegerv_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.aget($h, $l_maxTextureSize, JI(0))
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "appendint_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "IMAGE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_image, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = [{
(jh45, jv45) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh45
jv45
}, this, {
(jh46, jv46) = JR.get_field($h, this, "LOG_ERROR")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "PreLogUtil", "put_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_OpenGLLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLLogUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_OpenGLLogUtil($h, this)
$h = jh49
jv49
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLLogUtil",
            java: "org.allbinary.graphics.opengles.OpenGLLogUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAX_TEXTURE", JNull), ("LOG_ERROR", JNull), ("IMAGE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLLogUtil_getInstance_0), 
                JR.m("logError_1", ["GL10"], Bool.False, jm_OpenGLLogUtil_logError_1), 
                JR.m("logError_2", ["GL10", "Image"], Bool.False, jm_OpenGLLogUtil_logError_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLLogUtil_0)],
            init: jf_OpenGLLogUtil,
            clinit: jc_OpenGLLogUtil,
        }),
    ]
}

