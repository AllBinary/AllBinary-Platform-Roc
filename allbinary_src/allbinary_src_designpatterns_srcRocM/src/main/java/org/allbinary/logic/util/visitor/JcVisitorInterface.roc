# Generated Code Do Not Modify
# package org.allbinary.logic.util.visitor
import JR exposing [JV, Heap, JClass]

JcVisitorInterface := [].{

    # class VisitorInterface

    jf_VisitorInterface : Heap, JV -> (Heap, JV)
    jf_VisitorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VisitorInterface : Heap, JV -> (Heap, JV)
    jc_VisitorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract visit_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VisitorInterface",
            java: "org.allbinary.logic.util.visitor.VisitorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VisitorInterface,
            clinit: jc_VisitorInterface,
        }),
    ]
}

