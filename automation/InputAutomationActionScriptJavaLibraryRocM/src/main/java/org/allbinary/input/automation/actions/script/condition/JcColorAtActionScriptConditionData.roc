# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcColorAtActionScriptConditionData := [].{

    # class ColorAtActionScriptConditionData

    jf_ColorAtActionScriptConditionData : Heap, JV -> (Heap, JV)
    jf_ColorAtActionScriptConditionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorAtActionScriptConditionData : Heap, JV -> (Heap, JV)
    jc_ColorAtActionScriptConditionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ColorAtActionScriptConditionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAtActionScriptConditionData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_ColorAtActionScriptConditionData($h, this)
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
            name: "ColorAtActionScriptConditionData",
            java: "org.allbinary.input.automation.actions.script.condition.ColorAtActionScriptConditionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("COLOR_AT_ACTION_CONDITION_NAME")), ("LOCATION_X", JR.s("COLOR_AT_ACTION_CONDITION_LOCATION_X")), ("LOCATION_Y", JR.s("COLOR_AT_ACTION_CONDITION_LOCATION_Y")), ("MIN_RED", JR.s("COLOR_AT_ACTION_CONDITION_MIN_RED")), ("MAX_RED", JR.s("COLOR_AT_ACTION_CONDITION_MAX_RED")), ("MIN_GREEN", JR.s("COLOR_AT_ACTION_CONDITION_MIN_GREEN")), ("MAX_GREEN", JR.s("COLOR_AT_ACTION_CONDITION_MAX_GREEN")), ("MIN_BLUE", JR.s("COLOR_AT_ACTION_CONDITION_MIN_BLUE")), ("MAX_BLUE", JR.s("COLOR_AT_ACTION_CONDITION_MAX_BLUE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ColorAtActionScriptConditionData_0)],
            init: jf_ColorAtActionScriptConditionData,
            clinit: jc_ColorAtActionScriptConditionData,
        }),
    ]
}

