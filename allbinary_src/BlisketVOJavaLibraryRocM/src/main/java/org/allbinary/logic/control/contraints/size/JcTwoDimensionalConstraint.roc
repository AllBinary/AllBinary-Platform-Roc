# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.size
import JR exposing [JV, Heap, JClass]

JcTwoDimensionalConstraint := [].{

    # class TwoDimensionalConstraint

    jf_TwoDimensionalConstraint : Heap, JV -> (Heap, JV)
    jf_TwoDimensionalConstraint = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TwoDimensionalConstraint : Heap, JV -> (Heap, JV)
    jc_TwoDimensionalConstraint = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TwoDimensionalConstraint_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TwoDimensionalConstraint_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN66826 = {
(jh1, jv1) = JR.get_field($h, this, "heightSizeConstraintInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66826)
    }

    jm_TwoDimensionalConstraint_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TwoDimensionalConstraint_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN66871 = {
(jh2, jv2) = JR.get_field($h, this, "widthSizeConstraintInterface")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66871)
    }

    jm_TwoDimensionalConstraint_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TwoDimensionalConstraint_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_heightSizeConstraintInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "heightSizeConstraintInterface", $l_heightSizeConstraintInterface)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TwoDimensionalConstraint_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TwoDimensionalConstraint_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_widthSizeConstraintInterface = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "widthSizeConstraintInterface", $l_widthSizeConstraintInterface)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TwoDimensionalConstraint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TwoDimensionalConstraint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_TwoDimensionalConstraint($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TwoDimensionalConstraint",
            java: "org.allbinary.logic.control.contraints.size.TwoDimensionalConstraint",
            sup: "Object",
            ifaces: ["TwoDimensionalConstraintInterface"],
            iface: Bool.False,
            fields: [("widthSizeConstraintInterface", JNull), ("heightSizeConstraintInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getHeight_0", [], Bool.False, jm_TwoDimensionalConstraint_getHeight_0), 
                JR.m("getWidth_0", [], Bool.False, jm_TwoDimensionalConstraint_getWidth_0), 
                JR.m("setHeight_1", ["SizeConstraintInterface"], Bool.False, jm_TwoDimensionalConstraint_setHeight_1), 
                JR.m("setWidth_1", ["SizeConstraintInterface"], Bool.False, jm_TwoDimensionalConstraint_setWidth_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TwoDimensionalConstraint_1)],
            init: jf_TwoDimensionalConstraint,
            clinit: jc_TwoDimensionalConstraint,
        }),
    ]
}

