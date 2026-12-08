# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcViewPositionFactoryInterface := [].{

    # class ViewPositionFactoryInterface

    jf_ViewPositionFactoryInterface : Heap, JV -> (Heap, JV)
    jf_ViewPositionFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewPositionFactoryInterface : Heap, JV -> (Heap, JV)
    jc_ViewPositionFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewPositionFactoryInterface",
            java: "org.allbinary.view.ViewPositionFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ViewPositionFactoryInterface,
            clinit: jc_ViewPositionFactoryInterface,
        }),
    ]
}

