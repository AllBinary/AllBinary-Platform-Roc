# Generated Code Do Not Modify
# package org.allbinary.init
import JR exposing [JV, Heap, JClass]

JcNoLicense := [].{

    # class NoLicense

    jf_NoLicense : Heap, JV -> (Heap, JV)
    jf_NoLicense = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoLicense : Heap, JV -> (Heap, JV)
    jc_NoLicense = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoLicense_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoLicense_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_classLoader = JR.arg(jargs, 0)
var $l_pathString = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.call_static($h, "Globals", "init_2", [$l_classLoader, $l_pathString])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NoLicense_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoLicense_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_NoLicense($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoLicense",
            java: "org.allbinary.init.NoLicense",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_2", ["ClassLoader", "String"], Bool.True, jm_NoLicense_init_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NoLicense_0)],
            init: jf_NoLicense,
            clinit: jc_NoLicense,
        }),
    ]
}

