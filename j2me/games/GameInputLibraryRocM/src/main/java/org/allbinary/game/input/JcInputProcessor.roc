# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcInputProcessor := [].{

    # class InputProcessor

    jf_InputProcessor : Heap, JV -> (Heap, JV)
    jf_InputProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameInputStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputProcessor : Heap, JV -> (Heap, JV)
    jc_InputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputProcessor_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProcessor_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_InputProcessor_keyReleasedByDevice_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputProcessor_keyReleasedByDevice_3 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_keyCode = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_InputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputProcessor($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputProcessor",
            java: "org.allbinary.game.input.InputProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameInputStrings", JNull)],
            statics: [],
            methods: [
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_InputProcessor_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_3", ["Canvas", "int", "int"], Bool.False, jm_InputProcessor_keyReleasedByDevice_3), 
                JR.m("jinit_0", [], Bool.False, jinit_InputProcessor_0)],
            init: jf_InputProcessor,
            clinit: jc_InputProcessor,
        }),
    ]
}

