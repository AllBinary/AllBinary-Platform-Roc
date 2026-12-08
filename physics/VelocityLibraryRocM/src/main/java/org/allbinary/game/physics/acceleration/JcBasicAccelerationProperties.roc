# Generated Code Do Not Modify
# package org.allbinary.game.physics.acceleration
import JR exposing [JV, Heap, JClass]

JcBasicAccelerationProperties := [].{

    # class BasicAccelerationProperties

    jf_BasicAccelerationProperties : Heap, JV -> (Heap, JV)
    jf_BasicAccelerationProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicAccelerationProperties : Heap, JV -> (Heap, JV)
    jc_BasicAccelerationProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicAccelerationProperties_setReverse_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAccelerationProperties_setReverse_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reverse = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.set_field($h, this, "reverse", JR.as_i($l_reverse))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAccelerationProperties_getReverse_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAccelerationProperties_getReverse_0 = |jh0, this, jargs| {
var $h = jh0
jrN65863 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "reverse")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65863)
    }

    jm_BasicAccelerationProperties_setForward_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAccelerationProperties_setForward_1 = |jh0, this, jargs| {
var $h = jh0
var $l_forward = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.set_field($h, this, "forward", JR.as_i($l_forward))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAccelerationProperties_getForward_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAccelerationProperties_getForward_0 = |jh0, this, jargs| {
var $h = jh0
jrN65973 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "forward")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65973)
    }

    jinit_BasicAccelerationProperties_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicAccelerationProperties_2 = |jh0, this, jargs| {
var $h = jh0
var $l_forward = JR.as_i(JR.arg(jargs, 0))
var $l_reverse = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BasicAccelerationProperties($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.call($h, this, "setForward_1", [$l_forward])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setReverse_1", [$l_reverse])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicAccelerationProperties",
            java: "org.allbinary.game.physics.acceleration.BasicAccelerationProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("forward", JI(0)), ("reverse", JI(0))],
            statics: [],
            methods: [
                JR.m("setReverse_1", ["int"], Bool.False, jm_BasicAccelerationProperties_setReverse_1), 
                JR.m("getReverse_0", [], Bool.False, jm_BasicAccelerationProperties_getReverse_0), 
                JR.m("setForward_1", ["int"], Bool.False, jm_BasicAccelerationProperties_setForward_1), 
                JR.m("getForward_0", [], Bool.False, jm_BasicAccelerationProperties_getForward_0), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_BasicAccelerationProperties_2)],
            init: jf_BasicAccelerationProperties,
            clinit: jc_BasicAccelerationProperties,
        }),
    ]
}

