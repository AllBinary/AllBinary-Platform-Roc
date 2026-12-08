# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request.session
import JR exposing [JV, Heap, JClass]

JcBasicWeblisketSession := [].{

    # class BasicWeblisketSession

    jf_BasicWeblisketSession : Heap, JV -> (Heap, JV)
    jf_BasicWeblisketSession = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicWeblisketSession : Heap, JV -> (Heap, JV)
    jc_BasicWeblisketSession = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicWeblisketSession_setRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setRole_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aRole = JR.arg(jargs, 0)
_ = {
ja4_0 = {
(jh1, jv1) = JR.get_field($h, this, "session")
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.get_static($h, "BasicUserRoleData", "NAME")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "toString_0", [])
$h = jh3
jv3
}, $l_aRole]
(jh4, jv4) = JR.call($h, ja4_0, "setAttribute_2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_getRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getRole_0 = |jh0, this, jargs| {
var $h = jh0
jrN67889 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "session")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "BasicUserRoleData", "NAME")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getAttribute_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67889)
    }

    jm_BasicWeblisketSession_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_password = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "session")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh10
jv10
}, $l_password]
(jh11, jv11) = JR.call($h, ja11_0, "setAttribute_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "session")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "UserData", "USERNAME")
$h = jh13
jv13
}, $l_userName]
(jh14, jv14) = JR.call($h, ja14_0, "setAttribute_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_setPaymentMethod_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setPaymentMethod_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "session")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}, $l_value]
(jh18, jv18) = JR.call($h, ja18_0, "setAttribute_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_setAuthenticated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setAuthenticated_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja23_0 = {
(jh19, jv19) = JR.get_field($h, this, "session")
$h = jh19
jv19
}
ja23_2 = [{
(jh20, jv20) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "TRUE_STRING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setAttribute_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_setAttempts_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setAttempts_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "session")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "WeblisketSessionData", "ATTEMPTS")
$h = jh25
jv25
}, $l_value]
(jh26, jv26) = JR.call($h, ja26_0, "setAttribute_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_setTimeout_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setTimeout_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "session")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "WeblisketSessionData", "TIMEOUT")
$h = jh28
jv28
}, $l_value]
(jh29, jv29) = JR.call($h, ja29_0, "setAttribute_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "session")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NAME")
$h = jh32
jv32
}, $l_value]
(jh33, jv33) = JR.call($h, ja33_0, "setAttribute_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_getWebAppPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getWebAppPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN68658 = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "session")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "GLOBALS2", "WEBAPPPATH")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getAttribute_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68658)
    }

    jm_BasicWeblisketSession_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68742 = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "session")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "UserData", "USERNAME")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "getAttribute_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68742)
    }

    jm_BasicWeblisketSession_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN68826 = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "session")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "getAttribute_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68826)
    }

    jm_BasicWeblisketSession_getPaymentMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getPaymentMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN68910 = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "session")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "getAttribute_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68910)
    }

    jm_BasicWeblisketSession_getAuthentication_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getAuthentication_0 = |jh0, this, jargs| {
var $h = jh0
jrN69002 = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "session")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "getAttribute_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69002)
    }

    jm_BasicWeblisketSession_getAttempts_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getAttempts_0 = |jh0, this, jargs| {
var $h = jh0
jrN69086 = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "session")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_static($h, "WeblisketSessionData", "ATTEMPTS")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getAttribute_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69086)
    }

    jm_BasicWeblisketSession_getTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN69170 = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "session")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "WeblisketSessionData", "TIMEOUT")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getAttribute_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69170)
    }

    jm_BasicWeblisketSession_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69254 = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "session")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "NAME")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "getAttribute_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69254)
    }

    jm_BasicWeblisketSession_setAuthenticated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_setAuthenticated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja64_0 = {
(jh60, jv60) = JR.get_field($h, this, "session")
$h = jh60
jv60
}
ja64_2 = [{
(jh61, jv61) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "FALSE_STRING")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "setAttribute_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "session")
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "removeAttribute_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "session")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "WeblisketSessionData", "TIMEOUT")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "removeAttribute_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_field($h, this, "session")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_static($h, "BasicUserRoleData", "NAME")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "removeAttribute_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "session")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_static($h, "UserData", "USERNAME")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "removeAttribute_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeblisketSession_getCreationTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getCreationTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN69654 = JR.as_j({
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "session")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getCreationTime_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69654)
    }

    jm_BasicWeblisketSession_getLastAccessedTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeblisketSession_getLastAccessedTime_0 = |jh0, this, jargs| {
var $h = jh0
var $l_lastAccessedTime = JR.as_j({
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "session")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getLastAccessedTime_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_j($l_lastAccessedTime))
    }

    jinit_BasicWeblisketSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWeblisketSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pageContext = JR.arg(jargs, 0)
_ = {
(jh82, jv82) = JR.super_init($h, "Object", this, [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = jf_BasicWeblisketSession($h, this)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
var $l_request = {
(jh85, jv85) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
(jh86, jv86) = JR.call($h, $l_request, "getSession_1", [JZ(Bool.True)])
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "session", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWeblisketSession",
            java: "org.allbinary.logic.communication.http.request.session.BasicWeblisketSession",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("session", JNull), ("pageContext", JNull)],
            statics: [],
            methods: [
                JR.m("setRole_1", ["BasicUserRole"], Bool.False, jm_BasicWeblisketSession_setRole_1), 
                JR.m("getRole_0", [], Bool.False, jm_BasicWeblisketSession_getRole_0), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_BasicWeblisketSession_setPassword_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_BasicWeblisketSession_setUserName_1), 
                JR.m("setPaymentMethod_1", ["String"], Bool.False, jm_BasicWeblisketSession_setPaymentMethod_1), 
                JR.m("setAuthenticated_0", [], Bool.False, jm_BasicWeblisketSession_setAuthenticated_0), 
                JR.m("setAttempts_1", ["Integer"], Bool.False, jm_BasicWeblisketSession_setAttempts_1), 
                JR.m("setTimeout_1", ["String"], Bool.False, jm_BasicWeblisketSession_setTimeout_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_BasicWeblisketSession_setStoreName_1), 
                JR.m("getWebAppPath_0", [], Bool.False, jm_BasicWeblisketSession_getWebAppPath_0), 
                JR.m("getUserName_0", [], Bool.False, jm_BasicWeblisketSession_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_BasicWeblisketSession_getPassword_0), 
                JR.m("getPaymentMethod_0", [], Bool.False, jm_BasicWeblisketSession_getPaymentMethod_0), 
                JR.m("getAuthentication_0", [], Bool.False, jm_BasicWeblisketSession_getAuthentication_0), 
                JR.m("getAttempts_0", [], Bool.False, jm_BasicWeblisketSession_getAttempts_0), 
                JR.m("getTimeout_0", [], Bool.False, jm_BasicWeblisketSession_getTimeout_0), 
                JR.m("getStoreName_0", [], Bool.False, jm_BasicWeblisketSession_getStoreName_0), 
                JR.m("setAuthenticated_1", ["boolean"], Bool.False, jm_BasicWeblisketSession_setAuthenticated_1), 
                JR.m("clear_0", [], Bool.False, jm_BasicWeblisketSession_clear_0), 
                JR.m("getCreationTime_0", [], Bool.False, jm_BasicWeblisketSession_getCreationTime_0), 
                JR.m("getLastAccessedTime_0", [], Bool.False, jm_BasicWeblisketSession_getLastAccessedTime_0), 
                JR.m("jinit_1", ["PageContext"], Bool.False, jinit_BasicWeblisketSession_1)],
            init: jf_BasicWeblisketSession,
            clinit: jc_BasicWeblisketSession,
        }),
    ]
}

