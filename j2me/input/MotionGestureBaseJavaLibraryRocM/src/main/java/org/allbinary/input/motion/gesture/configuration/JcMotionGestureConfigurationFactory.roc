# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.configuration
import JR exposing [JV, Heap, JClass]

JcMotionGestureConfigurationFactory := [].{

    # class MotionGestureConfigurationFactory

    jf_MotionGestureConfigurationFactory : Heap, JV -> (Heap, JV)
    jf_MotionGestureConfigurationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionGestureConfigurationFactory : Heap, JV -> (Heap, JV)
    jc_MotionGestureConfigurationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MotionGestureConfiguration", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MotionGestureConfigurationFactory", "config", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfigurationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfigurationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66373 = {
(jh3, jv3) = JR.get_static($h, "MotionGestureConfigurationFactory", "config")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66373)
    }

    jinit_MotionGestureConfigurationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureConfigurationFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_MotionGestureConfigurationFactory($h, this)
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
            name: "MotionGestureConfigurationFactory",
            java: "org.allbinary.input.motion.gesture.configuration.MotionGestureConfigurationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("config", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MotionGestureConfigurationFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionGestureConfigurationFactory_0)],
            init: jf_MotionGestureConfigurationFactory,
            clinit: jc_MotionGestureConfigurationFactory,
        }),
    ]
}

