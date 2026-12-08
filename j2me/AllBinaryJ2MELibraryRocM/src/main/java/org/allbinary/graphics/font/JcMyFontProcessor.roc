# Generated Code Do Not Modify
# package org.allbinary.graphics.font
import JR exposing [JV, Heap, JClass]

JcMyFontProcessor := [].{

    # class MyFontProcessor

    jf_MyFontProcessor : Heap, JV -> (Heap, JV)
    jf_MyFontProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyFontProcessor : Heap, JV -> (Heap, JV)
    jc_MyFontProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MyFontProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MyFontProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyFontProcessor_defaultCharWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFontProcessor_defaultCharWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
jrN67534 = JR.as_i({
(jh3, jv3) = JR.call($h, $l_font, "charWidth_1", [JC(67)])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67534)
    }

    jm_MyFontProcessor_defaultStringWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFontProcessor_defaultStringWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_font = JR.arg(jargs, 0)
var $l_size = JR.as_i(JR.arg(jargs, 1))
jrN67618 = JR.as_i(JR.mul({
(jh4, jv4) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh4
jv4
}, $l_size))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67618)
    }

    jm_MyFontProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFontProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67789 = {
(jh5, jv5) = JR.get_static($h, "MyFontProcessor", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67789)
    }

    jm_MyFontProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyFontProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_MyFontProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyFontProcessor_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_MyFontProcessor($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyFontProcessor",
            java: "org.allbinary.graphics.font.MyFontProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("defaultCharWidth_1", ["Font"], Bool.True, jm_MyFontProcessor_defaultCharWidth_1), 
                JR.m("defaultStringWidth_2", ["Font", "int"], Bool.True, jm_MyFontProcessor_defaultStringWidth_2), 
                JR.m("getInstance_0", [], Bool.True, jm_MyFontProcessor_getInstance_0), 
                JR.m("process_1", ["Graphics"], Bool.False, jm_MyFontProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyFontProcessor_0)],
            init: jf_MyFontProcessor,
            clinit: jc_MyFontProcessor,
        }),
    ]
}

