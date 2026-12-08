# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImageDraw := [].{

    # class OpenGLESImageDraw

    jf_OpenGLESImageDraw : Heap, JV -> (Heap, JV)
    jf_OpenGLESImageDraw = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESImageDraw : Heap, JV -> (Heap, JV)
    jc_OpenGLESImageDraw = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLESImageDraw", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLESImageDraw", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLESImageDraw_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageDraw_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67829 = {
(jh3, jv3) = JR.get_static($h, "OpenGLESImageDraw", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67829)
    }

    jm_OpenGLESImageDraw_drawRegion_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageDraw_drawRegion_9 = |jh0, this, jargs| {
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
($h, JNull)
    }

    jm_OpenGLESImageDraw_draw_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESImageDraw_draw_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jinit_OpenGLESImageDraw_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImageDraw_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OpenGLESImageDraw($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImageDraw",
            java: "org.allbinary.image.opengles.OpenGLESImageDraw",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLESImageDraw_getInstance_0), 
                JR.m("drawRegion_9", ["GL10", "int", "float", "float", "float", "float", "int", "int", "int"], Bool.False, jm_OpenGLESImageDraw_drawRegion_9), 
                JR.m("draw_4", ["GL10", "int", "int", "int"], Bool.False, jm_OpenGLESImageDraw_draw_4), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESImageDraw_0)],
            init: jf_OpenGLESImageDraw,
            clinit: jc_OpenGLESImageDraw,
        }),
    ]
}

