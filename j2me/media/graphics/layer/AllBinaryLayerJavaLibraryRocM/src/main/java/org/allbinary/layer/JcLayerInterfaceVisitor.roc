# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerInterfaceVisitor := [].{

    # class LayerInterfaceVisitor

    jf_LayerInterfaceVisitor : Heap, JV -> (Heap, JV)
    jf_LayerInterfaceVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerInterfaceVisitor : Heap, JV -> (Heap, JV)
    jc_LayerInterfaceVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract visit_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerInterfaceVisitor",
            java: "org.allbinary.layer.LayerInterfaceVisitor",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LayerInterfaceVisitor,
            clinit: jc_LayerInterfaceVisitor,
        }),
    ]
}

