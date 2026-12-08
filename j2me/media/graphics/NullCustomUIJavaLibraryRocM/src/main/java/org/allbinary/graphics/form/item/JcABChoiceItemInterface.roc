# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABChoiceItemInterface := [].{

    # class ABChoiceItemInterface

    jf_ABChoiceItemInterface : Heap, JV -> (Heap, JV)
    jf_ABChoiceItemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABChoiceItemInterface : Heap, JV -> (Heap, JV)
    jc_ABChoiceItemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABChoiceItemInterface",
            java: "org.allbinary.graphics.form.item.ABChoiceItemInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ABChoiceItemInterface,
            clinit: jc_ABChoiceItemInterface,
        }),
    ]
}

