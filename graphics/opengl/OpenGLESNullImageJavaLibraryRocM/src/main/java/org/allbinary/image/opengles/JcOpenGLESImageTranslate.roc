# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImageTranslate := [].{

    # class OpenGLESImageTranslate

    jf_OpenGLESImageTranslate : Heap, JV -> (Heap, JV)
    jf_OpenGLESImageTranslate = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESImageTranslate : Heap, JV -> (Heap, JV)
    jc_OpenGLESImageTranslate = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLESImageTranslate", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLESImageTranslate", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageTranslate_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageTranslate_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73062 = {
(jh3, jv3) = JR.get_static($h, "OpenGLESImageTranslate", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73062)
    }

    jm_OpenGLESImageTranslate_translate_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageTranslate_translate_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_openGLESImage = JR.arg(jargs, 1)
var $l_x = JR.as_f(JR.arg(jargs, 2))
var $l_y = JR.as_f(JR.arg(jargs, 3))
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, $l_openGLESImage, "imageProcessor")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "translate_3", [$l_gl, $l_x, $l_y])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageTranslate_translate2_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageTranslate_translate2_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_openGLESImage = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_OpenGLESImageTranslate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImageTranslate_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_OpenGLESImageTranslate($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImageTranslate",
            java: "org.allbinary.image.opengles.OpenGLESImageTranslate",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESImageTranslate_getInstance_0), 
                JR.m("translate_4", ["GL10", "OpenGLESImage", "float", "float"], Bool.False, jm_OpenGLESImageTranslate_translate_4), 
                JR.m("translate2_2", ["GL10", "OpenGLESImage"], Bool.False, jm_OpenGLESImageTranslate_translate2_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESImageTranslate_0)],
            init: jf_OpenGLESImageTranslate,
            clinit: jc_OpenGLESImageTranslate,
        }),
    ]
}

