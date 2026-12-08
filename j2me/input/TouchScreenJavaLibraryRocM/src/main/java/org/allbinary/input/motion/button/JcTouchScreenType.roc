# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchScreenType := [].{

    # class TouchScreenType

    jf_TouchScreenType : Heap, JV -> (Heap, JV)
    jf_TouchScreenType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchScreenType : Heap, JV -> (Heap, JV)
    jc_TouchScreenType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchScreenType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN65982 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65982)
    }

    jm_TouchScreenType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66027 = {
(jh2, jv2) = JR.call($h, this, "getName_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66027)
    }

    jinit_TouchScreenType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchScreenType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_TouchScreenType($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "name", $l_name)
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
            name: "TouchScreenType",
            java: "org.allbinary.input.motion.button.TouchScreenType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_TouchScreenType_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_TouchScreenType_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TouchScreenType_1)],
            init: jf_TouchScreenType,
            clinit: jc_TouchScreenType,
        }),
    ]
}

