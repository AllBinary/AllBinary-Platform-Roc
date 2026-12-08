# Generated Code Do Not Modify
# package org.allbinary.graphics.threed
import JR exposing [JV, Heap, JClass]

JcRatioProcessor := [].{

    # class RatioProcessor

    jf_RatioProcessor : Heap, JV -> (Heap, JV)
    jf_RatioProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RatioProcessor : Heap, JV -> (Heap, JV)
    jc_RatioProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RatioProcessor_setCustom_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RatioProcessor_setCustom_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_ratio = JR.as_f(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_RatioProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RatioProcessor_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_RatioProcessor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RatioProcessor",
            java: "org.allbinary.graphics.threed.RatioProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("setCustom_3", ["int", "int", "float"], Bool.False, jm_RatioProcessor_setCustom_3), 
                JR.m("jinit_0", [], Bool.False, jinit_RatioProcessor_0)],
            init: jf_RatioProcessor,
            clinit: jc_RatioProcessor,
        }),
    ]
}

