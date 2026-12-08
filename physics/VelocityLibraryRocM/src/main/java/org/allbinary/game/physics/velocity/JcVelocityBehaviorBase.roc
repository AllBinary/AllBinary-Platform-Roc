# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcVelocityBehaviorBase := [].{

    # class VelocityBehaviorBase

    jf_VelocityBehaviorBase : Heap, JV -> (Heap, JV)
    jf_VelocityBehaviorBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VelocityBehaviorBase : Heap, JV -> (Heap, JV)
    jc_VelocityBehaviorBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VelocityBehaviorBase_reduce_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityBehaviorBase_reduce_3 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
var $l_denominator = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_VelocityBehaviorBase_reduceX_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityBehaviorBase_reduceX_3 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
var $l_denominator = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_VelocityBehaviorBase_reduceY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityBehaviorBase_reduceY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
var $l_denominator = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_VelocityBehaviorBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VelocityBehaviorBase_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_VelocityBehaviorBase($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VelocityBehaviorBase",
            java: "org.allbinary.game.physics.velocity.VelocityBehaviorBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("reduce_3", ["BasicVelocityProperties", "int", "int"], Bool.False, jm_VelocityBehaviorBase_reduce_3), 
                JR.m("reduceX_3", ["BasicVelocityProperties", "int", "int"], Bool.False, jm_VelocityBehaviorBase_reduceX_3), 
                JR.m("reduceY_3", ["BasicVelocityProperties", "int", "int"], Bool.False, jm_VelocityBehaviorBase_reduceY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_VelocityBehaviorBase_0)],
            init: jf_VelocityBehaviorBase,
            clinit: jc_VelocityBehaviorBase,
        }),
    ]
}

