# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcNameSpaceRequestParamData := [].{

    # class NameSpaceRequestParamData

    jf_NameSpaceRequestParamData : Heap, JV -> (Heap, JV)
    jf_NameSpaceRequestParamData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NameSpaceRequestParamData : Heap, JV -> (Heap, JV)
    jc_NameSpaceRequestParamData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NameSpaceRequestParamData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NameSpaceRequestParamData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_NameSpaceRequestParamData($h, this)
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
            name: "NameSpaceRequestParamData",
            java: "org.allbinary.logic.communication.http.request.NameSpaceRequestParamData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("NAMESPACE_REQUESTDATA_NAME")), ("VALUE", JR.s("INPUT_VALUE")), ("PROPERTIES", JR.s("_PROPERTIES_")), ("SEP", JR.s("_DOT_")), ("PROPERTIESSEPARATOR", JR.s("_PROPDOT_")), ("DOCUMENT", JR.s("NAMESPACE_REQUESTDATA_DOCUMENT"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NameSpaceRequestParamData_0)],
            init: jf_NameSpaceRequestParamData,
            clinit: jc_NameSpaceRequestParamData,
        }),
    ]
}

