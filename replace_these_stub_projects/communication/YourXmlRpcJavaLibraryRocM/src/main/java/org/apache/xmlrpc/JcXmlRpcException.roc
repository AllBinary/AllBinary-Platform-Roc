# Generated Code Do Not Modify
# package org.apache.xmlrpc
import JR exposing [JV, Heap, JClass]

JcXmlRpcException := [].{

    # class XmlRpcException

    jf_XmlRpcException : Heap, JV -> (Heap, JV)
    jf_XmlRpcException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XmlRpcException : Heap, JV -> (Heap, JV)
    jc_XmlRpcException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_XmlRpcException_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcException_2 = |jh0, this, jargs| {
var $h = jh0
var $l_code = JR.as_i(JR.arg(jargs, 0))
var $l_message = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "Exception", this, [$l_message])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_XmlRpcException($h, this)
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
            name: "XmlRpcException",
            java: "org.apache.xmlrpc.XmlRpcException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_XmlRpcException_2)],
            init: jf_XmlRpcException,
            clinit: jc_XmlRpcException,
        }),
    ]
}

