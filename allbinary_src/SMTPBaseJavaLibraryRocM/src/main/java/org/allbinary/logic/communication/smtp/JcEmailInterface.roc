# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp
import JR exposing [JV, Heap, JClass]

JcEmailInterface := [].{

    # class EmailInterface

    jf_EmailInterface : Heap, JV -> (Heap, JV)
    jf_EmailInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailInterface : Heap, JV -> (Heap, JV)
    jc_EmailInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getDebugInfo_0
    # abstract getMimeMessage_0
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailInterface",
            java: "org.allbinary.logic.communication.smtp.EmailInterface",
            sup: "Object",
            ifaces: ["DomNodeInterface", "DomDocumentMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_EmailInterface,
            clinit: jc_EmailInterface,
        }),
    ]
}

