# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
import JR exposing [JV, Heap, JClass]

JcEditCssStyleValidation := [].{

    # class EditCssStyleValidation

    jf_EditCssStyleValidation : Heap, JV -> (Heap, JV)
    jf_EditCssStyleValidation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EditCssStyleValidation : Heap, JV -> (Heap, JV)
    jc_EditCssStyleValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditCssStyleValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditCssStyleValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN68145 = {
(jh1, jv1) = JR.call_super($h, "CssStyleValidation", this, "isValid_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68145)
    }

    jm_EditCssStyleValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditCssStyleValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN68190 = {
(jh2, jv2) = JR.call_super($h, "CssStyleValidation", this, "validationInfo_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68190)
    }

    jm_EditCssStyleValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditCssStyleValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditCssStyleValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditCssStyleValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditCssStyleValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditCssStyleValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja5_0 = $l_document
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StylesData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "createElement_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_styleNode = {
ja8_0 = $l_document
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StyleData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "createElement_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_node, "appendChild_1", [$l_styleNode])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_styleNode
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.new($h, "ColorsView", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toXmlNode_1", [$l_document])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendChild_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "EditCssStyleValidation", "cssStyleElementVector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "size_0", [])
$h = jh14
jv14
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
var $l_styleDomNodeInterface = {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "EditCssStyleValidation", "cssStyleElementVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_i])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_styleNode
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_styleDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1232 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_EditCssStyleValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditCssStyleValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "CssStyleValidation", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_EditCssStyleValidation($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_EditCssStyleValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditCssStyleValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "CssStyleValidation", this, [$l_document])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_EditCssStyleValidation($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_EditCssStyleValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditCssStyleValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "CssStyleValidation", this, [$l_hashMap])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_EditCssStyleValidation($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditCssStyleValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail.EditCssStyleValidation",
            sup: "CssStyleValidation",
            ifaces: ["ValidationInterface", "DomNodeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditCssStyleValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditCssStyleValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditCssStyleValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditCssStyleValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_EditCssStyleValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_EditCssStyleValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_EditCssStyleValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_EditCssStyleValidation_1_HashMap)],
            init: jf_EditCssStyleValidation,
            clinit: jc_EditCssStyleValidation,
        }),
    ]
}

