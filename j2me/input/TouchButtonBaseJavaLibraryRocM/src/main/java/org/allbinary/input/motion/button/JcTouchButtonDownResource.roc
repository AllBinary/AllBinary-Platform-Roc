# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonDownResource := [].{

    # class TouchButtonDownResource

    jf_TouchButtonDownResource : Heap, JV -> (Heap, JV)
    jf_TouchButtonDownResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonDownResource : Heap, JV -> (Heap, JV)
    jc_TouchButtonDownResource = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchButtonDownResource", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchButtonDownResource", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonDownResource_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonDownResource_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65961 = {
(jh3, jv3) = JR.get_static($h, "TouchButtonDownResource", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65961)
    }

    jinit_TouchButtonDownResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonDownResource_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "TouchButtonResource", this, [JR.s("/touch_button_down_arrow_64_by_64.png"), JR.s("/touch_button_down_arrow_hint_64_by_64.png")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_TouchButtonDownResource($h, this)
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
            name: "TouchButtonDownResource",
            java: "org.allbinary.input.motion.button.TouchButtonDownResource",
            sup: "TouchButtonResource",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchButtonDownResource_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonDownResource_0)],
            init: jf_TouchButtonDownResource,
            clinit: jc_TouchButtonDownResource,
        }),
    ]
}

