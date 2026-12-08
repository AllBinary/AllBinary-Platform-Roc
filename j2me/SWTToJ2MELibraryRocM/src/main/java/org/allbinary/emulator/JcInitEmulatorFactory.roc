# Generated Code Do Not Modify
# package org.allbinary.emulator
import JR exposing [JV, Heap, JClass]

JcInitEmulatorFactory := [].{

    # class InitEmulatorFactory

    jf_InitEmulatorFactory : Heap, JV -> (Heap, JV)
    jf_InitEmulatorFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "initEmulator", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitEmulatorFactory : Heap, JV -> (Heap, JV)
    jc_InitEmulatorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "InitEmulatorFactory", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "InitEmulatorFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitEmulatorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitEmulatorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65670 = {
(jh4, jv4) = JR.get_static($h, "InitEmulatorFactory", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65670)
    }

    jm_InitEmulatorFactory_setInitEmulator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitEmulatorFactory_setInitEmulator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initEmulator = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "initEmulator", $l_initEmulator)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitEmulatorFactory_isInitEmulator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitEmulatorFactory_isInitEmulator_0 = |jh0, this, jargs| {
var $h = jh0
jrN65793 = {
(jh6, jv6) = JR.get_field($h, this, "initEmulator")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65793)
    }

    jinit_InitEmulatorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitEmulatorFactory_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_InitEmulatorFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitEmulatorFactory",
            java: "org.allbinary.emulator.InitEmulatorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("initEmulator", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InitEmulatorFactory_getInstance_0), 
                JR.m("setInitEmulator_1", ["boolean"], Bool.False, jm_InitEmulatorFactory_setInitEmulator_1), 
                JR.m("isInitEmulator_0", [], Bool.False, jm_InitEmulatorFactory_isInitEmulator_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InitEmulatorFactory_0)],
            init: jf_InitEmulatorFactory,
            clinit: jc_InitEmulatorFactory,
        }),
    ]
}

