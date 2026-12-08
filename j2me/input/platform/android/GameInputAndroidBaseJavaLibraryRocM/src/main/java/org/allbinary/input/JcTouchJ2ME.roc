# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcTouchJ2ME := [].{

    # class TouchJ2ME

    jf_TouchJ2ME : Heap, JV -> (Heap, JV)
    jf_TouchJ2ME = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchJ2ME : Heap, JV -> (Heap, JV)
    jc_TouchJ2ME = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchJ2ME_pointerDragged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchJ2ME_pointerDragged_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_TouchJ2ME_pointerPressed_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchJ2ME_pointerPressed_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_TouchJ2ME_pointerReleased_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchJ2ME_pointerReleased_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jinit_TouchJ2ME_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchJ2ME_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TouchJ2ME($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchJ2ME",
            java: "org.allbinary.input.TouchJ2ME",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("pointerDragged_2", ["int", "int"], Bool.False, jm_TouchJ2ME_pointerDragged_2), 
                JR.m("pointerPressed_2", ["int", "int"], Bool.False, jm_TouchJ2ME_pointerPressed_2), 
                JR.m("pointerReleased_2", ["int", "int"], Bool.False, jm_TouchJ2ME_pointerReleased_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchJ2ME_0)],
            init: jf_TouchJ2ME,
            clinit: jc_TouchJ2ME,
        }),
    ]
}

