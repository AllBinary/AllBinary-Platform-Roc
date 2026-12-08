# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcDomNodeInterface := [].{

    # class DomNodeInterface

    jf_DomNodeInterface : Heap, JV -> (Heap, JV)
    jf_DomNodeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomNodeInterface : Heap, JV -> (Heap, JV)
    jc_DomNodeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract toXmlNode_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomNodeInterface",
            java: "org.allbinary.data.tree.dom.DomNodeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DomNodeInterface,
            clinit: jc_DomNodeInterface,
        }),
    ]
}

