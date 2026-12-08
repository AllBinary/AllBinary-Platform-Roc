# Generated Code Do Not Modify
# package org.allbinary.graphics.font
import JR exposing [JV, Heap, JClass]

JcFontDebugFactory := [].{

    # class FontDebugFactory

    jf_FontDebugFactory : Heap, JV -> (Heap, JV)
    jf_FontDebugFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FontDebugFactory : Heap, JV -> (Heap, JV)
    jc_FontDebugFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "FontDebugFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FontDebugFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FontDebugFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontDebugFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67644 = {
(jh3, jv3) = JR.get_static($h, "FontDebugFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67644)
    }

    jm_FontDebugFactory_setFont_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontDebugFactory_setFont_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.call($h, $l_graphics, "setFont_1", [$l_font])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FontDebugFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FontDebugFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_FontDebugFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FontDebugFactory",
            java: "org.allbinary.graphics.font.FontDebugFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FontDebugFactory_getInstance_0), 
                JR.m("setFont_2", ["Font", "Graphics"], Bool.False, jm_FontDebugFactory_setFont_2), 
                JR.m("jinit_0", [], Bool.False, jinit_FontDebugFactory_0)],
            init: jf_FontDebugFactory,
            clinit: jc_FontDebugFactory,
        }),
    ]
}

