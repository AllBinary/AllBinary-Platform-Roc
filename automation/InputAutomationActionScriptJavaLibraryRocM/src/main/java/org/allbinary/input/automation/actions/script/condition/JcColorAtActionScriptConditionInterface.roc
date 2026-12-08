# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcColorAtActionScriptConditionInterface := [].{

    # class ColorAtActionScriptConditionInterface

    jf_ColorAtActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jf_ColorAtActionScriptConditionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorAtActionScriptConditionInterface : Heap, JV -> (Heap, JV)
    jc_ColorAtActionScriptConditionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPoint_0
    # abstract setPoint_1
    # abstract getColorRangeInterface_0
    # abstract setColorRangeInterface_1
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorAtActionScriptConditionInterface",
            java: "org.allbinary.input.automation.actions.script.condition.ColorAtActionScriptConditionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ColorAtActionScriptConditionInterface,
            clinit: jc_ColorAtActionScriptConditionInterface,
        }),
    ]
}

