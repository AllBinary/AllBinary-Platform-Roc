# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAuthenticationRequestHelper := [].{

    # class AuthenticationRequestHelper

    jf_AuthenticationRequestHelper : Heap, JV -> (Heap, JV)
    jf_AuthenticationRequestHelper = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AuthenticationRequestHelper : Heap, JV -> (Heap, JV)
    jc_AuthenticationRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AuthenticationRequestHelper_generateNewPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationRequestHelper_generateNewPassword_0 = |jh0, this, jargs| {
var $h = jh0
jcN72911 = (if JR.truth(JR.ne({
(jh5, jv5) = JR.get_field($h, this, "weblisketSession")
$h = jh5
jv5
}, JNull)) {
JR.ne({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "weblisketSession")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getId_0", [])
$h = jh7
jv7
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72911) {
var $l_startIndex = JR.as_i({
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "weblisketSession")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getId_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "length_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_startIndex, JI(8))) {
jrN73105 = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "weblisketSession")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getId_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "substring_1", [JR.sub($l_startIndex, JI(8))])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73105)
} else {
jtN73075 = {
(jh14, jv14) = JR.new($h, "Exception", [JR.s("Error Generating New Password")])
$h = jh14
jv14
}
$h = JR.throw($h, jtN73075)
return ($h, JNull)
}
} else {
jtN72970 = {
(jh15, jv15) = JR.new($h, "Exception", [JR.s("No Session Available For Generating New Password")])
$h = jh15
jv15
}
$h = JR.throw($h, jtN72970)
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationRequestHelper_newPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationRequestHelper_newPassword_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_userName = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "request")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "getParameter_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_email = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "request")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_static($h, "UserData", "MAINEMAIL")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getParameter_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN73345 = {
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
(jh24, jv24) = JR.get_field($h, ja24_0, "TAGHELPER")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
if JR.truth(jcN73345) {
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.concat($h, JR.s("Generating New Password For: "), $l_userName)
$h = jh27
jv27
}, this, JR.s("newPassword()")]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
var $l_userEntityInterface = {
(jh29, jv29) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_userInterface = {
(jh30, jv30) = JR.call($h, $l_userEntityInterface, "getUser_1", [$l_userName])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
jcN73558 = JR.ne({
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_userInterface, "getMainEmail_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_1", [$l_email])
$h = jh32
jv32
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN73558) {
jcN73610 = (if JR.truth(JR.ne({
(jh33, jv33) = JR.call($h, $l_userInterface, "getSecondaryEmail_0", [])
$h = jh33
jv33
}, JNull)) {
JR.ne({
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_userInterface, "getSecondaryEmail_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "compareTo_1", [$l_email])
$h = jh35
jv35
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN73610) {
jcN73691 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "TAGHELPER")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
if JR.truth(jcN73691) {
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", [JR.s("Requested Email Is Not In User Profile"), this, JR.s("newPassword()")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
}
var $l_newPassword = {
(jh42, jv42) = JR.call($h, this, "generateNewPassword_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
(jh43, jv43) = JR.call($h, $l_userInterface, "setPassword_1", [$l_newPassword])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_newPasswordHashMap = {
(jh44, jv44) = JR.call($h, $l_userInterface, "toPasswordHashMap_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "update_2", [$l_userName, $l_newPasswordHashMap])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = {
ja48_1 = [{
(jh47, jv47) = JR.get_field($h, this, "abeClientInformation")
$h = jh47
jv47
}, $l_userInterface, $l_newPassword]
(jh48, jv48) = JR.new($h, "NewPasswordEmail", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "process_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
jcN74037 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "TAGHELPER")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
if JR.truth(jcN74037) {
_ = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.concat($h, JR.s("Generated New Password For: "), $l_userName)
$h = jh55
jv55
}, this, JR.s("newPassword()")]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN74173, jxN74173) = JR.take_exc($h)
$h = jhN74173
var $l_e = jxN74173
jcN74181 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "TAGHELPERERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74181) {
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AuthenticationRequestHelper", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EXCEPTION")
$h = jh63
jv63
}, this, JR.s("newPassword()"), $l_e]
(jh64, jv64) = JR.call($h, ja64_0, "put_4", ja64_2)
$h = jh64
jv64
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

    jm_AuthenticationRequestHelper_changePassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationRequestHelper_changePassword_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_userName = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "request")
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "getParameter_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_passwordString = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "request")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEPASSWORD")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "getParameter_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
var $l_newPassword = {
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "request")
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.get_static($h, "WeblisketSessionData", "REMOVABLENEWPASSWORD")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "getParameter_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
var $l_newReenteredPassword = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "request")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEREENTERNEWPASSWORD")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "getParameter_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
jcN74643 = {
ja80_0 = {
(jh77, jv77) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "TAGHELPER")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "contains_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
if JR.truth(jcN74643) {
_ = {
ja83_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.concat($h, JR.s("Changing Password For User: "), $l_userName)
$h = jh82
jv82
}, this, JR.s("changePassword()")]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
}
var $l_password = {
(jh84, jv84) = JR.new($h, "Password", [$l_newPassword])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
jcN74809 = JR.not({
ja86_0 = {
(jh85, jv85) = JR.call($h, $l_password, "isValid_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "booleanValue_0", [])
$h = jh86
jv86
})
if JR.pend($h) {
break
}
if JR.truth(jcN74809) {
jcN74846 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "TAGHELPER")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
if JR.truth(jcN74846) {
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", [JR.s("New Password Is Not Valid"), this, JR.s("changePassword()")])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN74968 = JR.ne({
(jh93, jv93) = JR.call($h, $l_newPassword, "compareTo_1", [$l_newReenteredPassword])
$h = jh93
jv93
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74968) {
jcN75012 = {
ja97_0 = {
(jh94, jv94) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "TAGHELPER")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "contains_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
if JR.truth(jcN75012) {
_ = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "putF_3", [JR.s("New Password Fields Do Not Match"), this, JR.s("changePassword()")])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_sessionPassword = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "weblisketSession")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "getPassword_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
var $l_userEntityInterface = {
(jh102, jv102) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
var $l_userInterface = {
(jh103, jv103) = JR.call($h, $l_userEntityInterface, "getUser_1", [$l_userName])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_login = {
(jh104, jv104) = JR.call($h, $l_userEntityInterface, "login_2", [$l_userName, $l_passwordString])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
jcN75339 = JR.eq({
ja106_0 = $l_login
ja106_2 = [{
(jh105, jv105) = JR.get_static($h, "GLOBALS2", "LOGINSUCCESS")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "compareTo_1", ja106_2)
$h = jh106
jv106
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75339) {
jcN75391 = {
ja110_0 = {
(jh107, jv107) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "TAGHELPER")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "contains_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
if JR.truth(jcN75391) {
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "putF_3", [JR.s("Authentication Successful"), this, JR.s("changePassword()")])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
}
var $l_newPasswordHashMap = {
(jh113, jv113) = JR.call($h, $l_password, "toHashMap_1", [JNull])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
_ = {
ja115_0 = {
(jh114, jv114) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "update_2", [$l_userName, $l_newPasswordHashMap])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja118_0 = {
ja117_1 = [{
(jh116, jv116) = JR.get_field($h, this, "abeClientInformation")
$h = jh116
jv116
}, $l_userInterface, $l_newPassword]
(jh117, jv117) = JR.new($h, "NewPasswordEmail", ja117_1)
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "process_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
jcN75667 = {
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
(jh121, jv121) = JR.get_field($h, ja121_0, "TAGHELPER")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "contains_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
if JR.truth(jcN75667) {
_ = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "logUtil")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "putF_3", [JR.s("Authentication Failed"), this, JR.s("changePassword()")])
$h = jh124
jv124
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75790, jxN75790) = JR.take_exc($h)
$h = jhN75790
var $l_e = jxN75790
jcN75798 = {
ja128_0 = {
(jh125, jv125) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh125
jv125
}
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "TAGHELPERERROR")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "contains_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75798) {
_ = {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "put_4", [JR.s("Authentication Failed"), this, JR.s("changePassword()"), $l_e])
$h = jh130
jv130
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

    jm_AuthenticationRequestHelper_isRoleValid_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationRequestHelper_isRoleValid_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_password = JR.arg(jargs, 1)
var $l_roles = JR.arg(jargs, 2)
while Bool.True {
var $l_userEntityInterface = {
(jh131, jv131) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
break
}
var $l_userInterface = {
(jh132, jv132) = JR.call($h, $l_userEntityInterface, "getUser_1", [$l_userName])
$h = jh132
jv132
}
if JR.pend($h) {
break
}
jcN76082 = JR.eq({
(jh133, jv133) = JR.call($h, $l_userInterface, "getRole_0", [])
$h = jh133
jv133
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN76082) {
jcN76114 = {
ja137_0 = {
(jh134, jv134) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh134
jv134
}
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "TAGHELPER")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "contains_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
if JR.truth(jcN76114) {
_ = {
ja144_0 = {
(jh138, jv138) = JR.get_field($h, this, "logUtil")
$h = jh138
jv138
}
ja144_2 = [{
ja143_0 = {
ja141_0 = {
ja140_0 = JR.s("Role is null: ")
ja140_1 = {
(jh139, jv139) = JR.call($h, $l_userInterface, "getRole_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.concat($h, ja140_0, ja140_1)
$h = jh140
jv140
}
(jh141, jv141) = JR.concat($h, ja141_0, JR.s(" Valid Roles: "))
$h = jh141
jv141
}
ja143_1 = {
(jh142, jv142) = JR.call($h, $l_roles, "toString_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.concat($h, ja143_0, ja143_1)
$h = jh143
jv143
}, this, JR.s("isRoleValid()")]
(jh144, jv144) = JR.call($h, ja144_0, "putF_3", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_basicUserRoleArray = {
(jh145, jv145) = JR.call($h, $l_roles, "toArray_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh146, jv146) = JR.alen($h, $l_basicUserRoleArray)
$h = jh146
jv146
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
var $l_nextRole = {
(jh147, jv147) = JR.aget($h, $l_basicUserRoleArray, $l_index)
$h = jh147
jv147
}
if JR.pend($h) {
break
}
jcN76455 = {
ja150_0 = {
ja149_0 = {
(jh148, jv148) = JR.call($h, $l_userInterface, "getRole_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getBasicUserRole_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "equals_1", [$l_nextRole])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
if JR.truth(jcN76455) {
_ = {
ja152_0 = $l_userInterface
ja152_2 = [{
(jh151, jv151) = JR.get_field($h, this, "weblisketSession")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "validateSession_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
_ = {
ja155_0 = {
(jh153, jv153) = JR.get_field($h, this, "request")
$h = jh153
jv153
}
ja155_2 = [{
(jh154, jv154) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEUSERNAME")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "removeAttribute_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
_ = {
ja158_0 = {
(jh156, jv156) = JR.get_field($h, this, "request")
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.get_static($h, "WeblisketSessionData", "REMOVABLEPASSWORD")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "removeAttribute_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 4570 {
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
jcN76729 = {
ja162_0 = {
(jh159, jv159) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "TAGHELPER")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "contains_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
if JR.truth(jcN76729) {
var $l_stringBuffer = {
(jh163, jv163) = JR.new($h, "StringMaker", [])
$h = jh163
jv163
}
if JR.pend($h) {
break
}
_ = {
(jh164, jv164) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Role is not valid: ")])
$h = jh164
jv164
}
if JR.pend($h) {
break
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.call($h, $l_userInterface, "getRole_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "toString_0", [])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
_ = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Valid Roles: ")])
$h = jh168
jv168
}
if JR.pend($h) {
break
}
_ = {
ja170_0 = $l_stringBuffer
ja170_2 = [{
(jh169, jv169) = JR.call($h, $l_roles, "toString_0", [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
break
}
_ = {
ja173_0 = {
(jh171, jv171) = JR.get_field($h, this, "logUtil")
$h = jh171
jv171
}
ja173_2 = [{
(jh172, jv172) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh172
jv172
}, this, JR.s("isRoleValid()")]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN77047, jxN77047) = JR.take_exc($h)
$h = jhN77047
var $l_e = jxN77047
jcN77055 = {
ja177_0 = {
(jh174, jv174) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "TAGHELPERERROR")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "contains_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77055) {
_ = {
ja181_0 = {
(jh178, jv178) = JR.get_field($h, this, "logUtil")
$h = jh178
jv178
}
ja181_2 = [{
ja180_0 = {
(jh179, jv179) = JR.get_inherited($h, this, "AuthenticationRequestHelper", "commonStrings")
$h = jh179
jv179
}
(jh180, jv180) = JR.get_field($h, ja180_0, "EXCEPTION")
$h = jh180
jv180
}, this, JR.s("isRoleValid()"), $l_e]
(jh181, jv181) = JR.call($h, ja181_0, "put_4", ja181_2)
$h = jh181
jv181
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

    jinit_AuthenticationRequestHelper_2_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationRequestHelper_2_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh182, jv182) = JR.super_init($h, "TagHelper", this, [])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh183, jv183) = jf_AuthenticationRequestHelper($h, this)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja185_2 = {
(jh184, jv184) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh184
jv184
}
(jh185, jv185) = JR.set_field($h, this, "weblisketSession", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja187_2 = {
(jh186, jv186) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "request", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AuthenticationRequestHelper_2_HashMap_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationRequestHelper_2_HashMap_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_httpServletRequest = JR.arg(jargs, 1)
_ = {
(jh188, jv188) = JR.super_init($h, "TagHelper", this, [])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh189, jv189) = jf_AuthenticationRequestHelper($h, this)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = {
(jh190, jv190) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_httpServletRequest])
$h = jh190
jv190
}
(jh191, jv191) = JR.set_field($h, this, "weblisketSession", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh192, jv192) = JR.set_field($h, this, "request", $l_httpServletRequest)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AuthenticationRequestHelper",
            java: "admin.taghelpers.AuthenticationRequestHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("weblisketSession", JNull), ("request", JNull)],
            statics: [],
            methods: [
                JR.m("generateNewPassword_0", [], Bool.False, jm_AuthenticationRequestHelper_generateNewPassword_0), 
                JR.m("newPassword_0", [], Bool.False, jm_AuthenticationRequestHelper_newPassword_0), 
                JR.m("changePassword_0", [], Bool.False, jm_AuthenticationRequestHelper_changePassword_0), 
                JR.m("isRoleValid_3", ["String", "String", "BasicArrayList"], Bool.False, jm_AuthenticationRequestHelper_isRoleValid_3), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_AuthenticationRequestHelper_2_HashMap_PageContext), 
                JR.m("jinit_2", ["HashMap", "HttpServletRequest"], Bool.False, jinit_AuthenticationRequestHelper_2_HashMap_HttpServletRequest)],
            init: jf_AuthenticationRequestHelper,
            clinit: jc_AuthenticationRequestHelper,
        }),
    ]
}

