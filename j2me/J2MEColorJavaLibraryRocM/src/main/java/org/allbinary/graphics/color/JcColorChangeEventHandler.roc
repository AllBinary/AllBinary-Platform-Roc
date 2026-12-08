# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorChangeEventHandler := [].{

    # class ColorChangeEventHandler

    jf_ColorChangeEventHandler : Heap, JV -> (Heap, JV)
    jf_ColorChangeEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorChangeEventHandler : Heap, JV -> (Heap, JV)
    jc_ColorChangeEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ColorChangeEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ColorChangeEventHandler", "eventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorChangeEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorChangeEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66731 = {
(jh3, jv3) = JR.get_static($h, "ColorChangeEventHandler", "eventHandler")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66731)
    }

    jinit_ColorChangeEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorChangeEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ColorChangeEventHandler($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorChangeEventHandler",
            java: "org.allbinary.graphics.color.ColorChangeEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("eventHandler", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorChangeEventHandler_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorChangeEventHandler_0)],
            init: jf_ColorChangeEventHandler,
            clinit: jc_ColorChangeEventHandler,
        }),
    ]
}

