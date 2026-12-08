# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcKeyInputViewCompositeInterface := [].{

    # class KeyInputViewCompositeInterface

    jf_KeyInputViewCompositeInterface : Heap, JV -> (Heap, JV)
    jf_KeyInputViewCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyInputViewCompositeInterface : Heap, JV -> (Heap, JV)
    jc_KeyInputViewCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setKeyInputView_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyInputViewCompositeInterface",
            java: "org.allbinary.android.activity.KeyInputViewCompositeInterface",
            sup: "Object",
            ifaces: ["ViewCompositeInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_KeyInputViewCompositeInterface,
            clinit: jc_KeyInputViewCompositeInterface,
        }),
    ]
}

