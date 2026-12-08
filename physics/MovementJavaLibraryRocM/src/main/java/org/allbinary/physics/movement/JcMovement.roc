# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcMovement := [].{

    # class Movement

    jf_Movement : Heap, JV -> (Heap, JV)
    jf_Movement = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Movement : Heap, JV -> (Heap, JV)
    jc_Movement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Movement_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Movement_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_speedBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_Movement_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Movement_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Movement_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Movement_stop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_Movement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Movement_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_Movement($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Movement",
            java: "org.allbinary.physics.movement.Movement",
            sup: "Object",
            ifaces: ["MovementInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicDecimal", "int", "int"], Bool.False, jm_Movement_init_3), 
                JR.m("process_1", ["AllBinaryGameLayer"], Bool.False, jm_Movement_process_1), 
                JR.m("stop_0", [], Bool.False, jm_Movement_stop_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Movement_0)],
            init: jf_Movement,
            clinit: jc_Movement,
        }),
    ]
}

