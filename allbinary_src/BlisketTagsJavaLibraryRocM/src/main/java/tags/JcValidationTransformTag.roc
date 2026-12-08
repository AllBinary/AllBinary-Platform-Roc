# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcValidationTransformTag := [].{

    # class ValidationTransformTag

    jf_ValidationTransformTag : Heap, JV -> (Heap, JV)
    jf_ValidationTransformTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ValidationTransformTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ValidationTransformTag : Heap, JV -> (Heap, JV)
    jc_ValidationTransformTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ValidationTransformTag_setXsl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationTransformTag_setXsl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "xslFile", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_3 = [{
(jh4, jv4) = JR.get_field($h, this, "xslFile")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_inherited($h, this, "ValidationTransformTag", "setTemplateFile_1", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationTransformTag_setLogic_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationTransformTag_setLogic_1 = |jh0, this, jargs| {
var $h = jh0
var $l_logic = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "logic", $l_logic)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationTransformTag_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationTransformTag_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "ValidationTransformTag", "getHelper_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getClass_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_method = {
ja11_0 = $l_helperClass
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "ValidationTransformTag", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "IS_VALID")
$h = jh10
jv10
}, JNull]
(jh11, jv11) = JR.call($h, ja11_0, "getMethod_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_result = {
ja13_0 = $l_method
ja13_2 = [{
(jh12, jv12) = JR.call_inherited($h, this, "ValidationTransformTag", "getHelper_0", [])
$h = jh12
jv12
}, JNull]
(jh13, jv13) = JR.call($h, ja13_0, "invoke_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jrN70312 = {
(jh14, jv14) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
return ($h, jrN70312)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70336, jxN70336) = JR.take_exc($h)
$h = jhN70336
var $l_e = jxN70336
jcN70344 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "SQLTAGSERROR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70344) {
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_ValidationTransformTag")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "ValidationTransformTag", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "ValidationTransformTag", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "IS_VALID")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70481 = $l_e
$h = JR.throw($h, jtN70481)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationTransformTag_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationTransformTag_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_addressHelperClass = {
ja26_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "ValidationTransformTag", "getHelper_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getClass_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_method = {
(jh27, jv27) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("validationInfo"), JNull])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_result = {
ja29_0 = $l_method
ja29_2 = [{
(jh28, jv28) = JR.call_inherited($h, this, "ValidationTransformTag", "getHelper_0", [])
$h = jh28
jv28
}, JNull]
(jh29, jv29) = JR.call($h, ja29_0, "invoke_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70747, jxN70747) = JR.take_exc($h)
$h = jhN70747
var $l_e = jxN70747
jcN70755 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "SQLTAGSERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70755) {
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_ValidationTransformTag")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "ValidationTransformTag", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, JR.s("validationInfo()"), $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70877 = $l_e
$h = JR.throw($h, jtN70877)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationTransformTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationTransformTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70960 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "JSPTAG")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(jcN70960) {
var $l_stringBuffer = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_request = {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "ValidationTransformTag", "pageContext")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getRequest_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ValidationViewTag Start For: ")])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.call_inherited($h, this, "ValidationTransformTag", "getName_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nView FIle: ")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call_inherited($h, this, "ValidationTransformTag", "getObjectFile_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nRequest URI: ")])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_request, "getRequestURI_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja58_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_ValidationTransformTag")
$h = jh54
jv54
}
ja58_2 = [{
(jh55, jv55) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh55
jv55
}, this, {
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "ValidationTransformTag", "tagStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "DO_START_TAG")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
_ = {
(jh59, jv59) = JR.call_inherited($h, this, "ValidationTransformTag", "setHelper_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
jcN71383 = {
(jh60, jv60) = JR.call($h, this, "isValid_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
if JR.truth(jcN71383) {
_ = {
(jh61, jv61) = JR.call_super($h, "TransformTag", this, "doStartTag_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
jcN71834 = {
ja65_0 = {
(jh62, jv62) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "JSPTAG")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "contains_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
if JR.truth(jcN71834) {
var $l_stringBuffer = {
(jh66, jv66) = JR.new($h, "StringMaker", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("View File: ")])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
(jh68, jv68) = JR.call_inherited($h, this, "ValidationTransformTag", "getObjectFile_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
(jh70, jv70) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nLogic includes body if true=")])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, this, "logic")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "appendboolean_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil_ValidationTransformTag")
$h = jh73
jv73
}
ja77_2 = [{
(jh74, jv74) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh74
jv74
}, this, {
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "ValidationTransformTag", "tagStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "DO_START_TAG")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "putF_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
}
jcN72118 = {
(jh78, jv78) = JR.get_field($h, this, "logic")
$h = jh78
jv78
}
if JR.pend($h) {
break
}
if JR.truth(jcN72118) {
jrN72156 = JR.as_i({
(jh79, jv79) = JR.get_inherited($h, this, "ValidationTransformTag", "EVAL_BODY_INCLUDE")
$h = jh79
jv79
})
if JR.pend($h) {
break
}
return ($h, jrN72156)
} else {
jrN72137 = JR.as_i({
(jh80, jv80) = JR.get_inherited($h, this, "ValidationTransformTag", "SKIP_BODY")
$h = jh80
jv80
})
if JR.pend($h) {
break
}
return ($h, jrN72137)
}
} else {
_ = {
ja84_0 = {
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "ValidationTransformTag", "pageContext")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getOut_0", [])
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.call($h, this, "validationInfo_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "print_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
jcN71448 = {
ja88_0 = {
(jh85, jv85) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "JSPTAG")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "contains_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
if JR.truth(jcN71448) {
var $l_stringBuffer = {
(jh89, jv89) = JR.new($h, "StringMaker", [])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
(jh90, jv90) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("View File: ")])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
(jh91, jv91) = JR.call_inherited($h, this, "ValidationTransformTag", "getObjectFile_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
(jh93, jv93) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nisValid()=false")])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
(jh94, jv94) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nLogic skips body if true=")])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "logic")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "appendboolean_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
ja101_0 = {
(jh97, jv97) = JR.get_field($h, this, "logUtil_ValidationTransformTag")
$h = jh97
jv97
}
ja101_2 = [{
(jh98, jv98) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh98
jv98
}, this, {
ja100_0 = {
(jh99, jv99) = JR.get_inherited($h, this, "ValidationTransformTag", "tagStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "DO_START_TAG")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
jcN71759 = {
(jh102, jv102) = JR.get_field($h, this, "logic")
$h = jh102
jv102
}
if JR.pend($h) {
break
}
if JR.truth(jcN71759) {
jrN71797 = JR.as_i({
(jh103, jv103) = JR.get_inherited($h, this, "ValidationTransformTag", "SKIP_BODY")
$h = jh103
jv103
})
if JR.pend($h) {
break
}
return ($h, jrN71797)
} else {
jrN71778 = JR.as_i({
(jh104, jv104) = JR.get_inherited($h, this, "ValidationTransformTag", "EVAL_BODY_INCLUDE")
$h = jh104
jv104
})
if JR.pend($h) {
break
}
return ($h, jrN71778)
}
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72178, jxN72178) = JR.take_exc($h)
$h = jhN72178
var $l_e = jxN72178
_ = {
ja106_2 = [{
(jh105, jv105) = JR.get_inherited($h, this, "ValidationTransformTag", "pageContext")
$h = jh105
jv105
}, $l_e]
(jh106, jv106) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72228 = JR.as_i({
(jh107, jv107) = JR.get_inherited($h, this, "ValidationTransformTag", "SKIP_BODY")
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72228)
} else if JR.catches($h, ["Exception"]) {
(jhN72260, jxN72260) = JR.take_exc($h)
$h = jhN72260
var $l_e = jxN72260
_ = {
ja109_2 = [{
(jh108, jv108) = JR.get_inherited($h, this, "ValidationTransformTag", "pageContext")
$h = jh108
jv108
}, $l_e]
(jh109, jv109) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72310 = JR.as_i({
(jh110, jv110) = JR.get_inherited($h, this, "ValidationTransformTag", "SKIP_BODY")
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72310)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationTransformTag_doEndTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationTransformTag_doEndTag_0 = |jh0, this, jargs| {
var $h = jh0
jcN72381 = {
ja114_0 = {
(jh111, jv111) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "JSPTAG")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72381) {
_ = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil_ValidationTransformTag")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "putF_3", [JR.s("Tag Ended"), this, JR.s("doEndTag")])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh117, jv117) = JR.set_field($h, this, "logic", JZ(Bool.True))
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72504 = JR.as_i({
(jh118, jv118) = JR.call_super($h, "TransformTag", this, "doEndTag_0", [])
$h = jh118
jv118
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72504)
    }

    jinit_ValidationTransformTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationTransformTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja120_2 = [{
(jh119, jv119) = JR.new($h, "ValidatedViewHelperFactory", [])
$h = jh119
jv119
}]
(jh120, jv120) = JR.super_init($h, "TransformTag", this, ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh121, jv121) = jf_ValidationTransformTag($h, this)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = JR.set_field($h, this, "logic", JZ(Bool.True))
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationTransformTag",
            java: "tags.ValidationTransformTag",
            sup: "TransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_ValidationTransformTag", JNull), ("xslFile", JNull), ("logic", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("setXsl_1", ["String"], Bool.False, jm_ValidationTransformTag_setXsl_1), 
                JR.m("setLogic_1", ["boolean"], Bool.False, jm_ValidationTransformTag_setLogic_1), 
                JR.m("isValid_0", [], Bool.False, jm_ValidationTransformTag_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidationTransformTag_validationInfo_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_ValidationTransformTag_doStartTag_0), 
                JR.m("doEndTag_0", [], Bool.False, jm_ValidationTransformTag_doEndTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ValidationTransformTag_0)],
            init: jf_ValidationTransformTag,
            clinit: jc_ValidationTransformTag,
        }),
    ]
}

