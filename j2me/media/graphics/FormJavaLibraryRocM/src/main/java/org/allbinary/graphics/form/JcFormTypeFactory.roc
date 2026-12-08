# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcFormTypeFactory := [].{

    # class FormTypeFactory

    jf_FormTypeFactory : Heap, JV -> (Heap, JV)
    jf_FormTypeFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "UNK", JR.s("Unknown FormType"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_1 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NULL_STRING")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "FormType", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "NULL_FORM_TYPE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "FormType", [JR.s("TempHorizontal")])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "TEMP_HORIZONTAL_FORM", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "FormType", [JR.s("Horizontal")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "HORIZONTAL_FORM", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "FormType", [JR.s("Vertical")])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "VERTICAL_CENTER_FORM", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FormTypeFactory : Heap, JV -> (Heap, JV)
    jc_FormTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "FormTypeFactory", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "FormTypeFactory", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FormTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67448 = {
(jh14, jv14) = JR.get_static($h, "FormTypeFactory", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67448)
    }

    jm_FormTypeFactory_getFormType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormTypeFactory_getFormType_0 = |jh0, this, jargs| {
var $h = jh0
var $l_displayInfo = {
(jh15, jv15) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formType = JNull
jcN67842 = {
(jh16, jv16) = JR.call($h, $l_displayInfo, "isPortrait_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67842) {
$l_formType = {
(jh17, jv17) = JR.get_field($h, this, "VERTICAL_CENTER_FORM")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_formType = {
(jh18, jv18) = JR.get_field($h, this, "HORIZONTAL_FORM")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_formType)
    }

    jinit_FormTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FormTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_FormTypeFactory($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FormTypeFactory",
            java: "org.allbinary.graphics.form.FormTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UNK", JNull), ("NULL_FORM_TYPE", JNull), ("TEMP_HORIZONTAL_FORM", JNull), ("HORIZONTAL_FORM", JNull), ("VERTICAL_CENTER_FORM", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FormTypeFactory_getInstance_0), 
                JR.m("getFormType_0", [], Bool.False, jm_FormTypeFactory_getFormType_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FormTypeFactory_0)],
            init: jf_FormTypeFactory,
            clinit: jc_FormTypeFactory,
        }),
    ]
}

