# Generated Code Do Not Modify
# package org.allbinary.game.physics
import JR exposing [JV, Heap, JClass]

JcFrictionProperties := [].{

    # class FrictionProperties

    jf_FrictionProperties : Heap, JV -> (Heap, JV)
    jf_FrictionProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FrictionProperties : Heap, JV -> (Heap, JV)
    jc_FrictionProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FrictionProperties_friction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrictionProperties_friction_2 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_nominator = JR.as_i(JR.arg(jargs, 1))
_ = {
ja3_0 = {
(jh1, jv1) = JR.get_static($h, "DragVelocityBehavior", "instance")
$h = jh1
jv1
}
ja3_2 = [$l_velocityProperties, $l_nominator, {
(jh2, jv2) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "reduce_3", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FrictionProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FrictionProperties_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_FrictionProperties($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FrictionProperties",
            java: "org.allbinary.game.physics.FrictionProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("friction_2", ["VelocityProperties", "int"], Bool.False, jm_FrictionProperties_friction_2), 
                JR.m("jinit_0", [], Bool.False, jinit_FrictionProperties_0)],
            init: jf_FrictionProperties,
            clinit: jc_FrictionProperties,
        }),
    ]
}

