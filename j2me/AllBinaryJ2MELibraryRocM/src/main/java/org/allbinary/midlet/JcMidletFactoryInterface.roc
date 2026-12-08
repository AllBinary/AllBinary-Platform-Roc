# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcMidletFactoryInterface := [].{

    # class MidletFactoryInterface

    jf_MidletFactoryInterface : Heap, JV -> (Heap, JV)
    jf_MidletFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MidletFactoryInterface : Heap, JV -> (Heap, JV)
    jc_MidletFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MidletFactoryInterface_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletFactoryInterface_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70350 = {
(jh1, jv1) = JR.call_static($h, "AllBinaryMidlet", "getNullInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70350)
    }

    jinit_MidletFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MidletFactoryInterface_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_MidletFactoryInterface($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MidletFactoryInterface",
            java: "org.allbinary.midlet.MidletFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_MidletFactoryInterface_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MidletFactoryInterface_0)],
            init: jf_MidletFactoryInterface,
            clinit: jc_MidletFactoryInterface,
        }),
    ]
}

