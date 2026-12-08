# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.style.css
import JR exposing [JV, Heap, JClass]

JcGenericCssStyleValidation := [].{

    # class GenericCssStyleValidation

    jf_GenericCssStyleValidation : Heap, JV -> (Heap, JV)
    jf_GenericCssStyleValidation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericCssStyleValidation : Heap, JV -> (Heap, JV)
    jc_GenericCssStyleValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericCssStyleValidation_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericCssStyleValidation_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GenericCssStyleValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericCssStyleValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN69889 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN69889) {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "GenericCssStyleValidation", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "GenericCssStyleValidation", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "IS_VALID")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
jcN70018 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "VIEW")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(jcN70018) {
_ = {
ja21_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja21_2 = [{
(jh18, jv18) = JR.concat($h, JR.s("End: "), $l_isValid)
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "GenericCssStyleValidation", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "IS_VALID")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70165, jxN70165) = JR.take_exc($h)
$h = jhN70165
var $l_e = jxN70165
jcN70173 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SQLTAGSERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70173) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [JR.s("Failed to validate form"), this, {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "GenericCssStyleValidation", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "IS_VALID")
$h = jh28
jv28
}, $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericCssStyleValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericCssStyleValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
jrN70418 = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
return ($h, jrN70418)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70442, jxN70442) = JR.take_exc($h)
$h = jhN70442
var $l_e = jxN70442
jcN70450 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "VIEWERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70450) {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericCssStyleValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericCssStyleValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_GenericCssStyleValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericCssStyleValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_GenericCssStyleValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericCssStyleValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja42_2 = [$l_document, {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "NAME")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EMPTY_STRING")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_GenericCssStyleValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericCssStyleValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.super_init($h, "Validation", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_GenericCssStyleValidation($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericCssStyleValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericCssStyleValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.super_init($h, "Validation", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_GenericCssStyleValidation($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
ja49_0 = $l_document
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StylesData", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "getElementsByTagName_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericCssStyleValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericCssStyleValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh50, jv50) = JR.super_init($h, "Validation", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_GenericCssStyleValidation($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericCssStyleValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.GenericCssStyleValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_GenericCssStyleValidation_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_GenericCssStyleValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_GenericCssStyleValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_GenericCssStyleValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_GenericCssStyleValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericCssStyleValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericCssStyleValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_GenericCssStyleValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_GenericCssStyleValidation_1_HashMap)],
            init: jf_GenericCssStyleValidation,
            clinit: jc_GenericCssStyleValidation,
        }),
    ]
}

