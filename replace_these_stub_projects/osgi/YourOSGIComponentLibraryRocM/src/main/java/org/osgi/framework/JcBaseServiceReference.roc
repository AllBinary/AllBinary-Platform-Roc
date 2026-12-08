# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcBaseServiceReference := [].{

    # class BaseServiceReference

    jf_BaseServiceReference : Heap, JV -> (Heap, JV)
    jf_BaseServiceReference = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseServiceReference : Heap, JV -> (Heap, JV)
    jc_BaseServiceReference = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseServiceReference_getProperty_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseServiceReference_getProperty_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jtN66107 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66107)
return ($h, JNull)
    }

    jm_BaseServiceReference_getPropertyKeys_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseServiceReference_getPropertyKeys_0 = |jh0, this, jargs| {
var $h = jh0
jtN66173 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN66173)
return ($h, JNull)
    }

    jm_BaseServiceReference_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseServiceReference_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_o = JR.arg(jargs, 0)
jtN66224 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66224)
return ($h, JNull)
    }

    jinit_BaseServiceReference_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseServiceReference_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_BaseServiceReference($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseServiceReference",
            java: "org.osgi.framework.BaseServiceReference",
            sup: "Object",
            ifaces: ["ServiceReference"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getProperty_1", ["String"], Bool.False, jm_BaseServiceReference_getProperty_1), 
                JR.m("getPropertyKeys_0", [], Bool.False, jm_BaseServiceReference_getPropertyKeys_0), 
                JR.m("compareTo_1", ["Any"], Bool.False, jm_BaseServiceReference_compareTo_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseServiceReference_0)],
            init: jf_BaseServiceReference,
            clinit: jc_BaseServiceReference,
        }),
    ]
}

