# Generated Code Do Not Modify
# package org.allbinary.game.input.resource
import JR exposing [JV, Heap, JClass]

JcTouchButtonDowngradeResource := [].{

    # class TouchButtonDowngradeResource

    jf_TouchButtonDowngradeResource : Heap, JV -> (Heap, JV)
    jf_TouchButtonDowngradeResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonDowngradeResource : Heap, JV -> (Heap, JV)
    jc_TouchButtonDowngradeResource = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchButtonDowngradeResource", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchButtonDowngradeResource", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonDowngradeResource_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonDowngradeResource_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66060 = {
(jh3, jv3) = JR.get_static($h, "TouchButtonDowngradeResource", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66060)
    }

    jinit_TouchButtonDowngradeResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonDowngradeResource_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "TouchButtonResource", this, [JR.s("/touch_button_downgrade_64_by_64.png"), JR.s("/touch_button_downgrade_hint_64_by_64.png")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_TouchButtonDowngradeResource($h, this)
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
            name: "TouchButtonDowngradeResource",
            java: "org.allbinary.game.input.resource.TouchButtonDowngradeResource",
            sup: "TouchButtonResource",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchButtonDowngradeResource_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonDowngradeResource_0)],
            init: jf_TouchButtonDowngradeResource,
            clinit: jc_TouchButtonDowngradeResource,
        }),
    ]
}

