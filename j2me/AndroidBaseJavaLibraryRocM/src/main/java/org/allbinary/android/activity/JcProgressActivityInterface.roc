# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcProgressActivityInterface := [].{

    # class ProgressActivityInterface

    jf_ProgressActivityInterface : Heap, JV -> (Heap, JV)
    jf_ProgressActivityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProgressActivityInterface : Heap, JV -> (Heap, JV)
    jc_ProgressActivityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract runOnUiThread_1
    # abstract onDismissTitleProgressBar_0
    # abstract onShowTitleProgressBar_2
    # abstract onTitleProgressBarSetProgress_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProgressActivityInterface",
            java: "org.allbinary.android.activity.ProgressActivityInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ProgressActivityInterface,
            clinit: jc_ProgressActivityInterface,
        }),
    ]
}

