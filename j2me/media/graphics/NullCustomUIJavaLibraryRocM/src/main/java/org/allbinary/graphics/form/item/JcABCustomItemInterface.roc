# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABCustomItemInterface := [].{

    # class ABCustomItemInterface

    jf_ABCustomItemInterface : Heap, JV -> (Heap, JV)
    jf_ABCustomItemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABCustomItemInterface : Heap, JV -> (Heap, JV)
    jc_ABCustomItemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMinimumWidth_0
    # abstract getMinimumHeight_0
    # abstract getLabel_0
    # abstract paintXY_3
    # abstract paintUnselected_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABCustomItemInterface",
            java: "org.allbinary.graphics.form.item.ABCustomItemInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ABCustomItemInterface,
            clinit: jc_ABCustomItemInterface,
        }),
    ]
}

