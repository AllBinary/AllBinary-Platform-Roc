# Generated Code Do Not Modify
# package views.generic.user
import JR exposing [JV, Heap, JClass]

JcDeleteValidationUserView := [].{

    # class DeleteValidationUserView

    jf_DeleteValidationUserView : Heap, JV -> (Heap, JV)
    jf_DeleteValidationUserView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DeleteValidationUserView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DeleteValidationUserView : Heap, JV -> (Heap, JV)
    jc_DeleteValidationUserView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DeleteValidationUserView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationUserView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71880 = JR.eq({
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
if JR.truth(jcN71880) {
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
(jh9, jv9) = JR.set_inherited($h, this, "DeleteValidationUserView", "user", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN72025 = JR.eq({
(jh10, jv10) = JR.get_inherited($h, this, "DeleteValidationUserView", "user")
$h = jh10
jv10
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72025) {
return ($h, JZ(Bool.False))
}
} else {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN72095, jxN72095) = JR.take_exc($h)
$h = jhN72095
var $l_e = jxN72095
jcN72103 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "VIEWERROR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72103) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_DeleteValidationUserView")
$h = jh15
jv15
}
ja18_2 = [JR.s("Failed to validate form"), this, {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "DeleteValidationUserView", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "IS_VALID")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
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

    jm_DeleteValidationUserView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationUserView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN72344 = JR.eq({
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "userName")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isValid_1", ja22_2)
$h = jh22
jv22
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN72344) {
_ = {
ja26_3 = {
ja25_0 = {
(jh23, jv23) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "userName")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getUser_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_inherited($h, this, "DeleteValidationUserView", "user", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jcN72496 = JR.eq({
(jh27, jv27) = JR.get_inherited($h, this, "DeleteValidationUserView", "user")
$h = jh27
jv27
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72496) {
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User does not exist.<br />")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
} else {
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User Name is not valid.<br />")])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
jrN72549 = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, jrN72549)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72573, jxN72573) = JR.take_exc($h)
$h = jhN72573
var $l_e = jxN72573
jcN72581 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "VIEWERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72581) {
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil_DeleteValidationUserView")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh36
jv36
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

    jm_DeleteValidationUserView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationUserView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DeleteValidationUserView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationUserView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_DeleteValidationUserView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationUserView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72842 = {
(jh37, jv37) = JR.call_super($h, "UserView", this, "getTransformInfoInterface_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72842)
    }

    jinit_DeleteValidationUserView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DeleteValidationUserView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.super_init($h, "UserView", this, [$l_transformInfoInterface])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_DeleteValidationUserView($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpServletRequest = {
ja41_0 = {
(jh40, jv40) = JR.call_inherited($h, this, "DeleteValidationUserView", "getPageContext_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getRequest_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashMap = {
ja43_0 = {
(jh42, jv42) = JR.new($h, "RequestParams", [$l_httpServletRequest])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toHashMap_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
ja45_0 = {
(jh44, jv44) = JR.new($h, "UserName", [$l_hashMap])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "get_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "userName", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
jcN71689 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "VIEW")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71689) {
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil_DeleteValidationUserView")
$h = jh51
jv51
}
ja56_2 = [{
ja53_0 = JR.s("User Name: ")
ja53_1 = {
(jh52, jv52) = JR.get_field($h, this, "userName")
$h = jh52
jv52
}
(jh53, jv53) = JR.concat($h, ja53_0, ja53_1)
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "DeleteValidationUserView", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "CONSTRUCTOR")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DeleteValidationUserView",
            java: "views.generic.user.DeleteValidationUserView",
            sup: "UserView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_DeleteValidationUserView", JNull), ("userName", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_DeleteValidationUserView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_DeleteValidationUserView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_DeleteValidationUserView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_DeleteValidationUserView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_DeleteValidationUserView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_DeleteValidationUserView_1)],
            init: jf_DeleteValidationUserView,
            clinit: jc_DeleteValidationUserView,
        }),
    ]
}

