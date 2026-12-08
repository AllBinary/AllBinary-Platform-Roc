# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAuthenticationHelperUtil := [].{

    # class AuthenticationHelperUtil

    jf_AuthenticationHelperUtil : Heap, JV -> (Heap, JV)
    jf_AuthenticationHelperUtil = |jh0, this| {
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

    jc_AuthenticationHelperUtil : Heap, JV -> (Heap, JV)
    jc_AuthenticationHelperUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AuthenticationHelperUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AuthenticationHelperUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationHelperUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelperUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70725 = {
(jh5, jv5) = JR.get_static($h, "AuthenticationHelperUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70725)
    }

    jm_AuthenticationHelperUtil_isAuthorized_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelperUtil_isAuthorized_2 = |jh0, this, jargs| {
var $h = jh0
var $l_authenticationHelper = JR.arg(jargs, 0)
var $l_filePath = JR.arg(jargs, 1)
jcN70779 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "VIEWERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70779) {
_ = {
ja14_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja14_2 = [{
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "START")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, $l_filePath)
$h = jh13
jv13
}, this, JR.s("isAuthorized()")]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_endIndex = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "HttpRequestUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getLastSeparatorIndex_1", [$l_filePath])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fullPath = {
ja22_1 = [{
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh17
jv17
}
ja19_1 = {
(jh18, jv18) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_endIndex])
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY_STRING")
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "AbPath", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_downloadFilePermissions = {
(jh23, jv23) = JR.new($h, "HttpFilePermissions", [$l_fullPath])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userRoles = {
(jh24, jv24) = JR.call($h, $l_downloadFilePermissions, "getUserRoles_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userRole = {
(jh25, jv25) = JR.call($h, $l_authenticationHelper, "getRole_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicUserRole = {
(jh26, jv26) = JR.call($h, $l_userRole, "getBasicUserRole_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71266 = {
(jh27, jv27) = JR.call($h, $l_userRoles, "contains_1", [$l_basicUserRole])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71266) {
jcN71436 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "VIEW")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71436) {
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", [JR.s("Authorized"), this, JR.s("isAuthorized()")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
} else {
jcN71301 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "VIEW")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71301) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = JR.s("Not Authorized: ")
ja40_1 = {
(jh39, jv39) = JR.call($h, $l_basicUserRole, "toString_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}, this, JR.s("isAuthorized()")]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_AuthenticationHelperUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationHelperUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh42, jv42) = JR.super_init($h, "Object", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_AuthenticationHelperUtil($h, this)
$h = jh43
jv43
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AuthenticationHelperUtil",
            java: "admin.taghelpers.AuthenticationHelperUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AuthenticationHelperUtil_getInstance_0), 
                JR.m("isAuthorized_2", ["AuthenticationHelper", "String"], Bool.False, jm_AuthenticationHelperUtil_isAuthorized_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AuthenticationHelperUtil_0)],
            init: jf_AuthenticationHelperUtil,
            clinit: jc_AuthenticationHelperUtil,
        }),
    ]
}

