# Generated Code Do Not Modify
# package org.allbinary.graphics.threed
import JR exposing [JV, Heap, JClass]

JcSWTJOGLProcessor := [].{

    # class SWTJOGLProcessor

    jf_SWTJOGLProcessor : Heap, JV -> (Heap, JV)
    jf_SWTJOGLProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_with($h, "SWTJOGLProcessor_jAnon1", this, [], [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "glHolder", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SWTJOGLProcessor : Heap, JV -> (Heap, JV)
    jc_SWTJOGLProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "SWTJOGLProcessor", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "SWTJOGLProcessor", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SWTJOGLProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN78526 = {
(jh5, jv5) = JR.get_static($h, "SWTJOGLProcessor", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78526)
    }

    jm_SWTJOGLProcessor_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_display = JR.arg(jargs, 0)
var $l_comp = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_SWTJOGLProcessor_isHolderCreated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_isHolderCreated_0 = |jh0, this, jargs| {
var $h = jh0
jrN78753 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "glHolder")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "isCreated")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78753)
    }

    jm_SWTJOGLProcessor_setRenderer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_setRenderer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SWTJOGLProcessor_isJOGL_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_isJOGL_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_SWTJOGLProcessor_createSurface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_createSurface_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_onSurfaceCreated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_onSurfaceCreated_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_onSurfaceChangedForEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_onSurfaceChangedForEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SWTJOGLProcessor_onSurfaceChanged_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_onSurfaceChanged_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_onSurfaceChangedWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_onSurfaceChangedWH_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_SWTJOGLProcessor_addListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_addListener_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_addListeners_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_addListeners_1 = |jh0, this, jargs| {
var $h = jh0
var $l_midlet = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SWTJOGLProcessor_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_clear_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_setCustom_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_setCustom_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_ratio = JR.as_f(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_SWTJOGLProcessor_setRatioProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_setRatioProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ratioProcessor = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SWTJOGLProcessor_charWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_charWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_ch = JR.as_c(JR.arg(jargs, 1))
jtN79303 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN79303)
return ($h, JNull)
    }

    jm_SWTJOGLProcessor_charsWidth_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_charsWidth_4 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_ch = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_length = JR.as_i(JR.arg(jargs, 3))
jtN79378 = {
(jh9, jv9) = JR.new($h, "RuntimeException", [])
$h = jh9
jv9
}
$h = JR.throw($h, jtN79378)
return ($h, JNull)
    }

    jm_SWTJOGLProcessor_stringWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_stringWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_str = JR.arg(jargs, 1)
jtN79484 = {
(jh10, jv10) = JR.new($h, "RuntimeException", [])
$h = jh10
jv10
}
$h = JR.throw($h, jtN79484)
return ($h, JNull)
    }

    jm_SWTJOGLProcessor_substringWidth_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_substringWidth_4 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_str = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_len = JR.as_i(JR.arg(jargs, 3))
jtN79563 = {
(jh11, jv11) = JR.new($h, "RuntimeException", [])
$h = jh11
jv11
}
$h = JR.throw($h, jtN79563)
return ($h, JNull)
    }

    jinit_SWTJOGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SWTJOGLProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_SWTJOGLProcessor($h, this)
$h = jh13
jv13
}
($h, this)
    }

    # class SWTJOGLProcessor_jAnon1

    jf_SWTJOGLProcessor_jAnon1 : Heap, JV -> (Heap, JV)
    jf_SWTJOGLProcessor_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SWTJOGLProcessor_jAnon1 : Heap, JV -> (Heap, JV)
    jc_SWTJOGLProcessor_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SWTJOGLProcessor_jAnon1_run_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_jAnon1_run_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_SWTJOGLProcessor_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SWTJOGLProcessor_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "GLHolder", this, jargs)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_SWTJOGLProcessor_jAnon1($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SWTJOGLProcessor",
            java: "org.allbinary.graphics.threed.SWTJOGLProcessor",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("glHolder", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SWTJOGLProcessor_getInstance_0), 
                JR.m("init_2", ["Any", "Any"], Bool.False, jm_SWTJOGLProcessor_init_2), 
                JR.m("isHolderCreated_0", [], Bool.False, jm_SWTJOGLProcessor_isHolderCreated_0), 
                JR.m("setRenderer_1", ["Any"], Bool.False, jm_SWTJOGLProcessor_setRenderer_1), 
                JR.m("isJOGL_0", [], Bool.False, jm_SWTJOGLProcessor_isJOGL_0), 
                JR.m("createSurface_0", [], Bool.False, jm_SWTJOGLProcessor_createSurface_0), 
                JR.m("onSurfaceCreated_0", [], Bool.False, jm_SWTJOGLProcessor_onSurfaceCreated_0), 
                JR.m("onSurfaceChangedForEvent_1", ["Any"], Bool.False, jm_SWTJOGLProcessor_onSurfaceChangedForEvent_1), 
                JR.m("onSurfaceChanged_0", [], Bool.False, jm_SWTJOGLProcessor_onSurfaceChanged_0), 
                JR.m("onSurfaceChangedWH_2", ["int", "int"], Bool.False, jm_SWTJOGLProcessor_onSurfaceChangedWH_2), 
                JR.m("addListener_0", [], Bool.False, jm_SWTJOGLProcessor_addListener_0), 
                JR.m("addListeners_1", ["MIDlet"], Bool.False, jm_SWTJOGLProcessor_addListeners_1), 
                JR.m("run_0", [], Bool.False, jm_SWTJOGLProcessor_run_0), 
                JR.m("clear_0", [], Bool.False, jm_SWTJOGLProcessor_clear_0), 
                JR.m("setCustom_3", ["int", "int", "float"], Bool.False, jm_SWTJOGLProcessor_setCustom_3), 
                JR.m("setRatioProcessor_1", ["RatioProcessor"], Bool.False, jm_SWTJOGLProcessor_setRatioProcessor_1), 
                JR.m("charWidth_2", ["Font", "char"], Bool.False, jm_SWTJOGLProcessor_charWidth_2), 
                JR.m("charsWidth_4", ["Font", "charArr", "int", "int"], Bool.False, jm_SWTJOGLProcessor_charsWidth_4), 
                JR.m("stringWidth_2", ["Font", "String"], Bool.False, jm_SWTJOGLProcessor_stringWidth_2), 
                JR.m("substringWidth_4", ["Font", "String", "int", "int"], Bool.False, jm_SWTJOGLProcessor_substringWidth_4), 
                JR.m("jinit_0", [], Bool.False, jinit_SWTJOGLProcessor_0)],
            init: jf_SWTJOGLProcessor,
            clinit: jc_SWTJOGLProcessor,
        }),
        JR.class_def({
            name: "SWTJOGLProcessor_jAnon1",
            java: "org.allbinary.graphics.threed.SWTJOGLProcessor$1",
            sup: "GLHolder",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_1", ["Any"], Bool.False, jm_SWTJOGLProcessor_jAnon1_run_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SWTJOGLProcessor_jAnon1_0)],
            init: jf_SWTJOGLProcessor_jAnon1,
            clinit: jc_SWTJOGLProcessor_jAnon1,
        }),
    ]
}

