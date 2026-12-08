# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcBaseScalable := [].{

    # class BaseScalable

    jf_BaseScalable : Heap, JV -> (Heap, JV)
    jf_BaseScalable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseScalable : Heap, JV -> (Heap, JV)
    jc_BaseScalable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseScalable_getRatio_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseScalable_getRatio_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ratio = JR.as_f(JR.arg(jargs, 0))
return ($h, JR.as_f(JF(1.0)))
    }

    jm_BaseScalable_getLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseScalable_getLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_xOffset = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(-1)))
    }

    jm_BaseScalable_getTop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseScalable_getTop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_yOffset = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(-1)))
    }

    jm_BaseScalable_scale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseScalable_scale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ratio = JR.as_f(JR.arg(jargs, 0))
($h, JNull)
    }

    jinit_BaseScalable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseScalable_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_BaseScalable($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseScalable",
            java: "org.allbinary.graphics.displayable.BaseScalable",
            sup: "Object",
            ifaces: ["ScalableListener"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getRatio_1", ["float"], Bool.False, jm_BaseScalable_getRatio_1), 
                JR.m("getLeft_1", ["int"], Bool.False, jm_BaseScalable_getLeft_1), 
                JR.m("getTop_1", ["int"], Bool.False, jm_BaseScalable_getTop_1), 
                JR.m("scale_1", ["float"], Bool.False, jm_BaseScalable_scale_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseScalable_0)],
            init: jf_BaseScalable,
            clinit: jc_BaseScalable,
        }),
    ]
}

