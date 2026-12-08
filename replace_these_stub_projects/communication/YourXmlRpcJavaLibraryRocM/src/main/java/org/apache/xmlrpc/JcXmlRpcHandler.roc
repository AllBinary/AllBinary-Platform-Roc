# Generated Code Do Not Modify
# package org.apache.xmlrpc
import JR exposing [JV, Heap, JClass]

JcXmlRpcHandler := [].{

    # class XmlRpcHandler

    jf_XmlRpcHandler : Heap, JV -> (Heap, JV)
    jf_XmlRpcHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XmlRpcHandler : Heap, JV -> (Heap, JV)
    jc_XmlRpcHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract execute_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcHandler",
            java: "org.apache.xmlrpc.XmlRpcHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_XmlRpcHandler,
            clinit: jc_XmlRpcHandler,
        }),
    ]
}

