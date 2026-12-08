# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcRequestData := [].{

    # class RequestData

    jf_RequestData : Heap, JV -> (Heap, JV)
    jf_RequestData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RequestData : Heap, JV -> (Heap, JV)
    jc_RequestData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_RequestData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RequestData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_RequestData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RequestData",
            java: "org.allbinary.logic.communication.http.request.RequestData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("REQUEST", JR.s("REQUESTDATA_REQUEST")), ("PARAMETER", JR.s("REQUESTDATA_PARAMETER")), ("VIEWS", JR.s("REQUESTDATA_VIEWS")), ("VISITORS", JR.s("REQUESTDATA_VISITORS"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_RequestData_0)],
            init: jf_RequestData,
            clinit: jc_RequestData,
        }),
    ]
}

