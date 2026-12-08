# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcOpenGLESGraphics := [].{

    # class OpenGLESGraphics

    jf_OpenGLESGraphics : Heap, JV -> (Heap, JV)
    jf_OpenGLESGraphics = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "NullGL10", "NULL_GL10")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gl", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESGraphics : Heap, JV -> (Heap, JV)
    jc_OpenGLESGraphics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGraphics_updateGL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_updateGL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_OpenGLESGraphics_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_OpenGLESGraphics_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGraphics_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_update_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGraphics_setOrthoginalMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_setOrthoginalMode_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGraphics_setCameraMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_setCameraMode_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESGraphics_getGl10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_getGl10_0 = |jh0, this, jargs| {
var $h = jh0
jrN71120 = {
(jh5, jv5) = JR.get_field($h, this, "gl")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71120)
    }

    jm_OpenGLESGraphics_setFontDebug_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESGraphics_setFontDebug_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_fontDebug = JR.arg(jargs, 1)
jtN71165 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN71165)
return ($h, JNull)
    }

    jinit_OpenGLESGraphics_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESGraphics_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Graphics", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_OpenGLESGraphics($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESGraphics",
            java: "org.allbinary.device.OpenGLESGraphics",
            sup: "Graphics",
            ifaces: ["OpenGLSurfaceChangedInterface", "GraphicsInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("gl", JNull)],
            statics: [],
            methods: [
                JR.m("updateGL_1", ["GL"], Bool.False, jm_OpenGLESGraphics_updateGL_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_OpenGLESGraphics_set_1), 
                JR.m("init_0", [], Bool.False, jm_OpenGLESGraphics_init_0), 
                JR.m("update_0", [], Bool.False, jm_OpenGLESGraphics_update_0), 
                JR.m("setOrthoginalMode_0", [], Bool.False, jm_OpenGLESGraphics_setOrthoginalMode_0), 
                JR.m("setCameraMode_0", [], Bool.False, jm_OpenGLESGraphics_setCameraMode_0), 
                JR.m("getGl10_0", [], Bool.False, jm_OpenGLESGraphics_getGl10_0), 
                JR.m("setFontDebug_2", ["Font", "FontDebugBase"], Bool.False, jm_OpenGLESGraphics_setFontDebug_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESGraphics_0)],
            init: jf_OpenGLESGraphics,
            clinit: jc_OpenGLESGraphics,
        }),
    ]
}

