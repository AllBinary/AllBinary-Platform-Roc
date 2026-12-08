# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyboardActionScriptInputInterface := [].{

    # class KeyboardActionScriptInputInterface

    jf_KeyboardActionScriptInputInterface : Heap, JV -> (Heap, JV)
    jf_KeyboardActionScriptInputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyboardActionScriptInputInterface : Heap, JV -> (Heap, JV)
    jc_KeyboardActionScriptInputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDelayBetweenKeys_0
    # abstract getKeyArray_0
    # abstract isPress_0
    # abstract isRelease_0
    # abstract isNormal_0
    # abstract setPress_1
    # abstract setRelease_1
    # abstract setNormal_0
    # abstract getText_0
    # abstract setText_1
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyboardActionScriptInputInterface",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyboardActionScriptInputInterface",
            sup: "Object",
            ifaces: ["ProfileActionScriptInputInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_KeyboardActionScriptInputInterface,
            clinit: jc_KeyboardActionScriptInputInterface,
        }),
    ]
}

