# Generated Code Do Not Modify
# package org.allbinary.logic.control.validate
import JR exposing [JV, Heap, JClass]

JcValidatorBase := [].{

    # class ValidatorBase

    jf_ValidatorBase : Heap, JV -> (Heap, JV)
    jf_ValidatorBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ValidatorBase : Heap, JV -> (Heap, JV)
    jc_ValidatorBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ValidatorBase", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ValidatorBase", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidatorBase_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidatorBase_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68151 = {
(jh3, jv3) = JR.get_static($h, "ValidatorBase", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68151)
    }

    jm_ValidatorBase_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidatorBase_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN68223 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TRUE")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68223)
    }

    jm_ValidatorBase_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidatorBase_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN68296 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68296)
    }

    jm_ValidatorBase_toHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidatorBase_toHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN68369 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_TABLE")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68369)
    }

    jm_ValidatorBase_toList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidatorBase_toList_0 = |jh0, this, jargs| {
var $h = jh0
jrN68461 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getImmutableInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68461)
    }

    jinit_ValidatorBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidatorBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ValidatorBase($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidatorBase",
            java: "org.allbinary.logic.control.validate.ValidatorBase",
            sup: "Object",
            ifaces: ["ValidatorBaseInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ValidatorBase_getInstance_0), 
                JR.m("isValid_0", [], Bool.False, jm_ValidatorBase_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidatorBase_validationInfo_0), 
                JR.m("toHashtable_0", [], Bool.False, jm_ValidatorBase_toHashtable_0), 
                JR.m("toList_0", [], Bool.False, jm_ValidatorBase_toList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ValidatorBase_0)],
            init: jf_ValidatorBase,
            clinit: jc_ValidatorBase,
        }),
    ]
}

