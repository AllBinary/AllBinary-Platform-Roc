# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request.session
import JR exposing [JV, Heap, JClass]

JcWeblisketSession := [].{

    # class WeblisketSession

    jf_WeblisketSession : Heap, JV -> (Heap, JV)
    jf_WeblisketSession = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WeblisketSession : Heap, JV -> (Heap, JV)
    jc_WeblisketSession = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WeblisketSession_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN70963 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "session")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getId_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70963)
    }

    jm_WeblisketSession_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_password = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "session")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh4
jv4
}, $l_password]
(jh5, jv5) = JR.call($h, ja5_0, "setAttribute_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "session")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_static($h, "UserData", "USERNAME")
$h = jh7
jv7
}, $l_userName]
(jh8, jv8) = JR.call($h, ja8_0, "setAttribute_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setPaymentMethod_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setPaymentMethod_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "session")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}, $l_value]
(jh12, jv12) = JR.call($h, ja12_0, "setAttribute_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setAuthenticated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setAuthenticated_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja17_0 = {
(jh13, jv13) = JR.get_field($h, this, "session")
$h = jh13
jv13
}
ja17_2 = [{
(jh14, jv14) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "TRUE_STRING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "setAttribute_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setRole_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aRole = JR.arg(jargs, 0)
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "session")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}, $l_aRole]
(jh21, jv21) = JR.call($h, ja21_0, "setAttribute_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setAttempts_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setAttempts_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "session")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "WeblisketSessionData", "ATTEMPTS")
$h = jh23
jv23
}, $l_value]
(jh24, jv24) = JR.call($h, ja24_0, "setAttribute_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setTimeout_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setTimeout_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "session")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "WeblisketSessionData", "TIMEOUT")
$h = jh26
jv26
}, $l_value]
(jh27, jv27) = JR.call($h, ja27_0, "setAttribute_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "session")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NAME")
$h = jh30
jv30
}, $l_value]
(jh31, jv31) = JR.call($h, ja31_0, "setAttribute_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_getWebAppPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getWebAppPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71800 = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "session")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "GLOBALS2", "WEBAPPPATH")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getAttribute_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71800)
    }

    jm_WeblisketSession_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71884 = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "session")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "UserData", "USERNAME")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getAttribute_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71884)
    }

    jm_WeblisketSession_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN71968 = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "session")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getAttribute_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71968)
    }

    jm_WeblisketSession_getPaymentMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getPaymentMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN72052 = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "session")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getAttribute_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72052)
    }

    jm_WeblisketSession_getAuthentication_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getAuthentication_0 = |jh0, this, jargs| {
var $h = jh0
jrN72144 = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "session")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getAttribute_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72144)
    }

    jm_WeblisketSession_getAttempts_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getAttempts_0 = |jh0, this, jargs| {
var $h = jh0
jrN72228 = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "session")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "WeblisketSessionData", "ATTEMPTS")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "getAttribute_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72228)
    }

    jm_WeblisketSession_getTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN72312 = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "session")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_static($h, "WeblisketSessionData", "TIMEOUT")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "getAttribute_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72312)
    }

    jm_WeblisketSession_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72396 = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "session")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "NAME")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "getAttribute_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72396)
    }

    jm_WeblisketSession_getRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getRole_0 = |jh0, this, jargs| {
var $h = jh0
var $l_userRole = {
ja61_0 = {
(jh58, jv58) = JR.get_field($h, this, "session")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "getAttribute_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_userRole, JNull)) {
jrN72615 = {
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call($h, $l_userRole, "getBasicUserRole_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getRole_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "UserRoleB", "getRole_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72615)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_getOrder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getOrder_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = {
ja66_2 = [{
(jh65, jv65) = JR.call($h, this, "getStoreName_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basketName = {
(jh67, jv67) = JR.call($h, $l_storeFrontInterface, "getBasketName_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72806 = JR.not({
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "isEmpty_1", [$l_basketName])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72806) {
var $l_orderInterface = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "session")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getAttribute_1", [$l_basketName])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_orderInterface, JNull)) {
$l_orderInterface = {
ja73_1 = [{
(jh72, jv72) = JR.new($h, "Basket", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.new($h, "Order", ja73_1)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "session")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "setAttribute_2", [$l_basketName, $l_orderInterface])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_orderInterface)
} else {
jtN72854 = {
(jh76, jv76) = JR.new($h, "Exception", [JR.s("Basket Name Not Found")])
$h = jh76
jv76
}
$h = JR.throw($h, jtN72854)
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_setAuthenticated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_setAuthenticated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja81_0 = {
(jh77, jv77) = JR.get_field($h, this, "session")
$h = jh77
jv77
}
ja81_2 = [{
(jh78, jv78) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh78
jv78
}, {
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "FALSE_STRING")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "setAttribute_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "session")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "WeblisketSessionData", "AUTHENTICATED")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "removeAttribute_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_field($h, this, "session")
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_static($h, "WeblisketSessionData", "TIMEOUT")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "removeAttribute_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh88, jv88) = JR.get_field($h, this, "session")
$h = jh88
jv88
}
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "toString_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "removeAttribute_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = {
(jh92, jv92) = JR.get_field($h, this, "session")
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "UserData", "USERNAME")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "removeAttribute_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeblisketSession_getCreationTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getCreationTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN73450 = JR.as_j({
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "session")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getCreationTime_0", [])
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73450)
    }

    jm_WeblisketSession_getLastAccessedTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_getLastAccessedTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN73503 = JR.as_j({
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "session")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "getLastAccessedTime_0", [])
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73503)
    }

    jm_WeblisketSession_removeBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeblisketSession_removeBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = {
ja100_2 = [{
(jh99, jv99) = JR.call($h, this, "getStoreName_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basketName = {
(jh101, jv101) = JR.call($h, $l_storeFrontInterface, "getBasketName_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73652 = JR.not({
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "isEmpty_1", [$l_basketName])
$h = jh103
jv103
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73652) {
_ = {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "session")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "removeAttribute_1", [$l_basketName])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_WeblisketSession_2_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeblisketSession_2_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
ja107_2 = [$l_hashMap, {
(jh106, jv106) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.this_init($h, "WeblisketSession", this, ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_WeblisketSession_2_HashMap_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeblisketSession_2_HashMap_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_httpServletRequest = JR.arg(jargs, 1)
_ = {
(jh108, jv108) = JR.super_init($h, "Object", this, [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = jf_WeblisketSession($h, this)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
var $l_propertiesHashMap = $l_hashMap
var $l_request = $l_httpServletRequest
_ = {
ja111_2 = {
(jh110, jv110) = JR.call($h, $l_request, "getSession_1", [JZ(Bool.True)])
$h = jh110
jv110
}
(jh111, jv111) = JR.set_field($h, this, "session", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
jcN70797 = JR.eq({
(jh112, jv112) = JR.call($h, this, "getStoreName_0", [])
$h = jh112
jv112
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70797) {
_ = {
ja116_2 = [{
ja115_0 = $l_propertiesHashMap
ja115_2 = [{
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "NAME")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "get_1", ja115_2)
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, this, "setStoreName_1", ja116_2)
$h = jh116
jv116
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
            name: "WeblisketSession",
            java: "org.allbinary.logic.communication.http.request.session.WeblisketSession",
            sup: "Object",
            ifaces: ["WeblisketSessionInterface"],
            iface: Bool.False,
            fields: [("session", JNull)],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_WeblisketSession_getId_0), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_WeblisketSession_setPassword_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_WeblisketSession_setUserName_1), 
                JR.m("setPaymentMethod_1", ["String"], Bool.False, jm_WeblisketSession_setPaymentMethod_1), 
                JR.m("setAuthenticated_0", [], Bool.False, jm_WeblisketSession_setAuthenticated_0), 
                JR.m("setRole_1", ["UserRole"], Bool.False, jm_WeblisketSession_setRole_1), 
                JR.m("setAttempts_1", ["Integer"], Bool.False, jm_WeblisketSession_setAttempts_1), 
                JR.m("setTimeout_1", ["String"], Bool.False, jm_WeblisketSession_setTimeout_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_WeblisketSession_setStoreName_1), 
                JR.m("getWebAppPath_0", [], Bool.False, jm_WeblisketSession_getWebAppPath_0), 
                JR.m("getUserName_0", [], Bool.False, jm_WeblisketSession_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_WeblisketSession_getPassword_0), 
                JR.m("getPaymentMethod_0", [], Bool.False, jm_WeblisketSession_getPaymentMethod_0), 
                JR.m("getAuthentication_0", [], Bool.False, jm_WeblisketSession_getAuthentication_0), 
                JR.m("getAttempts_0", [], Bool.False, jm_WeblisketSession_getAttempts_0), 
                JR.m("getTimeout_0", [], Bool.False, jm_WeblisketSession_getTimeout_0), 
                JR.m("getStoreName_0", [], Bool.False, jm_WeblisketSession_getStoreName_0), 
                JR.m("getRole_0", [], Bool.False, jm_WeblisketSession_getRole_0), 
                JR.m("getOrder_0", [], Bool.False, jm_WeblisketSession_getOrder_0), 
                JR.m("setAuthenticated_1", ["boolean"], Bool.False, jm_WeblisketSession_setAuthenticated_1), 
                JR.m("clear_0", [], Bool.False, jm_WeblisketSession_clear_0), 
                JR.m("getCreationTime_0", [], Bool.False, jm_WeblisketSession_getCreationTime_0), 
                JR.m("getLastAccessedTime_0", [], Bool.False, jm_WeblisketSession_getLastAccessedTime_0), 
                JR.m("removeBasket_0", [], Bool.False, jm_WeblisketSession_removeBasket_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_WeblisketSession_2_HashMap_PageContext), 
                JR.m("jinit_2", ["HashMap", "HttpServletRequest"], Bool.False, jinit_WeblisketSession_2_HashMap_HttpServletRequest)],
            init: jf_WeblisketSession,
            clinit: jc_WeblisketSession,
        }),
    ]
}

