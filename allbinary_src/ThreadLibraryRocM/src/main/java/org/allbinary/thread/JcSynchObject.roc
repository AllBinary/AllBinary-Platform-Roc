# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcSynchObject := [].{

    # class SynchObject

    jf_SynchObject : Heap, JV -> (Heap, JV)
    jf_SynchObject = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SynchObject : Heap, JV -> (Heap, JV)
    jc_SynchObject = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SynchObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SynchObject_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_SynchObject($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SynchObject",
            java: "org.allbinary.thread.SynchObject",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_SynchObject_0)],
            init: jf_SynchObject,
            clinit: jc_SynchObject,
        }),
    ]
}

