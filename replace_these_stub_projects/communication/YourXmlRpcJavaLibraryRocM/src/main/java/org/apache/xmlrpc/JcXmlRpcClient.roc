# Generated Code Do Not Modify
# package org.apache.xmlrpc
import JR exposing [JV, Heap, JClass]

JcXmlRpcClient := [].{

    # class XmlRpcClient

    jf_XmlRpcClient : Heap, JV -> (Heap, JV)
    jf_XmlRpcClient = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XmlRpcClient : Heap, JV -> (Heap, JV)
    jc_XmlRpcClient = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlRpcClient_getURL_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcClient_getURL_0 = |jh0, this, jargs| {
var $h = jh0
jrN68184 = {
(jh1, jv1) = JR.get_field($h, this, "url")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68184)
    }

    jm_XmlRpcClient_setBasicAuthentication_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcClient_setBasicAuthentication_2 = |jh0, this, jargs| {
var $h = jh0
var $l_user = JR.arg(jargs, 0)
var $l_password = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_XmlRpcClient_execute_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcClient_execute_2 = |jh0, this, jargs| {
var $h = jh0
var $l_method = JR.arg(jargs, 0)
var $l_params = JR.arg(jargs, 1)
jrN68291 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NULL_OBJECT")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68291)
    }

    jm_XmlRpcClient_executeWithCrypt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlRpcClient_executeWithCrypt_3 = |jh0, this, jargs| {
var $h = jh0
var $l_method = JR.arg(jargs, 0)
var $l_params = JR.arg(jargs, 1)
var $l_cryptInterface = JR.arg(jargs, 2)
jrN68416 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_OBJECT")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68416)
    }

    jinit_XmlRpcClient_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlRpcClient_1 = |jh0, this, jargs| {
var $h = jh0
var $l_url = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_XmlRpcClient($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "URL", [$l_url])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "url", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlRpcClient",
            java: "org.apache.xmlrpc.XmlRpcClient",
            sup: "Object",
            ifaces: ["XmlRpcHandler"],
            iface: Bool.False,
            fields: [("url", JNull)],
            statics: [],
            methods: [
                JR.m("getURL_0", [], Bool.False, jm_XmlRpcClient_getURL_0), 
                JR.m("setBasicAuthentication_2", ["String", "String"], Bool.False, jm_XmlRpcClient_setBasicAuthentication_2), 
                JR.m("execute_2", ["String", "BasicArrayList"], Bool.False, jm_XmlRpcClient_execute_2), 
                JR.m("executeWithCrypt_3", ["String", "BasicArrayList", "CryptInterface"], Bool.False, jm_XmlRpcClient_executeWithCrypt_3), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_XmlRpcClient_1)],
            init: jf_XmlRpcClient,
            clinit: jc_XmlRpcClient,
        }),
    ]
}

