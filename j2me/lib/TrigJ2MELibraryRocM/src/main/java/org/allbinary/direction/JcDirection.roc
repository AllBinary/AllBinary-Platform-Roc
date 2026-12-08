# Generated Code Do Not Modify
# package org.allbinary.direction
import JR exposing [JV, Heap, JClass]

JcDirection := [].{

    # class Direction

    jf_Direction : Heap, JV -> (Heap, JV)
    jf_Direction = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Direction : Heap, JV -> (Heap, JV)
    jc_Direction = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(13)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "Direction", "directionArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Direction_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Direction_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.as_i(JR.arg(jargs, 0))
jrN66479 = {
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "Direction", "directionArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_direction)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66479)
    }

    jm_Direction_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Direction_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN66565 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "value")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66565)
    }

    jm_Direction_getFrameFactor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Direction_getFrameFactor_0 = |jh0, this, jargs| {
var $h = jh0
jrN66606 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "frameFactor")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66606)
    }

    jm_Direction_getOtherName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Direction_getOtherName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66647 = {
(jh7, jv7) = JR.get_field($h, this, "otherName")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66647)
    }

    jm_Direction_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Direction_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66692 = {
(jh8, jv8) = JR.get_field($h, this, "name")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66692)
    }

    jm_Direction_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Direction_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Direction: ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Or: ")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "getOtherName_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Value: ")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "value")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendint_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66959 = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66959)
    }

    jinit_Direction_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Direction_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_otherName = JR.arg(jargs, 1)
var $l_value = JR.as_i(JR.arg(jargs, 2))
var $l_frameFactor = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_Direction($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "name", $l_name)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "otherName", $l_otherName)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "value", JR.as_i($l_value))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "frameFactor", JR.as_i($l_frameFactor))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_static($h, "Direction", "directionArray")
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, $l_value, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Direction",
            java: "org.allbinary.direction.Direction",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("otherName", JNull), ("value", JI(0)), ("frameFactor", JI(0))],
            statics: [("directionArray", JNull)],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.True, jm_Direction_getInstance_1), 
                JR.m("getValue_0", [], Bool.False, jm_Direction_getValue_0), 
                JR.m("getFrameFactor_0", [], Bool.False, jm_Direction_getFrameFactor_0), 
                JR.m("getOtherName_0", [], Bool.False, jm_Direction_getOtherName_0), 
                JR.m("getName_0", [], Bool.False, jm_Direction_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_Direction_toString_0), 
                JR.m("jinit_4", ["String", "String", "int", "int"], Bool.False, jinit_Direction_4)],
            init: jf_Direction,
            clinit: jc_Direction,
        }),
    ]
}

