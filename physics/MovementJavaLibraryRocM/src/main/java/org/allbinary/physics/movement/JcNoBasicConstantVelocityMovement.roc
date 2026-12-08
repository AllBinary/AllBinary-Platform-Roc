# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcNoBasicConstantVelocityMovement := [].{

    # class NoBasicConstantVelocityMovement

    jf_NoBasicConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jf_NoBasicConstantVelocityMovement = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoBasicConstantVelocityMovement : Heap, JV -> (Heap, JV)
    jc_NoBasicConstantVelocityMovement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoBasicConstantVelocityMovement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoBasicConstantVelocityMovement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NoBasicConstantVelocityMovement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoBasicConstantVelocityMovement_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "BasicDecimal", "ZERO_BIGDECIMAL")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.new($h, "BasicVelocityProperties", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "BasicConstantVelocityMovement", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NoBasicConstantVelocityMovement($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoBasicConstantVelocityMovement",
            java: "org.allbinary.physics.movement.NoBasicConstantVelocityMovement",
            sup: "BasicConstantVelocityMovement",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_NoBasicConstantVelocityMovement_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoBasicConstantVelocityMovement_0)],
            init: jf_NoBasicConstantVelocityMovement,
            clinit: jc_NoBasicConstantVelocityMovement,
        }),
    ]
}

