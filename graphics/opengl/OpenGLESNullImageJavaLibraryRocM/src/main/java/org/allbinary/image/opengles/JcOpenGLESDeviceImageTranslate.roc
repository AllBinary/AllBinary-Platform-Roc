# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESDeviceImageTranslate := [].{

    # class OpenGLESDeviceImageTranslate

    jf_OpenGLESDeviceImageTranslate : Heap, JV -> (Heap, JV)
    jf_OpenGLESDeviceImageTranslate = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "translateX", JR.as_f(JF(0.0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "translateY", JR.as_f(JF(0.0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "translateX2", JR.as_f(JF(0.0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "translateY2", JR.as_f(JF(0.0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESDeviceImageTranslate : Heap, JV -> (Heap, JV)
    jc_OpenGLESDeviceImageTranslate = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESDeviceImageTranslate_translate_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESDeviceImageTranslate_translate_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_openGLESImage = JR.arg(jargs, 1)
var $l_x = JR.as_f(JR.arg(jargs, 2))
var $l_y = JR.as_f(JR.arg(jargs, 3))
_ = {
ja12_0 = {
(jh5, jv5) = JR.get_field($h, $l_openGLESImage, "imageProcessor")
$h = jh5
jv5
}
ja12_2 = [$l_gl, JR.add({
(jh6, jv6) = JR.get_field($h, this, "translateX")
$h = jh6
jv6
}, (JR.mul({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "scaleX")
$h = jh8
jv8
}, $l_x))), JR.add({
(jh9, jv9) = JR.get_field($h, this, "translateY")
$h = jh9
jv9
}, (JR.mul({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "scaleY")
$h = jh11
jv11
}, $l_y)))]
(jh12, jv12) = JR.call($h, ja12_0, "translate_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESDeviceImageTranslate_translate2_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESDeviceImageTranslate_translate2_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_openGLESImage = JR.arg(jargs, 1)
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, $l_openGLESImage, "imageProcessor")
$h = jh13
jv13
}
ja16_2 = [$l_gl, {
(jh14, jv14) = JR.get_field($h, this, "translateX2")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "translateY2")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "translate_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OpenGLESDeviceImageTranslate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESDeviceImageTranslate_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "OpenGLESImageTranslate", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_OpenGLESDeviceImageTranslate($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESDeviceImageTranslate",
            java: "org.allbinary.image.opengles.OpenGLESDeviceImageTranslate",
            sup: "OpenGLESImageTranslate",
            ifaces: [],
            iface: Bool.False,
            fields: [("translateX", JF(0.0)), ("translateY", JF(0.0)), ("translateX2", JF(0.0)), ("translateY2", JF(0.0))],
            statics: [],
            methods: [
                JR.m("translate_4", ["GL10", "OpenGLESImage", "float", "float"], Bool.False, jm_OpenGLESDeviceImageTranslate_translate_4), 
                JR.m("translate2_2", ["GL10", "OpenGLESImage"], Bool.False, jm_OpenGLESDeviceImageTranslate_translate2_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESDeviceImageTranslate_0)],
            init: jf_OpenGLESDeviceImageTranslate,
            clinit: jc_OpenGLESDeviceImageTranslate,
        }),
    ]
}

