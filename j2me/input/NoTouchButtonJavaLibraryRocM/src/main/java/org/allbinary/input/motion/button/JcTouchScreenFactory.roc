# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchScreenFactory := [].{

    # class TouchScreenFactory

    jf_TouchScreenFactory : Heap, JV -> (Heap, JV)
    jf_TouchScreenFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "TouchScreenTypesFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NOTOUCH")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "touchScreenType", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchScreenFactory : Heap, JV -> (Heap, JV)
    jc_TouchScreenFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "TouchScreenFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "TouchScreenFactory", "SINGLETON", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66313 = {
(jh6, jv6) = JR.get_static($h, "TouchScreenFactory", "SINGLETON")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66313)
    }

    jm_TouchScreenFactory_isMultiTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_isMultiTouch_0 = |jh0, this, jargs| {
var $h = jh0
jrN66371 = {
(jh7, jv7) = JR.get_field($h, this, "multiTouch")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66371)
    }

    jm_TouchScreenFactory_setTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_setTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touch = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TouchScreenFactory_isTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_isTouch_0 = |jh0, this, jargs| {
var $h = jh0
jrN66453 = {
(jh8, jv8) = JR.get_field($h, this, "touch")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66453)
    }

    jm_TouchScreenFactory_getTouchScreenType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_getTouchScreenType_0 = |jh0, this, jargs| {
var $h = jh0
jrN66494 = {
(jh9, jv9) = JR.get_field($h, this, "touchScreenType")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66494)
    }

    jinit_TouchScreenFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchScreenFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_TouchScreenFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchScreenFactory",
            java: "org.allbinary.input.motion.button.TouchScreenFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("multiTouch", JZ(Bool.False)), ("touch", JZ(Bool.False)), ("touchScreenType", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchScreenFactory_getInstance_0), 
                JR.m("isMultiTouch_0", [], Bool.False, jm_TouchScreenFactory_isMultiTouch_0), 
                JR.m("setTouch_1", ["boolean"], Bool.False, jm_TouchScreenFactory_setTouch_1), 
                JR.m("isTouch_0", [], Bool.False, jm_TouchScreenFactory_isTouch_0), 
                JR.m("getTouchScreenType_0", [], Bool.False, jm_TouchScreenFactory_getTouchScreenType_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchScreenFactory_0)],
            init: jf_TouchScreenFactory,
            clinit: jc_TouchScreenFactory,
        }),
    ]
}

