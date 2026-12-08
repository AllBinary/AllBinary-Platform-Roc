# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcMultipartRequestParamsData := [].{

    # class MultipartRequestParamsData

    jf_MultipartRequestParamsData : Heap, JV -> (Heap, JV)
    jf_MultipartRequestParamsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipartRequestParamsData : Heap, JV -> (Heap, JV)
    jc_MultipartRequestParamsData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MultipartRequestParamsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipartRequestParamsData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_MultipartRequestParamsData($h, this)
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
            name: "MultipartRequestParamsData",
            java: "org.allbinary.logic.communication.http.request.MultipartRequestParamsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("HASHMAP", JR.s("MULTIPART_REQUEST_HASHMAP"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MultipartRequestParamsData_0)],
            init: jf_MultipartRequestParamsData,
            clinit: jc_MultipartRequestParamsData,
        }),
    ]
}

