# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcSimpleProgressActivityInterface := [].{

    # class SimpleProgressActivityInterface

    jf_SimpleProgressActivityInterface : Heap, JV -> (Heap, JV)
    jf_SimpleProgressActivityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleProgressActivityInterface : Heap, JV -> (Heap, JV)
    jc_SimpleProgressActivityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract runOnUiThread_1
    # abstract onSetProgress_2
    # abstract onDismissProgress_1
    # abstract onShowProgress_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleProgressActivityInterface",
            java: "org.allbinary.android.activity.SimpleProgressActivityInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SimpleProgressActivityInterface,
            clinit: jc_SimpleProgressActivityInterface,
        }),
    ]
}

