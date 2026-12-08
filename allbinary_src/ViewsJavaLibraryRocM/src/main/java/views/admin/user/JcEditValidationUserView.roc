# Generated Code Do Not Modify
# package views.admin.user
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
jcN71750 = JR.eq({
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
if JR.truth(jcN71750) {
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
jcN71902 = JR.eq({
(jh10, jv10) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh10
jv10
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71902) {
return ($h, JZ(Bool.False))
}
} else {
return ($h, JZ(Bool.False))
}
jrN71955 = {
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
return ($h, jrN71955)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71982, jxN71982) = JR.take_exc($h)
$h = jhN71982
var $l_e = jxN71982
jcN71990 = {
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
if JR.truth(jcN71990) {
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
jcN72231 = JR.eq({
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
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN72231) {
jcN72352 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "VIEW")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
if JR.truth(jcN72352) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", [JR.s("User Name is valid"), this, JR.s("validationInfo()")])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
}
_ = {
ja34_3 = {
ja33_0 = {
(jh31, jv31) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "userName")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "getUser_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_inherited($h, this, "EditValidationUserView", "user", ja34_3)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jcN72509 = JR.eq({
(jh35, jv35) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72509) {
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User does not exist.<br />")])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
jrN72563 = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
return ($h, jrN72563)
}
} else {
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User Name is not valid.<br />")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
jrN72325 = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
return ($h, jrN72325)
}
jcN72589 = JR.eq({
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "isValid_0", [])
$h = jh41
jv41
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN72589) {
jcN72637 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "VIEW")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
if JR.truth(jcN72637) {
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", [JR.s("User exists but is invalid - Probably manually modified"), this, JR.s("validationInfo()")])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User data is not valid - Please call administrator.<br />")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "EditValidationUserView", "user")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "validationInfo_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
jrN72808 = {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
return ($h, jrN72808)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72832, jxN72832) = JR.take_exc($h)
$h = jhN72832
var $l_e = jxN72832
jcN72840 = {
ja56_0 = {
(jh53, jv53) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "VIEWERROR")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "contains_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72840) {
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil_EditValidationUserView")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh58
jv58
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
jrN73101 = {
(jh59, jv59) = JR.call_super($h, "UserView", this, "getTransformInfoInterface_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73101)
    }

    jinit_EditValidationUserView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditValidationUserView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh60, jv60) = JR.super_init($h, "UserView", this, [$l_transformInfoInterface])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_EditValidationUserView($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpServletRequest = {
ja63_0 = {
(jh62, jv62) = JR.call_inherited($h, this, "EditValidationUserView", "getPageContext_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getRequest_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashMap = {
ja65_0 = {
(jh64, jv64) = JR.new($h, "RequestParams", [$l_httpServletRequest])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toHashMap_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_2 = {
ja67_0 = {
(jh66, jv66) = JR.new($h, "UserName", [$l_hashMap])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "get_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "userName", ja68_2)
$h = jh68
jv68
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
            java: "views.admin.user.EditValidationUserView",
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

