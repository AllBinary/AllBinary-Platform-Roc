# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcRequestMapInterface := [].{

    # class RequestMapInterface

    jf_RequestMapInterface : Heap, JV -> (Heap, JV)
    jf_RequestMapInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RequestMapInterface : Heap, JV -> (Heap, JV)
    jc_RequestMapInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRequestHashMap_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RequestMapInterface",
            java: "org.allbinary.logic.communication.http.request.RequestMapInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RequestMapInterface,
            clinit: jc_RequestMapInterface,
        }),
    ]
}

