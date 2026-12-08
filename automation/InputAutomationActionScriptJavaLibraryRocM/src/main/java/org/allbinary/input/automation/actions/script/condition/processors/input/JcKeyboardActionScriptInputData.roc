# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyboardActionScriptInputData := [].{

    # class KeyboardActionScriptInputData

    jf_KeyboardActionScriptInputData : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputData : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_KeyboardActionScriptInputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyboardActionScriptInputData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_KeyboardActionScriptInputData($h, this)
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
            name: "KeyboardActionScriptInputData",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("KEY_ACTION_INPUT_NAME")), ("KEY", JR.s("KEY_ACTION_INPUT_KEY")), ("DELAY_BETWEEN_KEYS", JR.s("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")), ("PRESS", JR.s("KEY_ACTION_INPUT_PRESS")), ("RELEASE", JR.s("KEY_ACTION_INPUT_RELEASE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_KeyboardActionScriptInputData_0)],
            init: jf_KeyboardActionScriptInputData,
            clinit: jc_KeyboardActionScriptInputData,
        }),
    ]
}

