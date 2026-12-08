# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcMouseActionScriptInputData := [].{

    # class MouseActionScriptInputData

    jf_MouseActionScriptInputData : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInputData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MouseActionScriptInputData : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInputData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MouseActionScriptInputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInputData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_MouseActionScriptInputData($h, this)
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
            name: "MouseActionScriptInputData",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("MOUSE_ACTION_INPUT_NAME")), ("BUTTONS", JR.s("MOUSE_ACTION_INPUT_BUTTONS")), ("MOVE", JR.s("MOUSE_ACTION_INPUT_MOVE")), ("MOVE_X", JR.s("MOUSE_ACTION_INPUT_MOVE_X")), ("MOVE_Y", JR.s("MOUSE_ACTION_INPUT_MOVE_Y"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MouseActionScriptInputData_0)],
            init: jf_MouseActionScriptInputData,
            clinit: jc_MouseActionScriptInputData,
        }),
    ]
}

