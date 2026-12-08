# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom.document.mapping
import JR exposing [JV, Heap, JClass]

JcDomDocumentMappingInterface := [].{

    # class DomDocumentMappingInterface

    jf_DomDocumentMappingInterface : Heap, JV -> (Heap, JV)
    jf_DomDocumentMappingInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomDocumentMappingInterface : Heap, JV -> (Heap, JV)
    jc_DomDocumentMappingInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract toXmlDoc_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomDocumentMappingInterface",
            java: "org.allbinary.data.tree.dom.document.mapping.DomDocumentMappingInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DomDocumentMappingInterface,
            clinit: jc_DomDocumentMappingInterface,
        }),
    ]
}

