# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcRelativeRelationship := [].{

    # class RelativeRelationship

    jf_RelativeRelationship : Heap, JV -> (Heap, JV)
    jf_RelativeRelationship = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RelativeRelationship : Heap, JV -> (Heap, JV)
    jc_RelativeRelationship = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "ZERO_ZERO")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getImmutableInstance_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "RelativeRelationship", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "RelativeRelationship", "NULL_RELATIVE_RELATIONSHIP", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RelativeRelationship_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeRelationship_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN67063 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "x")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67063)
    }

    jm_RelativeRelationship_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeRelationship_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN67104 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "y")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67104)
    }

    jm_RelativeRelationship_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeRelationship_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN67145 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "z")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67145)
    }

    jm_RelativeRelationship_getTypesAllowedList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeRelationship_getTypesAllowedList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67186 = {
(jh10, jv10) = JR.get_field($h, this, "typesAllowedList")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67186)
    }

    jm_RelativeRelationship_setTypesAllowedList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeRelationship_setTypesAllowedList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_typesAllowedList = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "typesAllowedList", $l_typesAllowedList)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RelativeRelationship_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RelativeRelationship_2 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_typesAllowedList = JR.arg(jargs, 1)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_RelativeRelationship($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = JR.as_i({
(jh14, jv14) = JR.call($h, $l_point, "getX_0", [])
$h = jh14
jv14
})
(jh15, jv15) = JR.set_field($h, this, "x", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = JR.as_i({
(jh16, jv16) = JR.call($h, $l_point, "getY_0", [])
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "y", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = JR.as_i({
(jh18, jv18) = JR.call($h, $l_point, "getZ_0", [])
$h = jh18
jv18
})
(jh19, jv19) = JR.set_field($h, this, "z", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "typesAllowedList", $l_typesAllowedList)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RelativeRelationship",
            java: "org.allbinary.graphics.RelativeRelationship",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("typesAllowedList", JNull), ("x", JI(0)), ("y", JI(0)), ("z", JI(0))],
            statics: [("NULL_RELATIVE_RELATIONSHIP", JNull)],
            methods: [
                JR.m("getX_0", [], Bool.False, jm_RelativeRelationship_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_RelativeRelationship_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_RelativeRelationship_getZ_0), 
                JR.m("getTypesAllowedList_0", [], Bool.False, jm_RelativeRelationship_getTypesAllowedList_0), 
                JR.m("setTypesAllowedList_1", ["BasicArrayList"], Bool.False, jm_RelativeRelationship_setTypesAllowedList_1), 
                JR.m("jinit_2", ["GPoint", "BasicArrayList"], Bool.False, jinit_RelativeRelationship_2)],
            init: jf_RelativeRelationship,
            clinit: jc_RelativeRelationship,
        }),
    ]
}

