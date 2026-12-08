# Generated Code Do Not Modify
# package org.apache.xmlrpc
import JR exposing [JV, Heap, JClass]

JcNullXmlRpcHandler := [].{

    # class NullXmlRpcHandler

    jf_NullXmlRpcHandler : Heap, JV -> (Heap, JV)
    jf_NullXmlRpcHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullXmlRpcHandler : Heap, JV -> (Heap, JV)
    jc_NullXmlRpcHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullXmlRpcHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullXmlRpcHandler", "NULL_XML_RPC_HANDLER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullXmlRpcHandler_execute_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullXmlRpcHandler_execute_2 = |jh0, this, jargs| {
var $h = jh0
var $l_method = JR.arg(jargs, 0)
var $l_params = JR.arg(jargs, 1)
jrN66582 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66582)
    }

    jinit_NullXmlRpcHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullXmlRpcHandler_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_NullXmlRpcHandler($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullXmlRpcHandler",
            java: "org.apache.xmlrpc.NullXmlRpcHandler",
            sup: "Object",
            ifaces: ["XmlRpcHandler"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_XML_RPC_HANDLER", JNull)],
            methods: [
                JR.m("execute_2", ["String", "BasicArrayList"], Bool.False, jm_NullXmlRpcHandler_execute_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NullXmlRpcHandler_0)],
            init: jf_NullXmlRpcHandler,
            clinit: jc_NullXmlRpcHandler,
        }),
    ]
}

