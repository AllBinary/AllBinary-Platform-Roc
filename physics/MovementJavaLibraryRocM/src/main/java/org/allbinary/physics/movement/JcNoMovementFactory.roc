# Generated Code Do Not Modify
# package org.allbinary.physics.movement
import JR exposing [JV, Heap, JClass]

JcNoMovementFactory := [].{

    # class NoMovementFactory

    jf_NoMovementFactory : Heap, JV -> (Heap, JV)
    jf_NoMovementFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Movement", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "movement", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NoMovementFactory : Heap, JV -> (Heap, JV)
    jc_NoMovementFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NoMovementFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NoMovementFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoMovementFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMovementFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65724 = {
(jh5, jv5) = JR.get_static($h, "NoMovementFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65724)
    }

    jm_NoMovementFactory_getMovmentInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMovementFactory_getMovmentInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65824 = {
(jh6, jv6) = JR.get_field($h, this, "movement")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65824)
    }

    jinit_NoMovementFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoMovementFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_NoMovementFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoMovementFactory",
            java: "org.allbinary.physics.movement.NoMovementFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("movement", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoMovementFactory_getInstance_0), 
                JR.m("getMovmentInstance_0", [], Bool.False, jm_NoMovementFactory_getMovmentInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoMovementFactory_0)],
            init: jf_NoMovementFactory,
            clinit: jc_NoMovementFactory,
        }),
    ]
}

