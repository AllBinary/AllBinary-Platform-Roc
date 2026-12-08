# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonReverseResource := [].{

    # class TouchButtonReverseResource

    jf_TouchButtonReverseResource : Heap, JV -> (Heap, JV)
    jf_TouchButtonReverseResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonReverseResource : Heap, JV -> (Heap, JV)
    jc_TouchButtonReverseResource = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchButtonReverseResource", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchButtonReverseResource", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonReverseResource_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonReverseResource_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65961 = {
(jh3, jv3) = JR.get_static($h, "TouchButtonReverseResource", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65961)
    }

    jinit_TouchButtonReverseResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonReverseResource_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "TouchButtonResource", this, [JR.s("/touch_button_reverse_64_by_64.png"), JR.s("/touch_button_reverse_hint_64_by_64.png")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_TouchButtonReverseResource($h, this)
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
            name: "TouchButtonReverseResource",
            java: "org.allbinary.input.motion.button.TouchButtonReverseResource",
            sup: "TouchButtonResource",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchButtonReverseResource_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonReverseResource_0)],
            init: jf_TouchButtonReverseResource,
            clinit: jc_TouchButtonReverseResource,
        }),
    ]
}

