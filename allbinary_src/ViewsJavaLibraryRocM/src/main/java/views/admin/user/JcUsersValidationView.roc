# Generated Code Do Not Modify
# package views.admin.user
import JR exposing [JV, Heap, JClass]

JcUsersValidationView := [].{

    # class UsersValidationView

    jf_UsersValidationView : Heap, JV -> (Heap, JV)
    jf_UsersValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UsersValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UsersValidationView : Heap, JV -> (Heap, JV)
    jc_UsersValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UsersValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71461 = JR.gt({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "UsersValidationView", "userVector")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "size_0", [])
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71461) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71551, jxN71551) = JR.take_exc($h)
$h = jhN71551
var $l_e = jxN71551
jcN71559 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "VIEWERROR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71559) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_UsersValidationView")
$h = jh9
jv9
}
ja12_2 = [JR.s("Failed to validate"), this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "UsersValidationView", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "IS_VALID")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jm_UsersValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JR.s("No Users"))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71773, jxN71773) = JR.take_exc($h)
$h = jhN71773
var $l_e = jxN71773
jcN71781 = {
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
if JR.truth(jcN71781) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_UsersValidationView")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UsersValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UsersValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UsersValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72042 = {
(jh19, jv19) = JR.call_super($h, "UsersView", this, "getTransformInfoInterface_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72042)
    }

    jinit_UsersValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UsersValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "UsersView", this, [$l_transformInfoInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_UsersValidationView($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpTransformInfoInterface = {
(jh22, jv22) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
var $l_role = {
ja26_0 = {
(jh23, jv23) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
var $l_userRole = {
(jh27, jv27) = JR.call_static($h, "UserRoleB", "getRole_1", [$l_role])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_3 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getUsersWithRole_1", [$l_userRole])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_inherited($h, this, "UsersValidationView", "userVector", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UsersValidationView",
            java: "views.admin.user.UsersValidationView",
            sup: "UsersView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_UsersValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UsersValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_UsersValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UsersValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UsersValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UsersValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UsersValidationView_1)],
            init: jf_UsersValidationView,
            clinit: jc_UsersValidationView,
        }),
    ]
}

