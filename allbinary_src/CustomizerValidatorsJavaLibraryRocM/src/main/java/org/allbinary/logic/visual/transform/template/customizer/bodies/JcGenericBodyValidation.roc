# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.bodies
import JR exposing [JV, Heap, JClass]

JcGenericBodyValidation := [].{

    # class GenericBodyValidation

    jf_GenericBodyValidation : Heap, JV -> (Heap, JV)
    jf_GenericBodyValidation = |jh0, this| {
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

    jc_GenericBodyValidation : Heap, JV -> (Heap, JV)
    jc_GenericBodyValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericBodyValidation_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyValidation_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja6_2 = {
ja5_0 = $l_hashMap
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "body", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericBodyValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN70699 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "VIEW")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(jcN70699) {
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "GenericBodyValidation", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "START")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "GenericBodyValidation", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "IS_VALID")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
jcN70828 = JR.not({
ja22_0 = {
(jh17, jv17) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh17
jv17
}
ja22_2 = [{
(jh18, jv18) = JR.get_field($h, this, "body")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "MIN")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isValidNotRequired_3", ja22_2)
$h = jh22
jv22
})
if JR.pend($h) {
break
}
if JR.truth(jcN70828) {
$l_isValid = JZ(Bool.False)
}
jcN70955 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEW")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(jcN70955) {
_ = {
ja31_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja31_2 = [{
(jh28, jv28) = JR.concat($h, JR.s("BodyValidation: "), $l_isValid)
$h = jh28
jv28
}, this, {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "GenericBodyValidation", "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "IS_VALID")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71098, jxN71098) = JR.take_exc($h)
$h = jhN71098
var $l_e = jxN71098
jcN71106 = {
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
(jh34, jv34) = JR.get_field($h, ja34_0, "SQLTAGSERROR")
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
if JR.truth(jcN71106) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [JR.s("Failed to validate form"), this, {
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "GenericBodyValidation", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "IS_VALID")
$h = jh38
jv38
}, $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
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

    jm_GenericBodyValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error: Data submitted is < ")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "MIN")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "appendint_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" or > ")])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "AbSqlData", "MAXBLOB")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
{}
}
jrN71502 = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, jrN71502)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71526, jxN71526) = JR.take_exc($h)
$h = jhN71526
var $l_e = jxN71526
jcN71534 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "SQLTAGSERROR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71534) {
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh54
jv54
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

    jm_GenericBodyValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_GenericBodyValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_GenericBodyValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja58_2 = [$l_document, {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "NAME")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_field($h, this, "body")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_GenericBodyValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericBodyValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "Validation", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_GenericBodyValidation($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = {
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EMPTY_STRING")
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "body", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericBodyValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericBodyValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh64, jv64) = JR.super_init($h, "Validation", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_GenericBodyValidation($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
ja68_0 = $l_document
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "NAME")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "getElementsByTagName_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70313 = JR.lt($l_index, {
(jh69, jv69) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70313) {
break
}
var $l_aBodyNode = {
(jh70, jv70) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
var $l_aBodyValueNode = {
ja73_2 = [{
(jh71, jv71) = JR.get_static($h, "DomData", "VALUE")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call($h, $l_aBodyNode, "getChildNodes_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_aBodyValueNode])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "body", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1732 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_GenericBodyValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericBodyValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.super_init($h, "Validation", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_GenericBodyValidation($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericBodyValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.bodies.GenericBodyValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("body", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_GenericBodyValidation_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_GenericBodyValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_GenericBodyValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_GenericBodyValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_GenericBodyValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericBodyValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericBodyValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_GenericBodyValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_GenericBodyValidation_1_HashMap)],
            init: jf_GenericBodyValidation,
            clinit: jc_GenericBodyValidation,
        }),
    ]
}

