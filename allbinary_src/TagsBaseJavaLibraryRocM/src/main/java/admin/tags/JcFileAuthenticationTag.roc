# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcFileAuthenticationTag := [].{

    # class FileAuthenticationTag

    jf_FileAuthenticationTag : Heap, JV -> (Heap, JV)
    jf_FileAuthenticationTag = |jh0, this| {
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

    jc_FileAuthenticationTag : Heap, JV -> (Heap, JV)
    jc_FileAuthenticationTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileAuthenticationTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_setCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "command", $l_command)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "userName", $l_userName)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "password", $l_value)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_setNewPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_setNewPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "newPassword", $l_value)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_setRoles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_setRoles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "roles", $l_values)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_makeSessionValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_makeSessionValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storedRole = JR.arg(jargs, 0)
var $l_userName = JR.arg(jargs, 1)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "weblisketSession")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setAuthenticated_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "weblisketSession")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "setRole_1", [$l_storedRole])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "weblisketSession")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "setUserName_1", [$l_userName])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "request")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "removeAttribute_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "request")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEPASSWORD")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "removeAttribute_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "weblisketSession")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getAuthentication_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "authenticated", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "weblisketSession")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getUserName_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "sessionUserName", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "weblisketSession")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getRole_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "role", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "weblisketSession")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getAttempts_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "attemptsInteger", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "weblisketSession")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getTimeout_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "timeout", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_nextAttempt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_nextAttempt_0 = |jh0, this, jargs| {
var $h = jh0
jcN72130 = (if JR.truth(JR.ne({
(jh35, jv35) = JR.get_field($h, this, "attemptsInteger")
$h = jh35
jv35
}, JNull)) {
JR.gt({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "attemptsInteger")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "intValue_0", [])
$h = jh37
jv37
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72130) {
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "weblisketSession")
$h = jh38
jv38
}
ja42_2 = [{
ja41_1 = [JR.add({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "attemptsInteger")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "intValue_0", [])
$h = jh40
jv40
}, JI(1))]
(jh41, jv41) = JR.new($h, "Integer", ja41_1)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "setAttempts_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "weblisketSession")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.new($h, "Integer", [JI(1)])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "setAttempts_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FileAuthenticationTag_changePassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_changePassword_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_userName = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "request")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getParameter_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_password = {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "request")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEPASSWORD")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "getParameter_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_newPassword = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "request")
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "WeblisketSessionData", "REMOVABLENEWPASSWORD")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "getParameter_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_newReenteredPassword = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "request")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEREENTERNEWPASSWORD")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "getParameter_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
jcN72615 = JR.ne({
(jh58, jv58) = JR.call($h, $l_newPassword, "compareTo_1", [$l_newReenteredPassword])
$h = jh58
jv58
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72615) {
return ($h, JZ(Bool.False))
}
var $l_installerInfo = {
(jh59, jv59) = JR.new($h, "InstallerInfo", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
jcN72709 = {
(jh60, jv60) = JR.call($h, $l_installerInfo, "isValid_2", [$l_userName, $l_password])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
if JR.truth(jcN72709) {
_ = {
(jh61, jv61) = JR.call($h, $l_installerInfo, "setPassword_1", [$l_newPassword])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
(jh62, jv62) = JR.call($h, $l_installerInfo, "write_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "weblisketSession")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "setUserName_1", [$l_userName])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "weblisketSession")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setPassword_1", [$l_newPassword])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72894, jxN72894) = JR.take_exc($h)
$h = jhN72894
var $l_e = jxN72894
jtN72902 = $l_e
$h = JR.throw($h, jtN72902)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN72934, jxN72934) = JR.take_exc($h)
$h = jhN72934
var $l_e = jxN72934
jcN72942 = {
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
(jh69, jv69) = JR.get_field($h, ja69_0, "JSPTAGERROR")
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
if JR.truth(jcN72942) {
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "EXCEPTION")
$h = jh73
jv73
}, this, JR.s("invalidateSession()"), $l_e]
(jh74, jv74) = JR.call($h, ja74_0, "put_4", ja74_2)
$h = jh74
jv74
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

    jm_FileAuthenticationTag_invalidateSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_invalidateSession_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "weblisketSession")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "clear_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
jrN73162 = JR.as_i({
ja79_0 = {
ja78_1 = [{
(jh77, jv77) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh77
jv77
}]
(jh78, jv78) = JR.new($h, "Integer", ja78_1)
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "intValue_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
break
}
return ($h, jrN73162)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73209, jxN73209) = JR.take_exc($h)
$h = jhN73209
var $l_e = jxN73209
jcN73217 = {
ja83_0 = {
(jh80, jv80) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "JSPTAGERROR")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "contains_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73217) {
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "EXCEPTION")
$h = jh86
jv86
}, this, JR.s("invalidateSession()"), $l_e]
(jh87, jv87) = JR.call($h, ja87_0, "put_4", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN73339 = JR.as_i({
(jh88, jv88) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73339)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileAuthenticationTag_isSessionOld_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_isSessionOld_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN73415 = JR.ne({
(jh89, jv89) = JR.get_field($h, this, "role")
$h = jh89
jv89
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73415) {
var $l_timeCreated = JR.as_j({
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "weblisketSession")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "getCreationTime_0", [])
$h = jh91
jv91
})
if JR.pend($h) {
break
}
var $l_sessionTimout = JR.as_j({
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "role")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getSessionTimeout_0", [])
$h = jh93
jv93
})
if JR.pend($h) {
break
}
var $l_calendar = {
(jh94, jv94) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
var $l_timeFirst = JR.as_j(JR.sub({
(jh95, jv95) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh95
jv95
}, $l_sessionTimout))
if JR.pend($h) {
break
}
if JR.truth(JR.gt($l_timeFirst, $l_timeCreated)) {
jcN73756 = {
ja99_0 = {
(jh96, jv96) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "AUTHENTICATION")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "contains_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
if JR.truth(jcN73756) {
var $l_stringBuffer = {
(jh100, jv100) = JR.new($h, "StringMaker", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
_ = {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Session Is Old - Timeout: ")])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
_ = {
(jh102, jv102) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_sessionTimout])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
_ = {
(jh103, jv103) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Eval: ")])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
(jh104, jv104) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timeFirst])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
_ = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" > ")])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
_ = {
(jh106, jv106) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timeCreated])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
_ = {
ja109_0 = {
(jh107, jv107) = JR.get_field($h, this, "logUtil")
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh108
jv108
}, this, JR.s("isSessionOld()")]
(jh109, jv109) = JR.call($h, ja109_0, "putF_3", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
break
}
}
jrN74080 = {
(jh110, jv110) = JR.call($h, JZ(Bool.True), "booleanValue_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
return ($h, jrN74080)
}
} else {
jcN73442 = {
ja114_0 = {
(jh111, jv111) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "AUTHENTICATION")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
if JR.truth(jcN73442) {
_ = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "putF_3", [JR.s("Role Is Not In Session"), this, JR.s("isSessionOld()")])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
}
}
jrN74114 = {
ja118_0 = {
(jh117, jv117) = JR.call($h, this, "isRarelyUsedSession_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "booleanValue_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
return ($h, jrN74114)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74141, jxN74141) = JR.take_exc($h)
$h = jhN74141
var $l_e = jxN74141
jcN74149 = {
ja122_0 = {
(jh119, jv119) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "JSPTAGERROR")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "contains_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74149) {
_ = {
ja126_0 = {
(jh123, jv123) = JR.get_field($h, this, "logUtil")
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "EXCEPTION")
$h = jh125
jv125
}, this, JR.s("isSessionOld()"), $l_e]
(jh126, jv126) = JR.call($h, ja126_0, "put_4", ja126_2)
$h = jh126
jv126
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

    jm_FileAuthenticationTag_isRarelyUsedSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_isRarelyUsedSession_0 = |jh0, this, jargs| {
var $h = jh0
jcN74338 = JR.ne({
(jh127, jv127) = JR.get_field($h, this, "role")
$h = jh127
jv127
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74338) {
var $l_timeCreated = JR.as_j({
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "weblisketSession")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "getCreationTime_0", [])
$h = jh129
jv129
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastAccess = JR.as_j({
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "weblisketSession")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getLastAccessedTime_0", [])
$h = jh131
jv131
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_timePassed = JR.as_j({
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "role")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "getSessionInactivityTimeout_0", [])
$h = jh133
jv133
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh134, jv134) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeFirst = JR.as_j(JR.sub({
(jh135, jv135) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh135
jv135
}, $l_lastAccess))
if JR.pend($h) {
return ($h, JNull)
}
jcN74692 = {
ja139_0 = {
(jh136, jv136) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh136
jv136
}
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "AUTHENTICATION")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "contains_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74692) {
var $l_stringBuffer = {
(jh140, jv140) = JR.new($h, "StringMaker", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh141, jv141) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Session Is Rarely Used - Timeout: ")])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh142, jv142) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_lastAccess])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Eval: ")])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh144, jv144) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timeFirst])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh145, jv145) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" > ")])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh146, jv146) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_timePassed])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = {
(jh147, jv147) = JR.get_field($h, this, "logUtil")
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh148
jv148
}, this, JR.s("isRarelyUsedSession()")]
(jh149, jv149) = JR.call($h, ja149_0, "putF_3", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN74365 = {
ja153_0 = {
(jh150, jv150) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh150
jv150
}
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "AUTHENTICATION")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "contains_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74365) {
_ = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "logUtil")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "putF_3", [JR.s("Role Is Not In Session"), this, JR.s("isRarelyUsedSession()")])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_FileAuthenticationTag_isRoleValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_isRoleValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja159_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "BasicUserRoleFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "INSTALLER")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_field($h, this, "userName")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, this, "makeSessionValid_2", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
break
}
jrN75131 = {
(jh160, jv160) = JR.call($h, JZ(Bool.True), "booleanValue_0", [])
$h = jh160
jv160
}
if JR.pend($h) {
break
}
return ($h, jrN75131)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75163, jxN75163) = JR.take_exc($h)
$h = jhN75163
var $l_e = jxN75163
jcN75171 = {
ja164_0 = {
(jh161, jv161) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh161
jv161
}
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "JSPTAGERROR")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "contains_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75171) {
_ = {
ja168_0 = {
(jh165, jv165) = JR.get_field($h, this, "logUtil")
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "EXCEPTION")
$h = jh167
jv167
}, this, JR.s("isRoleValid()"), $l_e]
(jh168, jv168) = JR.call($h, ja168_0, "put_4", ja168_2)
$h = jh168
jv168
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

    jm_FileAuthenticationTag_validRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_validRole_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh169, jv169) = JR.new($h, "StringMaker", [])
$h = jh169
jv169
}
if JR.pend($h) {
break
}
_ = {
(jh170, jv170) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying New login<p>")])
$h = jh170
jv170
}
if JR.pend($h) {
break
}
jrN75438 = {
(jh171, jv171) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
return ($h, jrN75438)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75462, jxN75462) = JR.take_exc($h)
$h = jhN75462
var $l_e = jxN75462
var $l_error = JR.s("Failed to set valid role")
jcN75501 = {
ja175_0 = {
(jh172, jv172) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh172
jv172
}
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "JSPTAGERROR")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "contains_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75501) {
_ = {
ja179_0 = {
(jh176, jv176) = JR.get_field($h, this, "logUtil")
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "EXCEPTION")
$h = jh178
jv178
}, this, JR.s("validRole()"), $l_e]
(jh179, jv179) = JR.call($h, ja179_0, "put_4", ja179_2)
$h = jh179
jv179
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

    jm_FileAuthenticationTag_invalidRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_invalidRole_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "weblisketSession")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "setAuthenticated_1", [JZ(Bool.False)])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh182, jv182) = JR.new($h, "StringMaker", [])
$h = jh182
jv182
}
if JR.pend($h) {
break
}
_ = {
(jh183, jv183) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Sorry your username and password is invalid on this page.")])
$h = jh183
jv183
}
if JR.pend($h) {
break
}
_ = {
(jh184, jv184) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Trying New login<p>")])
$h = jh184
jv184
}
if JR.pend($h) {
break
}
jrN75829 = {
(jh185, jv185) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
break
}
return ($h, jrN75829)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75853, jxN75853) = JR.take_exc($h)
$h = jhN75853
var $l_e = jxN75853
var $l_error = JR.s("Failed to set role invalid")
jcN75892 = {
ja189_0 = {
(jh186, jv186) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "JSPTAGERROR")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "contains_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75892) {
_ = {
ja193_0 = {
(jh190, jv190) = JR.get_field($h, this, "logUtil")
$h = jh190
jv190
}
ja193_2 = [{
ja192_0 = {
(jh191, jv191) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "EXCEPTION")
$h = jh192
jv192
}, this, JR.s("invalidRole()"), $l_e]
(jh193, jv193) = JR.call($h, ja193_0, "put_4", ja193_2)
$h = jh193
jv193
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

    jm_FileAuthenticationTag_isAuthenticationSessionValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_isAuthenticationSessionValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN76097 = {
ja196_0 = {
(jh194, jv194) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh194
jv194
}
ja196_2 = [{
(jh195, jv195) = JR.get_field($h, this, "authenticated")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "getFromString_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
if JR.truth(jcN76097) {
var $l_size = JR.as_i({
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "roles")
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "size_0", [])
$h = jh198
jv198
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
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "roles")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "get_1", [$l_index])
$h = jh200
jv200
}
if JR.pend($h) {
break
}
jcN76273 = (if JR.truth(JR.ne({
(jh201, jv201) = JR.get_field($h, this, "sessionUserName")
$h = jh201
jv201
}, JNull)) {
{
ja203_0 = {
(jh202, jv202) = JR.get_field($h, this, "role")
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "equals_1", [$l_mustBeOfRole])
$h = jh203
jv203
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN76273) {
jrN76335 = {
(jh204, jv204) = JR.call($h, JZ(Bool.True), "booleanValue_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
break
}
return ($h, jrN76335)
}
$l_index = JR.inc($l_index)
}
if $jj == 4776 {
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
jrN76432 = {
(jh205, jv205) = JR.call($h, JZ(Bool.False), "booleanValue_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
break
}
return ($h, jrN76432)
}
jrN76463 = {
(jh206, jv206) = JR.call($h, JZ(Bool.False), "booleanValue_0", [])
$h = jh206
jv206
}
if JR.pend($h) {
break
}
return ($h, jrN76463)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76495, jxN76495) = JR.take_exc($h)
$h = jhN76495
var $l_e = jxN76495
jcN76503 = {
ja210_0 = {
(jh207, jv207) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh207
jv207
}
ja210_2 = [{
ja209_0 = {
(jh208, jv208) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.get_field($h, ja209_0, "JSPTAGERROR")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "contains_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76503) {
_ = {
ja214_0 = {
(jh211, jv211) = JR.get_field($h, this, "logUtil")
$h = jh211
jv211
}
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "EXCEPTION")
$h = jh213
jv213
}, this, JR.s("isAuthenticationSessionValid()"), $l_e]
(jh214, jv214) = JR.call($h, ja214_0, "put_4", ja214_2)
$h = jh214
jv214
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

    jm_FileAuthenticationTag_processIfNewLogin_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_processIfNewLogin_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN76704 = {
ja218_0 = {
(jh215, jv215) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh215
jv215
}
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "TAGHELPERERROR")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "contains_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
break
}
if JR.truth(jcN76704) {
_ = {
ja226_0 = {
(jh219, jv219) = JR.get_field($h, this, "logUtil")
$h = jh219
jv219
}
ja226_2 = [{
ja225_0 = {
ja222_0 = {
ja221_0 = JR.s("Starting for User: ")
ja221_1 = {
(jh220, jv220) = JR.get_field($h, this, "userName")
$h = jh220
jv220
}
(jh221, jv221) = JR.concat($h, ja221_0, ja221_1)
$h = jh221
jv221
}
(jh222, jv222) = JR.concat($h, ja222_0, JR.s(" Attempt: "))
$h = jh222
jv222
}
ja225_1 = {
ja224_0 = {
(jh223, jv223) = JR.get_field($h, this, "weblisketSession")
$h = jh223
jv223
}
(jh224, jv224) = JR.call($h, ja224_0, "getAttempts_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.concat($h, ja225_0, ja225_1)
$h = jh225
jv225
}, this, JR.s("processIfNewLogin()")]
(jh226, jv226) = JR.call($h, ja226_0, "putF_3", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
break
}
}
jcN76852 = (if JR.truth((if JR.truth((if JR.truth(JR.ne({
(jh227, jv227) = JR.get_field($h, this, "userName")
$h = jh227
jv227
}, JNull)) {
JR.ne({
ja231_0 = {
(jh228, jv228) = JR.get_field($h, this, "userName")
$h = jh228
jv228
}
ja231_2 = [{
ja230_0 = {
(jh229, jv229) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "EMPTY_STRING")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "compareTo_1", ja231_2)
$h = jh231
jv231
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
(jh232, jv232) = JR.get_field($h, this, "password")
$h = jh232
jv232
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.ne({
ja236_0 = {
(jh233, jv233) = JR.get_field($h, this, "password")
$h = jh233
jv233
}
ja236_2 = [{
ja235_0 = {
(jh234, jv234) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "EMPTY_STRING")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "compareTo_1", ja236_2)
$h = jh236
jv236
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN76852) {
var $l_login = JNull
var $l_installerInfo = {
(jh237, jv237) = JR.new($h, "InstallerInfo", [])
$h = jh237
jv237
}
if JR.pend($h) {
break
}
jcN77093 = {
ja240_0 = $l_installerInfo
ja240_2 = [{
(jh238, jv238) = JR.get_field($h, this, "userName")
$h = jh238
jv238
}, {
(jh239, jv239) = JR.get_field($h, this, "password")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "isValid_2", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
break
}
if JR.truth(jcN77093) {
$l_login = {
(jh241, jv241) = JR.get_static($h, "GLOBALS2", "LOGINSUCCESS")
$h = jh241
jv241
}
if JR.pend($h) {
break
}
} else {
$l_login = {
(jh242, jv242) = JR.get_static($h, "GLOBALS2", "LOGINFAILED")
$h = jh242
jv242
}
if JR.pend($h) {
break
}
}
jcN77218 = JR.eq({
ja244_0 = $l_login
ja244_2 = [{
(jh243, jv243) = JR.get_static($h, "GLOBALS2", "LOGINSUCCESS")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "compareTo_1", ja244_2)
$h = jh244
jv244
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN77218) {
_ = {
ja247_0 = {
(jh245, jv245) = JR.get_field($h, this, "weblisketSession")
$h = jh245
jv245
}
ja247_2 = [{
(jh246, jv246) = JR.new($h, "Integer", [JI(0)])
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "setAttempts_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
break
}
jrN77315 = {
(jh248, jv248) = JR.call($h, JZ(Bool.True), "booleanValue_0", [])
$h = jh248
jv248
}
if JR.pend($h) {
break
}
return ($h, jrN77315)
}
_ = {
(jh249, jv249) = JR.call($h, this, "nextAttempt_0", [])
$h = jh249
jv249
}
if JR.pend($h) {
break
}
jrN77361 = {
(jh250, jv250) = JR.call($h, JZ(Bool.False), "booleanValue_0", [])
$h = jh250
jv250
}
if JR.pend($h) {
break
}
return ($h, jrN77361)
}
_ = {
(jh251, jv251) = JR.call($h, this, "nextAttempt_0", [])
$h = jh251
jv251
}
if JR.pend($h) {
break
}
jrN77407 = {
(jh252, jv252) = JR.call($h, JZ(Bool.False), "booleanValue_0", [])
$h = jh252
jv252
}
if JR.pend($h) {
break
}
return ($h, jrN77407)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77439, jxN77439) = JR.take_exc($h)
$h = jhN77439
var $l_e = jxN77439
jcN77447 = {
ja256_0 = {
(jh253, jv253) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh253
jv253
}
ja256_2 = [{
ja255_0 = {
(jh254, jv254) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "JSPTAGERROR")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "contains_1", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77447) {
_ = {
ja260_0 = {
(jh257, jv257) = JR.get_field($h, this, "logUtil")
$h = jh257
jv257
}
ja260_2 = [{
ja259_0 = {
(jh258, jv258) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "EXCEPTION")
$h = jh259
jv259
}, this, JR.s("processIfNewLogin()"), $l_e]
(jh260, jv260) = JR.call($h, ja260_0, "put_4", ja260_2)
$h = jh260
jv260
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

    jm_FileAuthenticationTag_processInvalidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_processInvalidation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN77648 = {
ja263_0 = {
(jh261, jv261) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh261
jv261
}
ja263_2 = [{
(jh262, jv262) = JR.get_field($h, this, "timeout")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "getFromString_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
break
}
if JR.truth(jcN77648) {
_ = {
(jh264, jv264) = JR.call($h, this, "invalidateSession_0", [])
$h = jh264
jv264
}
if JR.pend($h) {
break
}
jrN77709 = {
(jh265, jv265) = JR.call($h, JZ(Bool.True), "booleanValue_0", [])
$h = jh265
jv265
}
if JR.pend($h) {
break
}
return ($h, jrN77709)
}
_ = {
_ = {
ja269_0 = {
(jh266, jv266) = JR.get_field($h, this, "weblisketSession")
$h = jh266
jv266
}
ja269_2 = [{
ja268_0 = {
(jh267, jv267) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "TRUE_STRING")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "setTimeout_1", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
break
}
jrN77795 = {
(jh270, jv270) = JR.call($h, JZ(Bool.False), "booleanValue_0", [])
$h = jh270
jv270
}
if JR.pend($h) {
break
}
return ($h, jrN77795)
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77829, jxN77829) = JR.take_exc($h)
$h = jhN77829
var $l_e = jxN77829
jcN77837 = {
ja274_0 = {
(jh271, jv271) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh271
jv271
}
ja274_2 = [{
ja273_0 = {
(jh272, jv272) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "JSPTAGERROR")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "contains_1", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77837) {
_ = {
ja278_0 = {
(jh275, jv275) = JR.get_field($h, this, "logUtil")
$h = jh275
jv275
}
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.get_inherited($h, this, "FileAuthenticationTag", "commonStrings")
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "EXCEPTION")
$h = jh277
jv277
}, this, JR.s("isSetToInvalidate()"), $l_e]
(jh278, jv278) = JR.call($h, ja278_0, "put_4", ja278_2)
$h = jh278
jv278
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

    jm_FileAuthenticationTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileAuthenticationTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringUtil = {
(jh279, jv279) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh279
jv279
}
if JR.pend($h) {
break
}
_ = {
ja282_2 = {
ja281_0 = {
(jh280, jv280) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "getRequest_0", [])
$h = jh281
jv281
}
(jh282, jv282) = JR.set_field($h, this, "request", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
break
}
_ = {
ja285_2 = {
ja284_1 = [{
(jh283, jv283) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh283
jv283
}]
(jh284, jv284) = JR.new($h, "BasicWeblisketSession", ja284_1)
$h = jh284
jv284
}
(jh285, jv285) = JR.set_field($h, this, "weblisketSession", ja285_2)
$h = jh285
jv285
}
if JR.pend($h) {
break
}
_ = {
(jh286, jv286) = JR.call($h, this, "getFormData_0", [])
$h = jh286
jv286
}
if JR.pend($h) {
break
}
jcN78194 = {
ja290_0 = {
(jh287, jv287) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh287
jv287
}
ja290_2 = [{
ja289_0 = {
(jh288, jv288) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh288
jv288
}
(jh289, jv289) = JR.get_field($h, ja289_0, "JSPTAG")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, ja290_0, "contains_1", ja290_2)
$h = jh290
jv290
}
if JR.pend($h) {
break
}
if JR.truth(jcN78194) {
_ = {
ja294_0 = {
(jh291, jv291) = JR.get_field($h, this, "logUtil")
$h = jh291
jv291
}
ja294_2 = [JR.s("Started"), this, {
ja293_0 = {
(jh292, jv292) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh292
jv292
}
(jh293, jv293) = JR.get_field($h, ja293_0, "DO_START_TAG")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "putF_3", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
break
}
}
jcN78308 = JR.ne({
(jh295, jv295) = JR.get_field($h, this, "command")
$h = jh295
jv295
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78308) {
jcN78335 = JR.eq({
ja298_0 = {
(jh296, jv296) = JR.get_field($h, this, "command")
$h = jh296
jv296
}
ja298_2 = [{
(jh297, jv297) = JR.get_static($h, "GLOBALS2", "CHANGEPASSWORD")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "compareTo_1", ja298_2)
$h = jh298
jv298
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78335) {
jcN81037 = {
ja302_0 = {
(jh299, jv299) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh299
jv299
}
ja302_2 = [{
ja301_0 = {
(jh300, jv300) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh300
jv300
}
(jh301, jv301) = JR.get_field($h, ja301_0, "JSPTAG")
$h = jh301
jv301
}]
(jh302, jv302) = JR.call($h, ja302_0, "contains_1", ja302_2)
$h = jh302
jv302
}
if JR.pend($h) {
break
}
if JR.truth(jcN81037) {
_ = {
ja306_0 = {
(jh303, jv303) = JR.get_field($h, this, "logUtil")
$h = jh303
jv303
}
ja306_2 = [JR.s("Change Password"), this, {
ja305_0 = {
(jh304, jv304) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh304
jv304
}
(jh305, jv305) = JR.get_field($h, ja305_0, "DO_START_TAG")
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "putF_3", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
break
}
}
jcN81151 = JR.not({
(jh307, jv307) = JR.call($h, this, "changePassword_0", [])
$h = jh307
jv307
})
if JR.pend($h) {
break
}
if JR.truth(jcN81151) {
_ = {
ja310_0 = {
ja309_0 = {
(jh308, jv308) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh308
jv308
}
(jh309, jv309) = JR.call($h, ja309_0, "getOut_0", [])
$h = jh309
jv309
}
(jh310, jv310) = JR.call($h, ja310_0, "print_1", [JR.s("Password Change Attempt Failed.<p>")])
$h = jh310
jv310
}
if JR.pend($h) {
break
}
jrN81264 = JR.as_i({
(jh311, jv311) = JR.get_inherited($h, this, "FileAuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh311
jv311
})
if JR.pend($h) {
break
}
return ($h, jrN81264)
} else {
_ = {
ja314_0 = {
ja313_0 = {
(jh312, jv312) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh312
jv312
}
(jh313, jv313) = JR.call($h, ja313_0, "getOut_0", [])
$h = jh313
jv313
}
(jh314, jv314) = JR.call($h, ja314_0, "print_1", [JR.s("Password Changed Successfully.<p>")])
$h = jh314
jv314
}
if JR.pend($h) {
break
}
jrN81210 = JR.as_i({
(jh315, jv315) = JR.get_inherited($h, this, "FileAuthenticationTag", "SKIP_BODY")
$h = jh315
jv315
})
if JR.pend($h) {
break
}
return ($h, jrN81210)
}
} else {
jcN78385 = JR.eq({
ja318_0 = {
(jh316, jv316) = JR.get_field($h, this, "command")
$h = jh316
jv316
}
ja318_2 = [{
(jh317, jv317) = JR.get_static($h, "WeblisketSessionData", "INVALIDATESESSION")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "compareTo_1", ja318_2)
$h = jh318
jv318
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78385) {
jcN80900 = {
ja322_0 = {
(jh319, jv319) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh319
jv319
}
ja322_2 = [{
ja321_0 = {
(jh320, jv320) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "JSPTAG")
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "contains_1", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
break
}
if JR.truth(jcN80900) {
_ = {
ja326_0 = {
(jh323, jv323) = JR.get_field($h, this, "logUtil")
$h = jh323
jv323
}
ja326_2 = [JR.s("INVALIDATESESSION"), this, {
ja325_0 = {
(jh324, jv324) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh324
jv324
}
(jh325, jv325) = JR.get_field($h, ja325_0, "DO_START_TAG")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "putF_3", ja326_2)
$h = jh326
jv326
}
if JR.pend($h) {
break
}
}
jrN81014 = JR.as_i({
(jh327, jv327) = JR.call($h, this, "invalidateSession_0", [])
$h = jh327
jv327
})
if JR.pend($h) {
break
}
return ($h, jrN81014)
} else {
jcN78440 = {
(jh328, jv328) = JR.call($h, this, "isSessionOld_0", [])
$h = jh328
jv328
}
if JR.pend($h) {
break
}
if JR.truth(jcN78440) {
jcN78459 = {
(jh329, jv329) = JR.call($h, this, "processInvalidation_0", [])
$h = jh329
jv329
}
if JR.pend($h) {
break
}
if JR.truth(jcN78459) {
jcN78708 = {
ja333_0 = {
(jh330, jv330) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh330
jv330
}
ja333_2 = [{
ja332_0 = {
(jh331, jv331) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "JSPTAG")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "contains_1", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
break
}
if JR.truth(jcN78708) {
_ = {
ja337_0 = {
(jh334, jv334) = JR.get_field($h, this, "logUtil")
$h = jh334
jv334
}
ja337_2 = [JR.s("Processing Invalidation"), this, {
ja336_0 = {
(jh335, jv335) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "DO_START_TAG")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "putF_3", ja337_2)
$h = jh337
jv337
}
if JR.pend($h) {
break
}
}
_ = {
ja340_0 = {
ja339_0 = {
(jh338, jv338) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh338
jv338
}
(jh339, jv339) = JR.call($h, ja339_0, "getOut_0", [])
$h = jh339
jv339
}
(jh340, jv340) = JR.call($h, ja340_0, "print_1", [JR.s("Please login again.<p>")])
$h = jh340
jv340
}
if JR.pend($h) {
break
}
jcN78861 = JR.eq({
ja343_0 = {
(jh341, jv341) = JR.get_field($h, this, "command")
$h = jh341
jv341
}
ja343_2 = [{
(jh342, jv342) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "compareTo_1", ja343_2)
$h = jh343
jv343
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78861) {
jrN78943 = JR.as_i({
(jh344, jv344) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh344
jv344
})
if JR.pend($h) {
break
}
return ($h, jrN78943)
} else {
jrN78916 = JR.as_i({
(jh345, jv345) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh345
jv345
})
if JR.pend($h) {
break
}
return ($h, jrN78916)
}
} else {
jcN78478 = {
ja349_0 = {
(jh346, jv346) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh346
jv346
}
ja349_2 = [{
ja348_0 = {
(jh347, jv347) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh347
jv347
}
(jh348, jv348) = JR.get_field($h, ja348_0, "JSPTAG")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "contains_1", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
break
}
if JR.truth(jcN78478) {
_ = {
ja353_0 = {
(jh350, jv350) = JR.get_field($h, this, "logUtil")
$h = jh350
jv350
}
ja353_2 = [JR.s("Preparing session for invalidation"), this, {
ja352_0 = {
(jh351, jv351) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh351
jv351
}
(jh352, jv352) = JR.get_field($h, ja352_0, "DO_START_TAG")
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, ja353_0, "putF_3", ja353_2)
$h = jh353
jv353
}
if JR.pend($h) {
break
}
}
jcN78592 = JR.eq({
ja356_0 = {
(jh354, jv354) = JR.get_field($h, this, "command")
$h = jh354
jv354
}
ja356_2 = [{
(jh355, jv355) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "compareTo_1", ja356_2)
$h = jh356
jv356
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78592) {
jrN78674 = JR.as_i({
(jh357, jv357) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh357
jv357
})
if JR.pend($h) {
break
}
return ($h, jrN78674)
} else {
jrN78647 = JR.as_i({
(jh358, jv358) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh358
jv358
})
if JR.pend($h) {
break
}
return ($h, jrN78647)
}
}
}
jcN78980 = (if JR.truth((if JR.truth((if JR.truth(((if JR.truth(JR.eq({
(jh359, jv359) = JR.get_field($h, this, "userName")
$h = jh359
jv359
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja362_0 = {
(jh360, jv360) = JR.get_field($h, this, "userName")
$h = jh360
jv360
}
ja362_2 = [{
(jh361, jv361) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "compareTo_1", ja362_2)
$h = jh362
jv362
}, JI(0))
}))) {
((if JR.truth(JR.eq({
(jh363, jv363) = JR.get_field($h, this, "password")
$h = jh363
jv363
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja366_0 = {
(jh364, jv364) = JR.get_field($h, this, "password")
$h = jh364
jv364
}
ja366_2 = [{
(jh365, jv365) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "compareTo_1", ja366_2)
$h = jh366
jv366
}, JI(0))
}))
} else {
JZ(Bool.False)
})) {
JR.ne({
(jh367, jv367) = JR.get_field($h, this, "roles")
$h = jh367
jv367
}, JNull)
} else {
JZ(Bool.False)
})) {
{
(jh368, jv368) = JR.call($h, this, "isAuthenticationSessionValid_0", [])
$h = jh368
jv368
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN78980) {
jcN79183 = {
ja372_0 = {
(jh369, jv369) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh369
jv369
}
ja372_2 = [{
ja371_0 = {
(jh370, jv370) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh370
jv370
}
(jh371, jv371) = JR.get_field($h, ja371_0, "JSPTAG")
$h = jh371
jv371
}]
(jh372, jv372) = JR.call($h, ja372_0, "contains_1", ja372_2)
$h = jh372
jv372
}
if JR.pend($h) {
break
}
if JR.truth(jcN79183) {
_ = {
ja376_0 = {
(jh373, jv373) = JR.get_field($h, this, "logUtil")
$h = jh373
jv373
}
ja376_2 = [JR.s("Authenticated session is valid"), this, {
ja375_0 = {
(jh374, jv374) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh374
jv374
}
(jh375, jv375) = JR.get_field($h, ja375_0, "DO_START_TAG")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "putF_3", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
break
}
}
jcN79297 = JR.eq({
ja379_0 = {
(jh377, jv377) = JR.get_field($h, this, "command")
$h = jh377
jv377
}
ja379_2 = [{
(jh378, jv378) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "compareTo_1", ja379_2)
$h = jh379
jv379
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN79297) {
jrN79379 = JR.as_i({
(jh380, jv380) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh380
jv380
})
if JR.pend($h) {
break
}
return ($h, jrN79379)
} else {
jrN79352 = JR.as_i({
(jh381, jv381) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh381
jv381
})
if JR.pend($h) {
break
}
return ($h, jrN79352)
}
}
jcN79409 = (if JR.truth((if JR.truth(JR.ne({
(jh382, jv382) = JR.get_field($h, this, "userName")
$h = jh382
jv382
}, JNull)) {
JR.ne({
(jh383, jv383) = JR.get_field($h, this, "password")
$h = jh383
jv383
}, JNull)
} else {
JZ(Bool.False)
})) {
{
(jh384, jv384) = JR.call($h, this, "processIfNewLogin_0", [])
$h = jh384
jv384
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN79409) {
jcN79806 = {
ja388_0 = {
(jh385, jv385) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh385
jv385
}
ja388_2 = [{
ja387_0 = {
(jh386, jv386) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh386
jv386
}
(jh387, jv387) = JR.get_field($h, ja387_0, "JSPTAG")
$h = jh387
jv387
}]
(jh388, jv388) = JR.call($h, ja388_0, "contains_1", ja388_2)
$h = jh388
jv388
}
if JR.pend($h) {
break
}
if JR.truth(jcN79806) {
_ = {
ja392_0 = {
(jh389, jv389) = JR.get_field($h, this, "logUtil")
$h = jh389
jv389
}
ja392_2 = [JR.s("Processing new login."), this, {
ja391_0 = {
(jh390, jv390) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh390
jv390
}
(jh391, jv391) = JR.get_field($h, ja391_0, "DO_START_TAG")
$h = jh391
jv391
}]
(jh392, jv392) = JR.call($h, ja392_0, "putF_3", ja392_2)
$h = jh392
jv392
}
if JR.pend($h) {
break
}
}
jcN79920 = {
(jh393, jv393) = JR.call($h, this, "isRoleValid_0", [])
$h = jh393
jv393
}
if JR.pend($h) {
break
}
if JR.truth(jcN79920) {
jcN80188 = {
ja397_0 = {
(jh394, jv394) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh394
jv394
}
ja397_2 = [{
ja396_0 = {
(jh395, jv395) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "JSPTAG")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "contains_1", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
break
}
if JR.truth(jcN80188) {
_ = {
ja401_0 = {
(jh398, jv398) = JR.get_field($h, this, "logUtil")
$h = jh398
jv398
}
ja401_2 = [JR.s("Role is valid - Processing new login"), this, {
ja400_0 = {
(jh399, jv399) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh399
jv399
}
(jh400, jv400) = JR.get_field($h, ja400_0, "DO_START_TAG")
$h = jh400
jv400
}]
(jh401, jv401) = JR.call($h, ja401_0, "putF_3", ja401_2)
$h = jh401
jv401
}
if JR.pend($h) {
break
}
}
_ = {
ja405_0 = {
ja403_0 = {
(jh402, jv402) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh402
jv402
}
(jh403, jv403) = JR.call($h, ja403_0, "getOut_0", [])
$h = jh403
jv403
}
ja405_2 = [{
(jh404, jv404) = JR.call($h, this, "validRole_0", [])
$h = jh404
jv404
}]
(jh405, jv405) = JR.call($h, ja405_0, "print_1", ja405_2)
$h = jh405
jv405
}
if JR.pend($h) {
break
}
jcN80341 = JR.eq({
ja408_0 = {
(jh406, jv406) = JR.get_field($h, this, "command")
$h = jh406
jv406
}
ja408_2 = [{
(jh407, jv407) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh407
jv407
}]
(jh408, jv408) = JR.call($h, ja408_0, "compareTo_1", ja408_2)
$h = jh408
jv408
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN80341) {
jrN80415 = JR.as_i({
(jh409, jv409) = JR.get_inherited($h, this, "FileAuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh409
jv409
})
if JR.pend($h) {
break
}
return ($h, jrN80415)
} else {
jrN80396 = JR.as_i({
(jh410, jv410) = JR.get_inherited($h, this, "FileAuthenticationTag", "SKIP_BODY")
$h = jh410
jv410
})
if JR.pend($h) {
break
}
return ($h, jrN80396)
}
} else {
jcN79939 = {
ja414_0 = {
(jh411, jv411) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh411
jv411
}
ja414_2 = [{
ja413_0 = {
(jh412, jv412) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh412
jv412
}
(jh413, jv413) = JR.get_field($h, ja413_0, "JSPTAG")
$h = jh413
jv413
}]
(jh414, jv414) = JR.call($h, ja414_0, "contains_1", ja414_2)
$h = jh414
jv414
}
if JR.pend($h) {
break
}
if JR.truth(jcN79939) {
_ = {
ja418_0 = {
(jh415, jv415) = JR.get_field($h, this, "logUtil")
$h = jh415
jv415
}
ja418_2 = [JR.s("Role is not valid - Processing new login"), this, {
ja417_0 = {
(jh416, jv416) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh416
jv416
}
(jh417, jv417) = JR.get_field($h, ja417_0, "DO_START_TAG")
$h = jh417
jv417
}]
(jh418, jv418) = JR.call($h, ja418_0, "putF_3", ja418_2)
$h = jh418
jv418
}
if JR.pend($h) {
break
}
}
_ = {
ja422_0 = {
ja420_0 = {
(jh419, jv419) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh419
jv419
}
(jh420, jv420) = JR.call($h, ja420_0, "getOut_0", [])
$h = jh420
jv420
}
ja422_2 = [{
(jh421, jv421) = JR.call($h, this, "invalidRole_0", [])
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "print_1", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
break
}
jcN80092 = JR.eq({
ja425_0 = {
(jh423, jv423) = JR.get_field($h, this, "command")
$h = jh423
jv423
}
ja425_2 = [{
(jh424, jv424) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, ja425_0, "compareTo_1", ja425_2)
$h = jh425
jv425
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN80092) {
jrN80166 = JR.as_i({
(jh426, jv426) = JR.get_inherited($h, this, "FileAuthenticationTag", "SKIP_BODY")
$h = jh426
jv426
})
if JR.pend($h) {
break
}
return ($h, jrN80166)
} else {
jrN80147 = JR.as_i({
(jh427, jv427) = JR.get_inherited($h, this, "FileAuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh427
jv427
})
if JR.pend($h) {
break
}
return ($h, jrN80147)
}
}
} else {
jcN79476 = {
ja431_0 = {
(jh428, jv428) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh428
jv428
}
ja431_2 = [{
ja430_0 = {
(jh429, jv429) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh429
jv429
}
(jh430, jv430) = JR.get_field($h, ja430_0, "JSPTAG")
$h = jh430
jv430
}]
(jh431, jv431) = JR.call($h, ja431_0, "contains_1", ja431_2)
$h = jh431
jv431
}
if JR.pend($h) {
break
}
if JR.truth(jcN79476) {
_ = {
ja435_0 = {
(jh432, jv432) = JR.get_field($h, this, "logUtil")
$h = jh432
jv432
}
ja435_2 = [JR.s("Invalid Login"), this, {
ja434_0 = {
(jh433, jv433) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh433
jv433
}
(jh434, jv434) = JR.get_field($h, ja434_0, "DO_START_TAG")
$h = jh434
jv434
}]
(jh435, jv435) = JR.call($h, ja435_0, "putF_3", ja435_2)
$h = jh435
jv435
}
if JR.pend($h) {
break
}
}
jcN79590 = (if JR.truth((if JR.truth((if JR.truth(JR.ne({
(jh436, jv436) = JR.get_field($h, this, "userName")
$h = jh436
jv436
}, JNull)) {
JR.ne({
ja440_0 = {
(jh437, jv437) = JR.get_field($h, this, "userName")
$h = jh437
jv437
}
ja440_2 = [{
ja439_0 = {
(jh438, jv438) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh438
jv438
}
(jh439, jv439) = JR.get_field($h, ja439_0, "EMPTY_STRING")
$h = jh439
jv439
}]
(jh440, jv440) = JR.call($h, ja440_0, "compareTo_1", ja440_2)
$h = jh440
jv440
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
(jh441, jv441) = JR.get_field($h, this, "password")
$h = jh441
jv441
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.ne({
ja445_0 = {
(jh442, jv442) = JR.get_field($h, this, "password")
$h = jh442
jv442
}
ja445_2 = [{
ja444_0 = {
(jh443, jv443) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh443
jv443
}
(jh444, jv444) = JR.get_field($h, ja444_0, "EMPTY_STRING")
$h = jh444
jv444
}]
(jh445, jv445) = JR.call($h, ja445_0, "compareTo_1", ja445_2)
$h = jh445
jv445
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN79590) {
_ = {
ja448_0 = {
ja447_0 = {
(jh446, jv446) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh446
jv446
}
(jh447, jv447) = JR.call($h, ja447_0, "getOut_0", [])
$h = jh447
jv447
}
(jh448, jv448) = JR.call($h, ja448_0, "print_1", [JR.s("Sorry your username and/or password is invalid.<p>")])
$h = jh448
jv448
}
if JR.pend($h) {
break
}
}
}
jcN80436 = {
ja452_0 = {
(jh449, jv449) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh449
jv449
}
ja452_2 = [{
ja451_0 = {
(jh450, jv450) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh450
jv450
}
(jh451, jv451) = JR.get_field($h, ja451_0, "JSPTAG")
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, ja452_0, "contains_1", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
break
}
if JR.truth(jcN80436) {
var $l_stringBuffer = {
(jh453, jv453) = JR.new($h, "StringMaker", [])
$h = jh453
jv453
}
if JR.pend($h) {
break
}
_ = {
(jh454, jv454) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Major authentication error - userName: ")])
$h = jh454
jv454
}
if JR.pend($h) {
break
}
_ = {
ja456_0 = $l_stringBuffer
ja456_2 = [{
(jh455, jv455) = JR.get_field($h, this, "userName")
$h = jh455
jv455
}]
(jh456, jv456) = JR.call($h, ja456_0, "append_1", ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
break
}
_ = {
(jh457, jv457) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Password: ")])
$h = jh457
jv457
}
if JR.pend($h) {
break
}
_ = {
ja459_0 = $l_stringBuffer
ja459_2 = [{
(jh458, jv458) = JR.get_field($h, this, "password")
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "append_1", ja459_2)
$h = jh459
jv459
}
if JR.pend($h) {
break
}
_ = {
(jh460, jv460) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Command: ")])
$h = jh460
jv460
}
if JR.pend($h) {
break
}
_ = {
ja462_0 = $l_stringBuffer
ja462_2 = [{
(jh461, jv461) = JR.get_field($h, this, "command")
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, ja462_0, "append_1", ja462_2)
$h = jh462
jv462
}
if JR.pend($h) {
break
}
_ = {
ja467_0 = {
(jh463, jv463) = JR.get_field($h, this, "logUtil")
$h = jh463
jv463
}
ja467_2 = [{
(jh464, jv464) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh464
jv464
}, this, {
ja466_0 = {
(jh465, jv465) = JR.get_inherited($h, this, "FileAuthenticationTag", "tagStrings")
$h = jh465
jv465
}
(jh466, jv466) = JR.get_field($h, ja466_0, "DO_START_TAG")
$h = jh466
jv466
}]
(jh467, jv467) = JR.call($h, ja467_0, "putF_3", ja467_2)
$h = jh467
jv467
}
if JR.pend($h) {
break
}
}
jcN80784 = JR.eq({
ja470_0 = {
(jh468, jv468) = JR.get_field($h, this, "command")
$h = jh468
jv468
}
ja470_2 = [{
(jh469, jv469) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "compareTo_1", ja470_2)
$h = jh470
jv470
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN80784) {
jrN80866 = JR.as_i({
(jh471, jv471) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh471
jv471
})
if JR.pend($h) {
break
}
return ($h, jrN80866)
} else {
jrN80839 = JR.as_i({
(jh472, jv472) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh472
jv472
})
if JR.pend($h) {
break
}
return ($h, jrN80839)
}
}
}
}
jrN81289 = JR.as_i({
(jh473, jv473) = JR.get_inherited($h, this, "FileAuthenticationTag", "SKIP_BODY")
$h = jh473
jv473
})
if JR.pend($h) {
break
}
return ($h, jrN81289)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN81305, jxN81305) = JR.take_exc($h)
$h = jhN81305
var $l_e = jxN81305
_ = {
ja475_2 = [{
(jh474, jv474) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh474
jv474
}, $l_e]
(jh475, jv475) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja475_2)
$h = jh475
jv475
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81355 = JR.as_i({
(jh476, jv476) = JR.get_inherited($h, this, "FileAuthenticationTag", "SKIP_BODY")
$h = jh476
jv476
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81355)
} else if JR.catches($h, ["Exception"]) {
(jhN81387, jxN81387) = JR.take_exc($h)
$h = jhN81387
var $l_e = jxN81387
_ = {
ja478_2 = [{
(jh477, jv477) = JR.get_inherited($h, this, "FileAuthenticationTag", "pageContext")
$h = jh477
jv477
}, $l_e]
(jh478, jv478) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja478_2)
$h = jh478
jv478
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81437 = JR.as_i({
(jh479, jv479) = JR.get_inherited($h, this, "FileAuthenticationTag", "SKIP_BODY")
$h = jh479
jv479
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81437)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileAuthenticationTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileAuthenticationTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh480, jv480) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh480
jv480
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh481, jv481) = jf_FileAuthenticationTag($h, this)
$h = jh481
jv481
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileAuthenticationTag",
            java: "admin.tags.FileAuthenticationTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("attemptsInteger", JNull), ("weblisketSession", JNull), ("request", JNull), ("command", JNull), ("userName", JNull), ("password", JNull), ("newPassword", JNull), ("authenticated", JNull), ("sessionUserName", JNull), ("role", JNull), ("timeout", JNull), ("roles", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_FileAuthenticationTag_setCommand_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_FileAuthenticationTag_setUserName_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_FileAuthenticationTag_setPassword_1), 
                JR.m("setNewPassword_1", ["String"], Bool.False, jm_FileAuthenticationTag_setNewPassword_1), 
                JR.m("setRoles_1", ["BasicArrayList"], Bool.False, jm_FileAuthenticationTag_setRoles_1), 
                JR.m("makeSessionValid_2", ["BasicUserRole", "String"], Bool.False, jm_FileAuthenticationTag_makeSessionValid_2), 
                JR.m("getFormData_0", [], Bool.False, jm_FileAuthenticationTag_getFormData_0), 
                JR.m("nextAttempt_0", [], Bool.False, jm_FileAuthenticationTag_nextAttempt_0), 
                JR.m("changePassword_0", [], Bool.False, jm_FileAuthenticationTag_changePassword_0), 
                JR.m("invalidateSession_0", [], Bool.False, jm_FileAuthenticationTag_invalidateSession_0), 
                JR.m("isSessionOld_0", [], Bool.False, jm_FileAuthenticationTag_isSessionOld_0), 
                JR.m("isRarelyUsedSession_0", [], Bool.False, jm_FileAuthenticationTag_isRarelyUsedSession_0), 
                JR.m("isRoleValid_0", [], Bool.False, jm_FileAuthenticationTag_isRoleValid_0), 
                JR.m("validRole_0", [], Bool.False, jm_FileAuthenticationTag_validRole_0), 
                JR.m("invalidRole_0", [], Bool.False, jm_FileAuthenticationTag_invalidRole_0), 
                JR.m("isAuthenticationSessionValid_0", [], Bool.False, jm_FileAuthenticationTag_isAuthenticationSessionValid_0), 
                JR.m("processIfNewLogin_0", [], Bool.False, jm_FileAuthenticationTag_processIfNewLogin_0), 
                JR.m("processInvalidation_0", [], Bool.False, jm_FileAuthenticationTag_processInvalidation_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_FileAuthenticationTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FileAuthenticationTag_0)],
            init: jf_FileAuthenticationTag,
            clinit: jc_FileAuthenticationTag,
        }),
    ]
}

