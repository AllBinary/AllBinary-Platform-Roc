# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.area
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreaConstraints := [].{

    # class AdvertisementAreaConstraints

    jf_AdvertisementAreaConstraints : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreaConstraints = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementAreaConstraints : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreaConstraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementAreaConstraints_setDisplayInBrowserContraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaConstraints_setDisplayInBrowserContraints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayInBrowserContraintsInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "displayInBrowserContraintsInterface", $l_displayInBrowserContraintsInterface)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreaConstraints_getTwoDimensionContraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaConstraints_getTwoDimensionContraints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_twoDimensionConstraintsInterface = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "twoDimensionConstraintsInterface", $l_twoDimensionConstraintsInterface)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreaConstraints_getDisplayInBrowserContraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaConstraints_getDisplayInBrowserContraints_0 = |jh0, this, jargs| {
var $h = jh0
jrN67920 = {
(jh3, jv3) = JR.get_field($h, this, "displayInBrowserContraintsInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67920)
    }

    jm_AdvertisementAreaConstraints_getTwoDimensionContraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaConstraints_getTwoDimensionContraints_0 = |jh0, this, jargs| {
var $h = jh0
jrN67965 = {
(jh4, jv4) = JR.get_field($h, this, "twoDimensionConstraintsInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67965)
    }

    jinit_AdvertisementAreaConstraints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementAreaConstraints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AdvertisementAreaConstraints($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_node = {
ja10_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NAME")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "DisplayInBrowserContraints", [$l_node])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "displayInBrowserContraintsInterface", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "TwoDimensionalConstraint", [$l_node])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "twoDimensionConstraintsInterface", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreaConstraints",
            java: "org.allbinary.business.advertisement.area.AdvertisementAreaConstraints",
            sup: "Object",
            ifaces: ["AdvertisementAreaConstraintsInterface"],
            iface: Bool.False,
            fields: [("displayInBrowserContraintsInterface", JNull), ("twoDimensionConstraintsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("setDisplayInBrowserContraints_1", ["DisplayInBrowserContraintsInterface"], Bool.False, jm_AdvertisementAreaConstraints_setDisplayInBrowserContraints_1), 
                JR.m("getTwoDimensionContraints_1", ["TwoDimensionalConstraintInterface"], Bool.False, jm_AdvertisementAreaConstraints_getTwoDimensionContraints_1), 
                JR.m("getDisplayInBrowserContraints_0", [], Bool.False, jm_AdvertisementAreaConstraints_getDisplayInBrowserContraints_0), 
                JR.m("getTwoDimensionContraints_0", [], Bool.False, jm_AdvertisementAreaConstraints_getTwoDimensionContraints_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_AdvertisementAreaConstraints_1)],
            init: jf_AdvertisementAreaConstraints,
            clinit: jc_AdvertisementAreaConstraints,
        }),
    ]
}

