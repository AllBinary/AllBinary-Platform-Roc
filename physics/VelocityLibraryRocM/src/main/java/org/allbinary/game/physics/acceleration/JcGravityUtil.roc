# Generated Code Do Not Modify
# package org.allbinary.game.physics.acceleration
import JR exposing [JV, Heap, JClass]

JcGravityUtil := [].{

    # class GravityUtil

    jf_GravityUtil : Heap, JV -> (Heap, JV)
    jf_GravityUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "GAME_GRAVITY_VELOCITY", JR.as_i(JI(1800)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "MAX_GAME_VELOCITY", JR.as_i(JI(18000)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GravityUtil : Heap, JV -> (Heap, JV)
    jc_GravityUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GravityUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GravityUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GravityUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GravityUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66563 = {
(jh5, jv5) = JR.get_static($h, "GravityUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66563)
    }

    jm_GravityUtil_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GravityUtil_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_customGravity = JR.as_i(JR.arg(jargs, 1))
_ = {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "addint_1", [$l_customGravity])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GravityUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GravityUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_GravityUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GravityUtil",
            java: "org.allbinary.game.physics.acceleration.GravityUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("GAME_GRAVITY_VELOCITY", JI(0)), ("MAX_GAME_VELOCITY", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GravityUtil_getInstance_0), 
                JR.m("process_2", ["BasicVelocityProperties", "int"], Bool.False, jm_GravityUtil_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GravityUtil_0)],
            init: jf_GravityUtil,
            clinit: jc_GravityUtil,
        }),
    ]
}

