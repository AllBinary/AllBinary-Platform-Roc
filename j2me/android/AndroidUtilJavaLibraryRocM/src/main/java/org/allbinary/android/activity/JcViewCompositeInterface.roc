# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcViewCompositeInterface := [].{

    # class ViewCompositeInterface

    jf_ViewCompositeInterface : Heap, JV -> (Heap, JV)
    jf_ViewCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewCompositeInterface : Heap, JV -> (Heap, JV)
    jc_ViewCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRootView_0
    # abstract getView_0
    # abstract runOnUiThread_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewCompositeInterface",
            java: "org.allbinary.android.activity.ViewCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ViewCompositeInterface,
            clinit: jc_ViewCompositeInterface,
        }),
    ]
}

