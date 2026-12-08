# Generated Code Do Not Modify
# package views.generic.user
import JR exposing [JV, Heap, JClass]

JcUpdateValidationUserView := [].{

    # class UpdateValidationUserView

    jf_UpdateValidationUserView : Heap, JV -> (Heap, JV)
    jf_UpdateValidationUserView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UpdateValidationUserView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpdateValidationUserView : Heap, JV -> (Heap, JV)
    jc_UpdateValidationUserView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateValidationUserView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationUserView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71568 = JR.eq({
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "user")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getUserName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getUser_1", ja6_2)
$h = jh6
jv6
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71568) {
jcN71630 = {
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
if JR.truth(jcN71630) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_UpdateValidationUserView")
$h = jh11
jv11
}
ja14_2 = [JR.s("User does not exist"), this, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "UpdateValidationUserView", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "IS_VALID")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN71767 = JR.eq({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "user")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "isValid_0", [])
$h = jh16
jv16
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN71767) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71862, jxN71862) = JR.take_exc($h)
$h = jhN71862
var $l_e = jxN71862
jcN71870 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEWERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71870) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_UpdateValidationUserView")
$h = jh21
jv21
}
ja24_2 = [JR.s("Failed to validate"), this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "UpdateValidationUserView", "commonStrings")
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
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpdateValidationUserView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationUserView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jcN72111 = JR.eq({
ja29_0 = {
(jh26, jv26) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "user")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getUserName_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getUser_1", ja29_2)
$h = jh29
jv29
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72111) {
jcN72173 = {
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
(jh32, jv32) = JR.get_field($h, ja32_0, "VIEW")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
if JR.truth(jcN72173) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_UpdateValidationUserView")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", [JR.s("User does not exist"), this, JR.s("validationInfo()")])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Unable to update user that does not exist.<br />")])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
}
jcN72302 = JR.eq({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "user")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "isValid_0", [])
$h = jh38
jv38
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN72302) {
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "user")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "validationInfo_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
}
jrN72395 = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN72395)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72419, jxN72419) = JR.take_exc($h)
$h = jhN72419
var $l_e = jxN72419
jcN72427 = {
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
(jh45, jv45) = JR.get_field($h, ja45_0, "VIEWERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72427) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil_UpdateValidationUserView")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh48
jv48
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

    jm_UpdateValidationUserView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationUserView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UpdateValidationUserView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationUserView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UpdateValidationUserView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationUserView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN72688 = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "view_1", [this])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72688)
    }

    jm_UpdateValidationUserView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateValidationUserView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72763 = {
(jh51, jv51) = JR.call_super($h, "HttpStoreComponentView", this, "getTransformInfoInterface_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72763)
    }

    jinit_UpdateValidationUserView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateValidationUserView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_UpdateValidationUserView($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.call_static($h, "NewUserFactory", "getInstance_1", [$l_transformInfoInterface])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "user", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateValidationUserView",
            java: "views.generic.user.UpdateValidationUserView",
            sup: "HttpStoreComponentView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_UpdateValidationUserView", JNull), ("user", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UpdateValidationUserView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_UpdateValidationUserView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UpdateValidationUserView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UpdateValidationUserView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_UpdateValidationUserView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UpdateValidationUserView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UpdateValidationUserView_1)],
            init: jf_UpdateValidationUserView,
            clinit: jc_UpdateValidationUserView,
        }),
    ]
}

