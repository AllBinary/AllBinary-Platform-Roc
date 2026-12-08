# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonFireResource := [].{

    # class TouchButtonFireResource

    jf_TouchButtonFireResource : Heap, JV -> (Heap, JV)
    jf_TouchButtonFireResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonFireResource : Heap, JV -> (Heap, JV)
    jc_TouchButtonFireResource = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchButtonFireResource", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchButtonFireResource", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonFireResource_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonFireResource_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65961 = {
(jh3, jv3) = JR.get_static($h, "TouchButtonFireResource", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65961)
    }

    jinit_TouchButtonFireResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonFireResource_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "TouchButtonResource", this, [JR.s("/touch_button_fire_64_by_64.png"), JR.s("/touch_button_fire_hint_64_by_64.png")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_TouchButtonFireResource($h, this)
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
            name: "TouchButtonFireResource",
            java: "org.allbinary.input.motion.button.TouchButtonFireResource",
            sup: "TouchButtonResource",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchButtonFireResource_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonFireResource_0)],
            init: jf_TouchButtonFireResource,
            clinit: jc_TouchButtonFireResource,
        }),
    ]
}

