# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchScreenTypeFactory := [].{

    # class TouchScreenTypeFactory

    jf_TouchScreenTypeFactory : Heap, JV -> (Heap, JV)
    jf_TouchScreenTypeFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchScreenTypeFactory : Heap, JV -> (Heap, JV)
    jc_TouchScreenTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchScreenTypeFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchScreenTypeFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66178 = {
(jh3, jv3) = JR.get_static($h, "TouchScreenTypeFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66178)
    }

    jinit_TouchScreenTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchScreenTypeFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_TouchScreenTypeFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_touchScreenFactory = {
(jh6, jv6) = JR.call_static($h, "TouchScreenFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.call($h, $l_touchScreenFactory, "setTouch_1", [JZ(Bool.False)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchScreenTypeFactory",
            java: "org.allbinary.input.motion.button.TouchScreenTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchScreenTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchScreenTypeFactory_0)],
            init: jf_TouchScreenTypeFactory,
            clinit: jc_TouchScreenTypeFactory,
        }),
    ]
}

