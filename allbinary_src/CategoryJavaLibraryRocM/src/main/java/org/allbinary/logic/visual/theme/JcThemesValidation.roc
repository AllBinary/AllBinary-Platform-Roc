# Generated Code Do Not Modify
# package org.allbinary.logic.visual.theme
import JR exposing [JV, Heap, JClass]

JcThemesValidation := [].{

    # class ThemesValidation

    jf_ThemesValidation : Heap, JV -> (Heap, JV)
    jf_ThemesValidation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThemesValidation : Heap, JV -> (Heap, JV)
    jc_ThemesValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThemesValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemesValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_ThemesValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemesValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ThemesValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemesValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ThemesValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemesValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ThemesValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemesValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja3_0 = $l_document
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ThemesData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NAME")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "createElement_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "themeVector")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "size_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_themeDomNodeInterface = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "themeVector")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "get_1", [$l_i])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_node
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_themeDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "appendChild_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1302 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_ThemesValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemesValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Validation", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ThemesValidation($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "themeVector", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ThemesValidation_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemesValidation_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "Validation", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_ThemesValidation($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ThemesValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemesValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "Validation", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_ThemesValidation($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThemesValidation",
            java: "org.allbinary.logic.visual.theme.ThemesValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("themeVector", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_ThemesValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ThemesValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ThemesValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ThemesValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ThemesValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ThemesValidation_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_ThemesValidation_1_Node), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_ThemesValidation_1_HashMap)],
            init: jf_ThemesValidation,
            clinit: jc_ThemesValidation,
        }),
    ]
}

