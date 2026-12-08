# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImageProcessor := [].{

    # class OpenGLESImageProcessor

    jf_OpenGLESImageProcessor : Heap, JV -> (Heap, JV)
    jf_OpenGLESImageProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESImageProcessor : Heap, JV -> (Heap, JV)
    jc_OpenGLESImageProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLESImageProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLESImageProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67841 = {
(jh3, jv3) = JR.get_static($h, "OpenGLESImageProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67841)
    }

    jm_OpenGLESImageProcessor_translate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageProcessor_translate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_translateX = JR.as_f(JR.arg(jargs, 1))
var $l_translateY = JR.as_f(JR.arg(jargs, 2))
_ = {
(jh4, jv4) = JR.call($h, $l_gl, "glTranslatef_3", [$l_translateX, $l_translateY, JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageProcessor_rotate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageProcessor_rotate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_angle = JR.as_f(JR.arg(jargs, 1))
_ = {
(jh5, jv5) = JR.call($h, $l_gl, "glRotatef_4", [JR.neg($l_angle), JI(0), JI(0), JI(1)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageProcessor_scale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageProcessor_scale_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_scaleX = JR.as_f(JR.arg(jargs, 1))
var $l_scaleY = JR.as_f(JR.arg(jargs, 2))
_ = {
(jh6, jv6) = JR.call($h, $l_gl, "glScalef_3", [$l_scaleX, $l_scaleY, JI(1)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageProcessor_colorMask_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageProcessor_colorMask_5 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_red = JR.as_f(JR.arg(jargs, 1))
var $l_green = JR.as_f(JR.arg(jargs, 2))
var $l_blue = JR.as_f(JR.arg(jargs, 3))
var $l_alpha = JR.as_f(JR.arg(jargs, 4))
($h, JNull)
    }

    jinit_OpenGLESImageProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImageProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_OpenGLESImageProcessor($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImageProcessor",
            java: "org.allbinary.image.opengles.OpenGLESImageProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESImageProcessor_getInstance_0), 
                JR.m("translate_3", ["GL10", "float", "float"], Bool.False, jm_OpenGLESImageProcessor_translate_3), 
                JR.m("rotate_2", ["GL10", "float"], Bool.False, jm_OpenGLESImageProcessor_rotate_2), 
                JR.m("scale_3", ["GL10", "float", "float"], Bool.False, jm_OpenGLESImageProcessor_scale_3), 
                JR.m("colorMask_5", ["GL10", "float", "float", "float", "float"], Bool.False, jm_OpenGLESImageProcessor_colorMask_5), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESImageProcessor_0)],
            init: jf_OpenGLESImageProcessor,
            clinit: jc_OpenGLESImageProcessor,
        }),
    ]
}

