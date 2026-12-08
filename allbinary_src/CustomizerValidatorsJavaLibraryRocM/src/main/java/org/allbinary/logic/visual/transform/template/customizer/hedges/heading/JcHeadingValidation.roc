# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.hedges.heading
import JR exposing [JV, Heap, JClass]

JcHeadingValidation := [].{

    # class HeadingValidation

    jf_HeadingValidation : Heap, JV -> (Heap, JV)
    jf_HeadingValidation = |jh0, this| {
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

    jc_HeadingValidation : Heap, JV -> (Heap, JV)
    jc_HeadingValidation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HeadingValidation_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HeadingValidation_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TitleValidation", [$l_hashMap])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "title", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LogoValidation", [$l_hashMap])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "logo", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HeadingValidation_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HeadingValidation_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
var $l_titleValid = JZ(Bool.True)
var $l_logoValid = JZ(Bool.True)
jcN70810 = {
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
if JR.truth(jcN70810) {
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "HeadingValidation", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "START")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "HeadingValidation", "commonStrings")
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
jcN70939 = JR.not({
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "title")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "isValid_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "booleanValue_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
break
}
if JR.truth(jcN70939) {
$l_titleValid = JZ(Bool.False)
}
jcN71015 = JR.not({
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logo")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "isValid_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "booleanValue_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
break
}
if JR.truth(jcN71015) {
$l_logoValid = JZ(Bool.False)
} else {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "logo")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "processLogoFile_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
jcN71121 = (if JR.truth(JR.not({
(jh25, jv25) = JR.call($h, $l_titleValid, "booleanValue_0", [])
$h = jh25
jv25
})) {
JR.not({
(jh26, jv26) = JR.call($h, $l_logoValid, "booleanValue_0", [])
$h = jh26
jv26
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN71121) {
$l_valid = JZ(Bool.False)
}
jcN71212 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "VIEW")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN71212) {
_ = {
ja35_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja35_2 = [{
(jh32, jv32) = JR.concat($h, JR.s("HeadingValidation: "), $l_valid)
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "HeadingValidation", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "IS_VALID")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71355, jxN71355) = JR.take_exc($h)
$h = jhN71355
var $l_e = jxN71355
jcN71363 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLTAGSERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71363) {
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja43_2 = [JR.s("Failed to validate form"), this, {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "HeadingValidation", "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "IS_VALID")
$h = jh42
jv42
}, $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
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

    jm_HeadingValidation_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HeadingValidation_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
var $l_titleValid = JZ(Bool.True)
var $l_logoValid = JZ(Bool.True)
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
jcN71733 = JR.not({
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "title")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "isValid_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "booleanValue_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
break
}
if JR.truth(jcN71733) {
$l_titleValid = JZ(Bool.False)
}
jcN71809 = JR.not({
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "logo")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "isValid_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "booleanValue_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
break
}
if JR.truth(jcN71809) {
$l_logoValid = JZ(Bool.False)
}
jcN71885 = (if JR.truth(JR.not({
(jh51, jv51) = JR.call($h, $l_titleValid, "booleanValue_0", [])
$h = jh51
jv51
})) {
JR.not({
(jh52, jv52) = JR.call($h, $l_logoValid, "booleanValue_0", [])
$h = jh52
jv52
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN71885) {
$l_valid = JZ(Bool.False)
}
jcN71976 = JR.not({
(jh53, jv53) = JR.call($h, $l_valid, "booleanValue_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
break
}
if JR.truth(jcN71976) {
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Include a title and/or logo for the header.")])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
jrN72035 = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
return ($h, jrN72035)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72059, jxN72059) = JR.take_exc($h)
$h = jhN72059
var $l_e = jxN72059
jcN72067 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SQLTAGSERROR")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72067) {
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh61
jv61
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

    jm_HeadingValidation_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HeadingValidation_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_HeadingValidation_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HeadingValidation_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_HeadingValidation_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HeadingValidation_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja63_0 = $l_document
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "HeadingData", "NAME")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "createElement_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_node
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "logo")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toXmlNode_1", [$l_document])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "appendChild_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_node
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "title")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toXmlNode_1", [$l_document])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "appendChild_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_HeadingValidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HeadingValidation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh70, jv70) = JR.super_init($h, "Validation", this, [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = jf_HeadingValidation($h, this)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.new($h, "TitleValidation", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "title", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.new($h, "LogoValidation", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "logo", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_HeadingValidation_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HeadingValidation_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.super_init($h, "Validation", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_HeadingValidation($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
var $l_headingNodeList = {
ja79_0 = $l_document
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "HeadingData", "NAME")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "getElementsByTagName_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
var $l_titleNode = {
ja84_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "NAME")
$h = jh81
jv81
}, {
ja83_0 = {
(jh82, jv82) = JR.call($h, $l_headingNodeList, "item_1", [JI(0)])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getChildNodes_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
var $l_logoNode = {
ja89_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "NAME")
$h = jh86
jv86
}, {
ja88_0 = {
(jh87, jv87) = JR.call($h, $l_headingNodeList, "item_1", [JI(0)])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getChildNodes_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_2 = {
(jh90, jv90) = JR.new($h, "TitleValidation", [$l_titleNode])
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "title", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_2 = {
(jh92, jv92) = JR.new($h, "LogoValidation", [$l_logoNode])
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "logo", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_HeadingValidation_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HeadingValidation_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh94, jv94) = JR.super_init($h, "Validation", this, [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_HeadingValidation($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HeadingValidation",
            java: "org.allbinary.logic.visual.transform.template.customizer.hedges.heading.HeadingValidation",
            sup: "Validation",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("title", JNull), ("logo", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_HeadingValidation_getFormData_1), 
                JR.m("isValid_0", [], Bool.False, jm_HeadingValidation_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_HeadingValidation_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_HeadingValidation_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_HeadingValidation_toValidationInfoNode_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_HeadingValidation_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HeadingValidation_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_HeadingValidation_1_Document), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_HeadingValidation_1_HashMap)],
            init: jf_HeadingValidation,
            clinit: jc_HeadingValidation,
        }),
    ]
}

