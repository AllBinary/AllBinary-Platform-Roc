# Generated Code Do Not Modify
# package org.allbinary.business.user.username
import JR exposing [JV, Heap, JClass]

JcUserName := [].{

    # class UserName

    jf_UserName : Heap, JV -> (Heap, JV)
    jf_UserName = |jh0, this| {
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

    jc_UserName : Heap, JV -> (Heap, JV)
    jc_UserName = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "UserName", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "UserName", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserName_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserName_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68873 = {
(jh5, jv5) = JR.get_static($h, "UserName", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68873)
    }

    jm_UserName_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserName_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN69096 = {
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "userName")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "isValid_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN69096)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69129, jxN69129) = JR.take_exc($h)
$h = jhN69129
var $l_e = jxN69129
jcN69137 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SQLTAGSERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69137) {
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "put_4", [JR.s("Failed to validate form"), this, JR.s("isUserNameValid()"), $l_e])
$h = jh13
jv13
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

    jm_UserName_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserName_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN69320 = {
(jh14, jv14) = JR.get_field($h, this, "userName")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69320)
    }

    jm_UserName_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserName_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_aUserName = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_booleanFactory = {
(jh16, jv16) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_valid = {
(jh17, jv17) = JR.get_field($h, $l_booleanFactory, "TRUE")
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN69516 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VALIDATION")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(jcN69516) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
(jh23, jv23) = JR.concat($h, JR.s("UserName: "), $l_aUserName)
$h = jh23
jv23
}, this, {
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
jcN69640 = JR.not({
ja28_0 = {
(jh26, jv26) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh26
jv26
}
ja28_2 = [$l_aUserName, JI(5), {
(jh27, jv27) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "isValidRequired_3", ja28_2)
$h = jh28
jv28
})
if JR.pend($h) {
break
}
if JR.truth(jcN69640) {
jcN69708 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "VALIDATION")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
if JR.truth(jcN69708) {
_ = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja35_2 = [JR.s("UserName is invalid"), this, {
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "IS_VALID")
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
$l_valid = {
(jh36, jv36) = JR.get_field($h, $l_booleanFactory, "FALSE")
$h = jh36
jv36
}
if JR.pend($h) {
break
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69871, jxN69871) = JR.take_exc($h)
$h = jhN69871
var $l_e = jxN69871
jcN69879 = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "SQLTAGSERROR")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69879) {
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja43_2 = [JR.s("Failed to validate form"), this, {
(jh42, jv42) = JR.get_field($h, $l_commonStrings, "IS_VALID")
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

    jm_UserName_getValidationInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserName_getValidationInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aUserName = JR.arg(jargs, 0)
jcN70090 = JR.not({
ja46_0 = {
(jh44, jv44) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh44
jv44
}
ja46_2 = [$l_aUserName, JI(5), {
(jh45, jv45) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "isValidRequired_3", ja46_2)
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70090) {
return ($h, JR.s("Please enter a User Name with more than 5 characters.<br/>"))
}
jrN70169 = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EMPTY_STRING")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70169)
    }

    jinit_UserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserName_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_UserName($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh51, jv51) = JR.super_init($h, "Object", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_UserName($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = {
ja54_0 = $l_hashMap
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "UserData", "USERNAME")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "get_1", ja54_2)
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "userName", ja55_2)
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
            name: "UserName",
            java: "org.allbinary.business.user.username.UserName",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("userName", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_UserName_getInstance_0), 
                JR.m("isValid_0", [], Bool.False, jm_UserName_isValid_0), 
                JR.m("get_0", [], Bool.False, jm_UserName_get_0), 
                JR.m("isValid_1", ["String"], Bool.False, jm_UserName_isValid_1), 
                JR.m("getValidationInfo_1", ["String"], Bool.True, jm_UserName_getValidationInfo_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UserName_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_UserName_1)],
            init: jf_UserName,
            clinit: jc_UserName,
        }),
    ]
}

