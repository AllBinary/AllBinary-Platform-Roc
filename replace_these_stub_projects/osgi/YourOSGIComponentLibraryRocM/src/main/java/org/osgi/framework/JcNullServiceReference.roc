# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcNullServiceReference := [].{

    # class NullServiceReference

    jf_NullServiceReference : Heap, JV -> (Heap, JV)
    jf_NullServiceReference = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullServiceReference : Heap, JV -> (Heap, JV)
    jc_NullServiceReference = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullServiceReference_getProperty_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullServiceReference_getProperty_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66297 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66297)
    }

    jm_NullServiceReference_getPropertyKeys_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullServiceReference_getPropertyKeys_0 = |jh0, this, jargs| {
var $h = jh0
jrN66375 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getArrayInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66375)
    }

    jm_NullServiceReference_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullServiceReference_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_o = JR.arg(jargs, 0)
jtN66438 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66438)
return ($h, JNull)
    }

    jinit_NullServiceReference_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullServiceReference_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NullServiceReference($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullServiceReference",
            java: "org.osgi.framework.NullServiceReference",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getProperty_1", ["String"], Bool.False, jm_NullServiceReference_getProperty_1), 
                JR.m("getPropertyKeys_0", [], Bool.False, jm_NullServiceReference_getPropertyKeys_0), 
                JR.m("compareTo_1", ["Any"], Bool.False, jm_NullServiceReference_compareTo_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullServiceReference_0)],
            init: jf_NullServiceReference,
            clinit: jc_NullServiceReference,
        }),
    ]
}

