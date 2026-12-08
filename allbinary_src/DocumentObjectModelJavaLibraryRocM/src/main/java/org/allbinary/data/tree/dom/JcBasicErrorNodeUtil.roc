# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcBasicErrorNodeUtil := [].{

    # class BasicErrorNodeUtil

    jf_BasicErrorNodeUtil : Heap, JV -> (Heap, JV)
    jf_BasicErrorNodeUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicErrorNodeUtil : Heap, JV -> (Heap, JV)
    jc_BasicErrorNodeUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicErrorNodeUtil_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicErrorNodeUtil_get_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_errorText = JR.arg(jargs, 1)
while Bool.True {
var $l_node = {
ja3_0 = $l_document
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ErrorData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NAME")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "createElement_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_node
ja7_2 = [{
ja6_2 = [$l_document, {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "ErrorData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TEXT")
$h = jh5
jv5
}, $l_errorText]
(jh6, jv6) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja6_2)
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "appendChild_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67081, jxN67081) = JR.take_exc($h)
$h = jhN67081
var $l_e = jxN67081
jtN67089 = {
(jh8, jv8) = JR.new($h, "Exception", [JR.s("Error Node Creation Failure")])
$h = jh8
jv8
}
$h = JR.throw($h, jtN67089)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicErrorNodeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicErrorNodeUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_BasicErrorNodeUtil($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicErrorNodeUtil",
            java: "org.allbinary.data.tree.dom.BasicErrorNodeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("get_2", ["Document", "String"], Bool.True, jm_BasicErrorNodeUtil_get_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicErrorNodeUtil_0)],
            init: jf_BasicErrorNodeUtil,
            clinit: jc_BasicErrorNodeUtil,
        }),
    ]
}

