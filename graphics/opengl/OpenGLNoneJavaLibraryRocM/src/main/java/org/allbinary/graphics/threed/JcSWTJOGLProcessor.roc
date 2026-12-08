# Generated Code Do Not Modify
# package org.allbinary.graphics.threed
import JR exposing [JV, Heap, JClass]

JcSWTJOGLProcessor := [].{

    # class SWTJOGLProcessor

    jf_SWTJOGLProcessor : Heap, JV -> (Heap, JV)
    jf_SWTJOGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SWTJOGLProcessor : Heap, JV -> (Heap, JV)
    jc_SWTJOGLProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SWTJOGLProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SWTJOGLProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SWTJOGLProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74513 = {
(jh3, jv3) = JR.get_static($h, "SWTJOGLProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74513)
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
return ($h, JZ(Bool.True))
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

    jm_SWTJOGLProcessor_isPortraitRatioProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_isPortraitRatioProcessor_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_SWTJOGLProcessor_charWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_charWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_ch = JR.as_c(JR.arg(jargs, 1))
jtN75215 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN75215)
return ($h, JNull)
    }

    jm_SWTJOGLProcessor_charsWidth_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_charsWidth_4 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_ch = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_length = JR.as_i(JR.arg(jargs, 3))
jtN75290 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN75290)
return ($h, JNull)
    }

    jm_SWTJOGLProcessor_stringWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_stringWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_str = JR.arg(jargs, 1)
jtN75396 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN75396)
return ($h, JNull)
    }

    jm_SWTJOGLProcessor_substringWidth_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SWTJOGLProcessor_substringWidth_4 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_str = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_len = JR.as_i(JR.arg(jargs, 3))
jtN75475 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN75475)
return ($h, JNull)
    }

    jinit_SWTJOGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SWTJOGLProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_SWTJOGLProcessor($h, this)
$h = jh9
jv9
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
            fields: [],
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
                JR.m("isPortraitRatioProcessor_0", [], Bool.False, jm_SWTJOGLProcessor_isPortraitRatioProcessor_0), 
                JR.m("charWidth_2", ["Font", "char"], Bool.False, jm_SWTJOGLProcessor_charWidth_2), 
                JR.m("charsWidth_4", ["Font", "charArr", "int", "int"], Bool.False, jm_SWTJOGLProcessor_charsWidth_4), 
                JR.m("stringWidth_2", ["Font", "String"], Bool.False, jm_SWTJOGLProcessor_stringWidth_2), 
                JR.m("substringWidth_4", ["Font", "String", "int", "int"], Bool.False, jm_SWTJOGLProcessor_substringWidth_4), 
                JR.m("jinit_0", [], Bool.False, jinit_SWTJOGLProcessor_0)],
            init: jf_SWTJOGLProcessor,
            clinit: jc_SWTJOGLProcessor,
        }),
    ]
}

