# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAuthenticationHelper := [].{

    # class AuthenticationHelper

    jf_AuthenticationHelper : Heap, JV -> (Heap, JV)
    jf_AuthenticationHelper = |jh0, this| {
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

    jc_AuthenticationHelper : Heap, JV -> (Heap, JV)
    jc_AuthenticationHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AuthenticationHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "weblisketSession")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getAuthentication_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "authenticated", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "weblisketSession")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getUserName_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "sessionUserName", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "weblisketSession")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getRole_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "role", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "weblisketSession")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getAttempts_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "attemptsInteger", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "weblisketSession")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getTimeout_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "timeout", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationHelper_invalidateSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_invalidateSession_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "weblisketSession")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "clear_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jrN73307 = {
ja21_1 = [{
(jh20, jv20) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Integer", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
return ($h, jrN73307)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73350, jxN73350) = JR.take_exc($h)
$h = jhN73350
var $l_e = jxN73350
jcN73358 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "AUTHENTICATIONERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73358) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("invalidateSession()"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationHelper_isSessionOld_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_isSessionOld_0 = |jh0, this, jargs| {
var $h = jh0
jcN73550 = JR.ne({
(jh30, jv30) = JR.get_field($h, this, "role")
$h = jh30
jv30
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73550) {
var $l_timeCreated = JR.as_j({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "weblisketSession")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getCreationTime_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sessionTimout = JR.as_j({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "role")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getSessionTimeout_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh35, jv35) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeFirst = JR.as_j(JR.sub({
(jh36, jv36) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh36
jv36
}, $l_sessionTimout))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_timeFirst, $l_timeCreated)) {
jcN73891 = {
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
(jh39, jv39) = JR.get_field($h, ja39_0, "AUTHENTICATION")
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
if JR.truth(jcN73891) {
var $l_stringBuffer = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Session Is Old - Timeout: ")])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_sessionTimout])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Eval: ")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timeFirst])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" > ")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timeCreated])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, JR.s("isSessionOld()")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
}
} else {
jcN73577 = {
ja54_0 = {
(jh51, jv51) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "AUTHENTICATION")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "contains_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73577) {
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", [JR.s("Role Is Not In Session"), this, JR.s("isSessionOld()")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jrN74241 = {
(jh57, jv57) = JR.call($h, this, "isRarelyUsedSession_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74241)
    }

    jm_AuthenticationHelper_isRarelyUsedSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_isRarelyUsedSession_0 = |jh0, this, jargs| {
var $h = jh0
jcN74286 = JR.ne({
(jh58, jv58) = JR.get_field($h, this, "role")
$h = jh58
jv58
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74286) {
var $l_timeCreated = JR.as_j({
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "weblisketSession")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getCreationTime_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastAccess = JR.as_j({
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "weblisketSession")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getLastAccessedTime_0", [])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_inactivityAllowed = JR.as_j({
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "role")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getSessionInactivityTimeout_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh65, jv65) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeFirst = JR.as_j(JR.sub({
(jh66, jv66) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh66
jv66
}, $l_lastAccess))
if JR.pend($h) {
return ($h, JNull)
}
jcN74640 = {
ja70_0 = {
(jh67, jv67) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "AUTHENTICATION")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74640) {
var $l_stringBuffer = {
(jh71, jv71) = JR.new($h, "StringMaker", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Session Is Rarely Used - Timeout: ")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_lastAccess])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh74, jv74) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Eval: ")])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timeFirst])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" > ")])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_inactivityAllowed])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "logUtil")
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh79
jv79
}, this, JR.s("isRarelyUsedSession()")]
(jh80, jv80) = JR.call($h, ja80_0, "putF_3", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN74313 = {
ja84_0 = {
(jh81, jv81) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "AUTHENTICATION")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74313) {
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "putF_3", [JR.s("Role Is Not In Session"), this, JR.s("isRarelyUsedSession()")])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_AuthenticationHelper_validRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_validRole_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh87, jv87) = JR.new($h, "StringMaker", [])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
(jh88, jv88) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying New login<p/>")])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
jrN75099 = {
(jh89, jv89) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
return ($h, jrN75099)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75123, jxN75123) = JR.take_exc($h)
$h = jhN75123
var $l_e = jxN75123
var $l_error = JR.s("Failed to set valid role")
jcN75162 = {
ja93_0 = {
(jh90, jv90) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "AUTHENTICATIONERROR")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "contains_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75162) {
_ = {
ja97_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil")
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EXCEPTION")
$h = jh96
jv96
}, this, JR.s("validRole()"), $l_e]
(jh97, jv97) = JR.call($h, ja97_0, "put_4", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationHelper_invalidRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_invalidRole_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "weblisketSession")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "setAuthenticated_1", [JZ(Bool.False)])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh100, jv100) = JR.new($h, "StringMaker", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
_ = {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Sorry your username and password is invalid on this page. ")])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
_ = {
(jh102, jv102) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying New login<p/>")])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
jrN75479 = {
(jh103, jv103) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
return ($h, jrN75479)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75503, jxN75503) = JR.take_exc($h)
$h = jhN75503
var $l_e = jxN75503
var $l_error = JR.s("Failed to set role invalid")
jcN75542 = {
ja107_0 = {
(jh104, jv104) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "AUTHENTICATIONERROR")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "contains_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75542) {
_ = {
ja111_0 = {
(jh108, jv108) = JR.get_field($h, this, "logUtil")
$h = jh108
jv108
}
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "EXCEPTION")
$h = jh110
jv110
}, this, JR.s("invalidRole()"), $l_e]
(jh111, jv111) = JR.call($h, ja111_0, "put_4", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationHelper_isAuthenticated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_isAuthenticated_0 = |jh0, this, jargs| {
var $h = jh0
jcN75728 = {
ja114_0 = {
(jh112, jv112) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "authenticated")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "getFromString_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75728) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AuthenticationHelper_isAuthenticationSessionValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_isAuthenticationSessionValid_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_roles = JR.arg(jargs, 0)
while Bool.True {
jcN75845 = JR.ne({
(jh115, jv115) = JR.get_field($h, this, "role")
$h = jh115
jv115
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75845) {
jcN75978 = {
(jh116, jv116) = JR.call($h, this, "isAuthenticated_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
if JR.truth(jcN75978) {
jcN75997 = JR.ne({
(jh117, jv117) = JR.get_field($h, this, "sessionUserName")
$h = jh117
jv117
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75997) {
var $l_basicUserRole = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "role")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "getBasicUserRole_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
var $l_basicUserRoleArray = {
(jh120, jv120) = JR.call($h, $l_roles, "toArray_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh121, jv121) = JR.alen($h, $l_basicUserRoleArray)
$h = jh121
jv121
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_mustBeOfRole = {
(jh122, jv122) = JR.aget($h, $l_basicUserRoleArray, $l_index)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
jcN76238 = {
(jh123, jv123) = JR.call($h, $l_basicUserRole, "equals_1", [$l_mustBeOfRole])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
if JR.truth(jcN76238) {
jcN76273 = {
ja126_0 = $l_basicUserRole
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "CUSTOMER")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "equals_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
if JR.truth(jcN76273) {
var $l_userEntityInterface = {
(jh127, jv127) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
var $l_userInterface = {
ja129_0 = $l_userEntityInterface
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, this, "sessionUserName")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "getUser_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
jcN76424 = JR.not({
ja131_0 = {
(jh130, jv130) = JR.call($h, $l_userInterface, "isSessionValid_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "booleanValue_0", [])
$h = jh131
jv131
})
if JR.pend($h) {
break
}
if JR.truth(jcN76424) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 4482 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
return ($h, JZ(Bool.False))
}
} else {
jcN75872 = {
ja135_0 = {
(jh132, jv132) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh132
jv132
}
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "AUTHENTICATION")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "contains_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
if JR.truth(jcN75872) {
_ = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "logUtil")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "putF_3", [JR.s("Role Is Not In Session"), this, JR.s("isAuthenticationSessionValid()")])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
}
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN76633, jxN76633) = JR.take_exc($h)
$h = jhN76633
var $l_e = jxN76633
jcN76641 = {
ja141_0 = {
(jh138, jv138) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "AUTHENTICATIONERROR")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "contains_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76641) {
_ = {
ja145_0 = {
(jh142, jv142) = JR.get_field($h, this, "logUtil")
$h = jh142
jv142
}
ja145_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "EXCEPTION")
$h = jh144
jv144
}, this, JR.s("isAuthenticatedSessionValid()"), $l_e]
(jh145, jv145) = JR.call($h, ja145_0, "put_4", ja145_2)
$h = jh145
jv145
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

    jm_AuthenticationHelper_nextAttempt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_nextAttempt_0 = |jh0, this, jargs| {
var $h = jh0
jcN76855 = (if JR.truth(JR.ne({
(jh146, jv146) = JR.get_field($h, this, "attemptsInteger")
$h = jh146
jv146
}, JNull)) {
JR.gt({
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "attemptsInteger")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "intValue_0", [])
$h = jh148
jv148
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76855) {
_ = {
ja153_0 = {
(jh149, jv149) = JR.get_field($h, this, "weblisketSession")
$h = jh149
jv149
}
ja153_2 = [{
ja152_1 = [JR.add({
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "attemptsInteger")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "intValue_0", [])
$h = jh151
jv151
}, JI(1))]
(jh152, jv152) = JR.new($h, "Integer", ja152_1)
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "setAttempts_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja156_0 = {
(jh154, jv154) = JR.get_field($h, this, "weblisketSession")
$h = jh154
jv154
}
ja156_2 = [{
(jh155, jv155) = JR.new($h, "Integer", [JI(1)])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "setAttempts_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AuthenticationHelper_processIfNewLogin_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_processIfNewLogin_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_password = JR.arg(jargs, 1)
while Bool.True {
jcN77072 = {
ja160_0 = {
(jh157, jv157) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh157
jv157
}
ja160_2 = [{
ja159_0 = {
(jh158, jv158) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "AUTHENTICATIONERROR")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "contains_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
if JR.truth(jcN77072) {
_ = {
ja163_0 = {
(jh161, jv161) = JR.get_field($h, this, "logUtil")
$h = jh161
jv161
}
ja163_2 = [{
(jh162, jv162) = JR.concat($h, JR.s("Starting: "), $l_userName)
$h = jh162
jv162
}, this, JR.s("processIfNewLogin()")]
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
}
jcN77184 = (if JR.truth((if JR.truth((if JR.truth(JR.ne($l_userName, JNull)) {
JR.ne({
ja166_0 = $l_userName
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "EMPTY_STRING")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "compareTo_1", ja166_2)
$h = jh166
jv166
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne($l_password, JNull)
} else {
JZ(Bool.False)
})) {
JR.ne({
ja169_0 = $l_password
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "EMPTY_STRING")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "compareTo_1", ja169_2)
$h = jh169
jv169
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN77184) {
var $l_login = JNull
var $l_userEntityInterface = {
(jh170, jv170) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh170
jv170
}
if JR.pend($h) {
break
}
$l_login = {
(jh171, jv171) = JR.call($h, $l_userEntityInterface, "login_2", [$l_userName, $l_password])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
jcN77469 = JR.eq({
ja173_0 = $l_login
ja173_2 = [{
(jh172, jv172) = JR.get_static($h, "GLOBALS2", "LOGINSUCCESS")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "compareTo_1", ja173_2)
$h = jh173
jv173
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN77469) {
var $l_userInterface = {
(jh174, jv174) = JR.call($h, $l_userEntityInterface, "getUser_1", [$l_userName])
$h = jh174
jv174
}
if JR.pend($h) {
break
}
jcN77575 = {
ja176_0 = {
(jh175, jv175) = JR.call($h, $l_userInterface, "isSessionValid_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "booleanValue_0", [])
$h = jh176
jv176
}
if JR.pend($h) {
break
}
if JR.truth(jcN77575) {
_ = {
ja179_0 = {
(jh177, jv177) = JR.get_field($h, this, "weblisketSession")
$h = jh177
jv177
}
ja179_2 = [{
(jh178, jv178) = JR.new($h, "Integer", [JI(0)])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "setAttempts_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
}
_ = {
(jh180, jv180) = JR.call($h, this, "nextAttempt_0", [])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
}
_ = {
(jh181, jv181) = JR.call($h, this, "nextAttempt_0", [])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN77759, jxN77759) = JR.take_exc($h)
$h = jhN77759
var $l_e = jxN77759
jcN77767 = {
ja185_0 = {
(jh182, jv182) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh182
jv182
}
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "AUTHENTICATIONERROR")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "contains_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77767) {
_ = {
ja189_0 = {
(jh186, jv186) = JR.get_field($h, this, "logUtil")
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "EXCEPTION")
$h = jh188
jv188
}, this, JR.s("processIfNewLogin()"), $l_e]
(jh189, jv189) = JR.call($h, ja189_0, "put_4", ja189_2)
$h = jh189
jv189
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

    jm_AuthenticationHelper_processInvalidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_processInvalidation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN78006 = {
ja192_0 = {
(jh190, jv190) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh190
jv190
}
ja192_2 = [{
(jh191, jv191) = JR.get_field($h, this, "timeout")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "getFromString_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
break
}
if JR.truth(jcN78006) {
_ = {
(jh193, jv193) = JR.call($h, this, "invalidateSession_0", [])
$h = jh193
jv193
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
_ = {
_ = {
ja197_0 = {
(jh194, jv194) = JR.get_field($h, this, "weblisketSession")
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "TRUE_STRING")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "setTimeout_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78171, jxN78171) = JR.take_exc($h)
$h = jhN78171
var $l_e = jxN78171
jcN78179 = {
ja201_0 = {
(jh198, jv198) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh198
jv198
}
ja201_2 = [{
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "AUTHENTICATIONERROR")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "contains_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78179) {
_ = {
ja205_0 = {
(jh202, jv202) = JR.get_field($h, this, "logUtil")
$h = jh202
jv202
}
ja205_2 = [{
ja204_0 = {
(jh203, jv203) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh203
jv203
}
(jh204, jv204) = JR.get_field($h, ja204_0, "EXCEPTION")
$h = jh204
jv204
}, this, JR.s("processInvalidation()"), $l_e]
(jh205, jv205) = JR.call($h, ja205_0, "put_4", ja205_2)
$h = jh205
jv205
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

    jm_AuthenticationHelper_outputSessionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_outputSessionInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_calendar = {
(jh206, jv206) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
var $l_timeCreated = JR.as_j({
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "weblisketSession")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "getCreationTime_0", [])
$h = jh208
jv208
})
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh209, jv209) = JR.new($h, "StringMaker", [])
$h = jh209
jv209
}
if JR.pend($h) {
break
}
var $l_lastAccess = JR.as_j({
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "weblisketSession")
$h = jh210
jv210
}
(jh211, jv211) = JR.call($h, ja211_0, "getLastAccessedTime_0", [])
$h = jh211
jv211
})
if JR.pend($h) {
break
}
_ = {
ja215_0 = $l_stringBuffer
ja215_2 = [{
ja214_0 = {
ja213_0 = JR.s("Time Since Last Access: ")
ja213_1 = (JR.sub({
(jh212, jv212) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh212
jv212
}, $l_lastAccess))
(jh213, jv213) = JR.concat($h, ja213_0, ja213_1)
$h = jh213
jv213
}
(jh214, jv214) = JR.concat($h, ja214_0, JR.s("<br/>\n"))
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
break
}
jcN78621 = JR.ne({
(jh216, jv216) = JR.get_field($h, this, "role")
$h = jh216
jv216
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78621) {
_ = {
(jh217, jv217) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Auth: ")])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
_ = {
ja219_0 = $l_stringBuffer
ja219_2 = [{
(jh218, jv218) = JR.get_field($h, this, "authenticated")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "append_1", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
break
}
_ = {
(jh220, jv220) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" UserName: ")])
$h = jh220
jv220
}
if JR.pend($h) {
break
}
_ = {
ja222_0 = $l_stringBuffer
ja222_2 = [{
(jh221, jv221) = JR.get_field($h, this, "sessionUserName")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "append_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
break
}
_ = {
(jh223, jv223) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Role: ")])
$h = jh223
jv223
}
if JR.pend($h) {
break
}
_ = {
ja226_0 = $l_stringBuffer
ja226_2 = [{
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "role")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "toString_0", [])
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "append_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
break
}
_ = {
(jh227, jv227) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>\n")])
$h = jh227
jv227
}
if JR.pend($h) {
break
}
_ = {
(jh228, jv228) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Time Left: ")])
$h = jh228
jv228
}
if JR.pend($h) {
break
}
_ = {
ja232_0 = $l_stringBuffer
ja232_2 = [(JR.sub({
ja230_0 = {
(jh229, jv229) = JR.get_field($h, this, "role")
$h = jh229
jv229
}
(jh230, jv230) = JR.call($h, ja230_0, "getSessionTimeout_0", [])
$h = jh230
jv230
}, (JR.sub({
(jh231, jv231) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh231
jv231
}, $l_timeCreated))))]
(jh232, jv232) = JR.call($h, ja232_0, "appendlong_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
break
}
_ = {
(jh233, jv233) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>\n")])
$h = jh233
jv233
}
if JR.pend($h) {
break
}
_ = {
(jh234, jv234) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Inactivity Time Allowed: ")])
$h = jh234
jv234
}
if JR.pend($h) {
break
}
_ = {
ja237_0 = $l_stringBuffer
ja237_2 = [{
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "role")
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "getSessionTimeout_0", [])
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "appendlong_1", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
break
}
_ = {
(jh238, jv238) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>\n")])
$h = jh238
jv238
}
if JR.pend($h) {
break
}
_ = {
(jh239, jv239) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Inactivity Time Allowed: ")])
$h = jh239
jv239
}
if JR.pend($h) {
break
}
_ = {
ja242_0 = $l_stringBuffer
ja242_2 = [{
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "role")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "getSessionInactivityTimeout_0", [])
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "appendlong_1", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
break
}
_ = {
(jh243, jv243) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>\n")])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh244, jv244) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Role Is Not Set<br/>\n")])
$h = jh244
jv244
}
if JR.pend($h) {
break
}
}
jrN79237 = {
(jh245, jv245) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
return ($h, jrN79237)
break
}
if JR.catches($h, ["Exception"]) {
(jhN79261, jxN79261) = JR.take_exc($h)
$h = jhN79261
var $l_e = jxN79261
return ($h, JR.s("Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationHelper_getRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationHelper_getRole_0 = |jh0, this, jargs| {
var $h = jh0
jrN79333 = {
(jh246, jv246) = JR.get_field($h, this, "role")
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79333)
    }

    jinit_AuthenticationHelper_2_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationHelper_2_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
ja248_2 = [$l_hashMap, {
(jh247, jv247) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh247
jv247
}]
(jh248, jv248) = JR.this_init($h, "AuthenticationHelper", this, ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AuthenticationHelper_2_HashMap_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationHelper_2_HashMap_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_httpServletRequest = JR.arg(jargs, 1)
_ = {
(jh249, jv249) = JR.super_init($h, "TagHelper", this, [])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh250, jv250) = jf_AuthenticationHelper($h, this)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja252_2 = {
(jh251, jv251) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_httpServletRequest])
$h = jh251
jv251
}
(jh252, jv252) = JR.set_field($h, this, "weblisketSession", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh253, jv253) = JR.call($h, this, "getFormData_0", [])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, this)
}
jcN72854 = {
ja257_0 = {
(jh254, jv254) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh254
jv254
}
ja257_2 = [{
ja256_0 = {
(jh255, jv255) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "AUTHENTICATION")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "contains_1", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72854) {
_ = {
ja262_0 = {
(jh258, jv258) = JR.get_field($h, this, "logUtil")
$h = jh258
jv258
}
ja262_2 = [{
(jh259, jv259) = JR.call($h, this, "outputSessionInfo_0", [])
$h = jh259
jv259
}, this, {
ja261_0 = {
(jh260, jv260) = JR.get_inherited($h, this, "AuthenticationHelper", "commonStrings")
$h = jh260
jv260
}
(jh261, jv261) = JR.get_field($h, ja261_0, "CONSTRUCTOR")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "putF_3", ja262_2)
$h = jh262
jv262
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
            name: "AuthenticationHelper",
            java: "admin.taghelpers.AuthenticationHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("authenticated", JNull), ("sessionUserName", JNull), ("role", JNull), ("timeout", JNull), ("attemptsInteger", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_AuthenticationHelper_getFormData_0), 
                JR.m("invalidateSession_0", [], Bool.False, jm_AuthenticationHelper_invalidateSession_0), 
                JR.m("isSessionOld_0", [], Bool.False, jm_AuthenticationHelper_isSessionOld_0), 
                JR.m("isRarelyUsedSession_0", [], Bool.False, jm_AuthenticationHelper_isRarelyUsedSession_0), 
                JR.m("validRole_0", [], Bool.False, jm_AuthenticationHelper_validRole_0), 
                JR.m("invalidRole_0", [], Bool.False, jm_AuthenticationHelper_invalidRole_0), 
                JR.m("isAuthenticated_0", [], Bool.False, jm_AuthenticationHelper_isAuthenticated_0), 
                JR.m("isAuthenticationSessionValid_1", ["BasicArrayList"], Bool.False, jm_AuthenticationHelper_isAuthenticationSessionValid_1), 
                JR.m("nextAttempt_0", [], Bool.False, jm_AuthenticationHelper_nextAttempt_0), 
                JR.m("processIfNewLogin_2", ["String", "String"], Bool.False, jm_AuthenticationHelper_processIfNewLogin_2), 
                JR.m("processInvalidation_0", [], Bool.False, jm_AuthenticationHelper_processInvalidation_0), 
                JR.m("outputSessionInfo_0", [], Bool.False, jm_AuthenticationHelper_outputSessionInfo_0), 
                JR.m("getRole_0", [], Bool.False, jm_AuthenticationHelper_getRole_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_AuthenticationHelper_2_HashMap_PageContext), 
                JR.m("jinit_2", ["HashMap", "HttpServletRequest"], Bool.False, jinit_AuthenticationHelper_2_HashMap_HttpServletRequest)],
            init: jf_AuthenticationHelper,
            clinit: jc_AuthenticationHelper,
        }),
    ]
}

