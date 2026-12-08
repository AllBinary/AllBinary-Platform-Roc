# Generated Code Do Not Modify
# package org.allbinary.animation.transition.shake
import JR exposing [JV, Heap, JClass]

JcShakeEventFactory := [].{

    # class ShakeEventFactory

    jf_ShakeEventFactory : Heap, JV -> (Heap, JV)
    jf_ShakeEventFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ShakeEvent", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "MICRO", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ShakeEvent", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "SMALL", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ShakeEvent", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "MEDIUM", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ShakeEvent", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "LARGE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShakeEventFactory : Heap, JV -> (Heap, JV)
    jc_ShakeEventFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "ShakeEventFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ShakeEventFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShakeEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65700 = {
(jh11, jv11) = JR.get_static($h, "ShakeEventFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65700)
    }

    jm_ShakeEventFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeEventFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ShakeEventFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShakeEventFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ShakeEventFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShakeEventFactory",
            java: "org.allbinary.animation.transition.shake.ShakeEventFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MICRO", JNull), ("SMALL", JNull), ("MEDIUM", JNull), ("LARGE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShakeEventFactory_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_ShakeEventFactory_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShakeEventFactory_0)],
            init: jf_ShakeEventFactory,
            clinit: jc_ShakeEventFactory,
        }),
    ]
}

