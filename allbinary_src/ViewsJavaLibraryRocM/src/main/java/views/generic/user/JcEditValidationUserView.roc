# Generated Code Do Not Modify
# package views.generic.user
import JR exposing [JV, Heap, JClass]

JcEditValidationUserView := [].{

    # class EditValidationUserView

    jf_EditValidationUserView : Heap, JV -> (Heap, JV)
    jf_EditValidationUserView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_EditValidationUserView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EditValidationUserView : Heap, JV -> (Heap, JV)
    jc_EditValidationUserView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditValidationUserView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationUserView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71383 = JR.eq({
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, this, "userName")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "isValid_1", ja5_2)
$h = jh5
jv5
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN71383) {
_ = {
ja9_3 = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "userName")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getUser_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_inherited($h, this, "EditValidationUserView", "user", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN71528 = JR.eq({
(jh10, jv10) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh10
jv10
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71528) {
return ($h, JZ(Bool.False))
}
} else {
return ($h, JZ(Bool.False))
}
jrN71581 = {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isValid_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN71581)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71608, jxN71608) = JR.take_exc($h)
$h = jhN71608
var $l_e = jxN71608
jcN71616 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "VIEWERROR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71616) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh17
jv17
}
ja20_2 = [JR.s("Failed to validate form"), this, {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "EditValidationUserView", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "IS_VALID")
$h = jh19
jv19
}, $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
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

    jm_EditValidationUserView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationUserView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN71857 = {
ja25_0 = {
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "userName")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "isValid_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "booleanValue_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
if JR.truth(jcN71857) {
jcN71965 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VIEW")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
if JR.truth(jcN71965) {
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", [JR.s("User Name is valid"), this, JR.s("validationInfo()")])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
_ = {
ja35_3 = {
ja34_0 = {
(jh32, jv32) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "userName")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getUser_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_inherited($h, this, "EditValidationUserView", "user", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
jcN72122 = JR.eq({
(jh36, jv36) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh36
jv36
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72122) {
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User does not exist.<br />")])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jrN72176 = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
return ($h, jrN72176)
}
} else {
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User Name is not valid.<br />")])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jrN71938 = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, jrN71938)
}
jcN72202 = JR.eq({
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "isValid_0", [])
$h = jh42
jv42
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN72202) {
jcN72250 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "VIEW")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
if JR.truth(jcN72250) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", [JR.s("User exists but is invalid - Probably manually modified"), this, JR.s("validationInfo()")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
_ = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User data is not valid - Please call administrator.<br />")])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "validationInfo_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
}
jrN72421 = {
(jh53, jv53) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
return ($h, jrN72421)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72445, jxN72445) = JR.take_exc($h)
$h = jhN72445
var $l_e = jxN72445
jcN72453 = {
ja57_0 = {
(jh54, jv54) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "VIEWERROR")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "contains_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72453) {
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh59
jv59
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

    jm_EditValidationUserView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationUserView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditValidationUserView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationUserView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditValidationUserView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationUserView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72714 = {
(jh60, jv60) = JR.call_super($h, "UserView", this, "getTransformInfoInterface_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72714)
    }

    jinit_EditValidationUserView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditValidationUserView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.super_init($h, "UserView", this, [$l_transformInfoInterface])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_EditValidationUserView($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = {
ja64_0 = {
(jh63, jv63) = JR.call_inherited($h, this, "EditValidationUserView", "getWeblisketSession_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getUserName_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "userName", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditValidationUserView",
            java: "views.generic.user.EditValidationUserView",
            sup: "UserView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_EditValidationUserView", JNull), ("userName", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditValidationUserView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditValidationUserView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditValidationUserView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditValidationUserView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditValidationUserView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditValidationUserView_1)],
            init: jf_EditValidationUserView,
            clinit: jc_EditValidationUserView,
        }),
    ]
}

