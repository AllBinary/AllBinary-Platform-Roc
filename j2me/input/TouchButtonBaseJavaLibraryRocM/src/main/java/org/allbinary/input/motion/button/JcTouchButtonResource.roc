# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonResource := [].{

    # class TouchButtonResource

    jf_TouchButtonResource : Heap, JV -> (Heap, JV)
    jf_TouchButtonResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonResource : Heap, JV -> (Heap, JV)
    jc_TouchButtonResource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TouchButtonResource_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonResource_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_hint = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TouchButtonResource($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "RESOURCE", $l_resource)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "HINT", $l_hint)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonResource",
            java: "org.allbinary.input.motion.button.TouchButtonResource",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESOURCE", JNull), ("HINT", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_TouchButtonResource_2)],
            init: jf_TouchButtonResource,
            clinit: jc_TouchButtonResource,
        }),
    ]
}

