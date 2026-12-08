# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSensorActionFactory := [].{

    # class SensorActionFactory

    jf_SensorActionFactory : Heap, JV -> (Heap, JV)
    jf_SensorActionFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SensorAction", [JR.s("Attack")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "ATTACK", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "SensorAction", [JR.s("Evade")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "EVADE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SensorActionFactory : Heap, JV -> (Heap, JV)
    jc_SensorActionFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "SensorActionFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "SensorActionFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SensorActionFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorActionFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65954 = {
(jh7, jv7) = JR.get_static($h, "SensorActionFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65954)
    }

    jinit_SensorActionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SensorActionFactory_0 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_SensorActionFactory($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SensorActionFactory",
            java: "org.allbinary.game.layer.SensorActionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ATTACK", JNull), ("EVADE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SensorActionFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SensorActionFactory_0)],
            init: jf_SensorActionFactory,
            clinit: jc_SensorActionFactory,
        }),
    ]
}

