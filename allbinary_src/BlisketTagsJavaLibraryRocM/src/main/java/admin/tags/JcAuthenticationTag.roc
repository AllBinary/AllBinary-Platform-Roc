# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcAuthenticationTag := [].{

    # class AuthenticationTag

    jf_AuthenticationTag : Heap, JV -> (Heap, JV)
    jf_AuthenticationTag = |jh0, this| {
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

    jc_AuthenticationTag : Heap, JV -> (Heap, JV)
    jc_AuthenticationTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AuthenticationTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_setCommand_1 = |jh0, this, jargs| {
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

    jm_AuthenticationTag_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_setUserName_1 = |jh0, this, jargs| {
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

    jm_AuthenticationTag_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_setPassword_1 = |jh0, this, jargs| {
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

    jm_AuthenticationTag_setNewPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_setNewPassword_1 = |jh0, this, jargs| {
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

    jm_AuthenticationTag_setRoles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_setRoles_1 = |jh0, this, jargs| {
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

    jm_AuthenticationTag_changePassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_changePassword_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja11_0 = {
(jh8, jv8) = JR.new($h, "AuthenticationRequestHelperFactory", [])
$h = jh8
jv8
}
ja11_2 = [{
(jh9, jv9) = JR.get_field($h, this, "propertiesHashMap")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getInstance_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh12, jv12) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_method = {
(jh13, jv13) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("changePassword"), JNull])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_result = {
(jh14, jv14) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN72471 = {
(jh15, jv15) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN72471)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72495, jxN72495) = JR.take_exc($h)
$h = jhN72495
var $l_e = jxN72495
jtN72503 = $l_e
$h = JR.throw($h, jtN72503)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN72535, jxN72535) = JR.take_exc($h)
$h = jhN72535
var $l_e = jxN72535
jcN72543 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "JSPTAGERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72543) {
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, JR.s("changePassword()"), $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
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

    jm_AuthenticationTag_newPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_newPassword_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja27_0 = {
(jh24, jv24) = JR.new($h, "AuthenticationRequestHelperFactory", [])
$h = jh24
jv24
}
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, this, "propertiesHashMap")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getInstance_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh28, jv28) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_method = {
(jh29, jv29) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("newPassword"), JNull])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_result = {
(jh30, jv30) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
jrN72977 = {
(jh31, jv31) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
return ($h, jrN72977)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN73001, jxN73001) = JR.take_exc($h)
$h = jhN73001
var $l_e = jxN73001
jtN73009 = $l_e
$h = JR.throw($h, jtN73009)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN73041, jxN73041) = JR.take_exc($h)
$h = jhN73041
var $l_e = jxN73041
jcN73049 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "JSPTAGERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73049) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("newPassword()"), $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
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

    jm_AuthenticationTag_invalidateSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_invalidateSession_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja43_0 = {
(jh40, jv40) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh40
jv40
}
ja43_2 = [{
(jh41, jv41) = JR.get_field($h, this, "propertiesHashMap")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "getInstance_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh44, jv44) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
var $l_method = {
(jh45, jv45) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("invalidateSession"), JNull])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_resultInteger = {
(jh46, jv46) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
jrN73483 = JR.as_i({
(jh47, jv47) = JR.call($h, $l_resultInteger, "intValue_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
break
}
return ($h, jrN73483)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN73507, jxN73507) = JR.take_exc($h)
$h = jhN73507
var $l_e = jxN73507
jtN73515 = $l_e
$h = JR.throw($h, jtN73515)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN73547, jxN73547) = JR.take_exc($h)
$h = jhN73547
var $l_e = jxN73547
jcN73555 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "JSPTAGERROR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73555) {
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, this, JR.s("invalidateSession()"), $l_e]
(jh55, jv55) = JR.call($h, ja55_0, "put_4", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN73677 = JR.as_i({
(jh56, jv56) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73677)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationTag_isSessionOld_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_isSessionOld_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja60_0 = {
(jh57, jv57) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh57
jv57
}
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, this, "propertiesHashMap")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "getInstance_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh61, jv61) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_method = {
(jh62, jv62) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("isSessionOld"), JNull])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_resultBoolean = {
(jh63, jv63) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
jrN74001 = {
(jh64, jv64) = JR.call($h, $l_resultBoolean, "booleanValue_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
return ($h, jrN74001)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN74025, jxN74025) = JR.take_exc($h)
$h = jhN74025
var $l_e = jxN74025
jtN74033 = $l_e
$h = JR.throw($h, jtN74033)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN74065, jxN74065) = JR.take_exc($h)
$h = jhN74065
var $l_e = jxN74065
jcN74073 = {
ja68_0 = {
(jh65, jv65) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "JSPTAGERROR")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "contains_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74073) {
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "EXCEPTION")
$h = jh71
jv71
}, this, JR.s("isSessionOld()"), $l_e]
(jh72, jv72) = JR.call($h, ja72_0, "put_4", ja72_2)
$h = jh72
jv72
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

    jm_AuthenticationTag_isRoleValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_isRoleValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja76_0 = {
(jh73, jv73) = JR.new($h, "AuthenticationRequestHelperFactory", [])
$h = jh73
jv73
}
ja76_2 = [{
(jh74, jv74) = JR.get_field($h, this, "propertiesHashMap")
$h = jh74
jv74
}, {
(jh75, jv75) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "getInstance_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh77, jv77) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_methodParams = {
ja84_1 = [{
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "userName")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getClass_0", [])
$h = jh79
jv79
}, {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "password")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getClass_0", [])
$h = jh81
jv81
}, {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "roles")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getClass_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.array_of($h, "L", ja84_1)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_method = {
(jh85, jv85) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("isRoleValid"), $l_methodParams])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
var $l_methodArgs = {
ja89_1 = [{
(jh86, jv86) = JR.get_field($h, this, "userName")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_field($h, this, "password")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_field($h, this, "roles")
$h = jh88
jv88
}]
(jh89, jv89) = JR.array_of($h, "L", ja89_1)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
var $l_resultBoolean = {
(jh90, jv90) = JR.call($h, $l_method, "invoke_2", [$l_anyType, $l_methodArgs])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
jrN74685 = {
(jh91, jv91) = JR.call($h, $l_resultBoolean, "booleanValue_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
return ($h, jrN74685)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN74709, jxN74709) = JR.take_exc($h)
$h = jhN74709
var $l_e = jxN74709
jtN74717 = $l_e
$h = JR.throw($h, jtN74717)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN74749, jxN74749) = JR.take_exc($h)
$h = jhN74749
var $l_e = jxN74749
jcN74757 = {
ja95_0 = {
(jh92, jv92) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "JSPTAGERROR")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "contains_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74757) {
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "EXCEPTION")
$h = jh98
jv98
}, this, JR.s("isRoleValid()"), $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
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

    jm_AuthenticationTag_validRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_validRole_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja103_0 = {
(jh100, jv100) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh100
jv100
}
ja103_2 = [{
(jh101, jv101) = JR.get_field($h, this, "propertiesHashMap")
$h = jh101
jv101
}, {
(jh102, jv102) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "getInstance_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh104, jv104) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
var $l_method = {
(jh105, jv105) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("validRole"), JNull])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
var $l_result = {
(jh106, jv106) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN75207, jxN75207) = JR.take_exc($h)
$h = jhN75207
var $l_e = jxN75207
jtN75215 = $l_e
$h = JR.throw($h, jtN75215)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN75247, jxN75247) = JR.take_exc($h)
$h = jhN75247
var $l_e = jxN75247
var $l_error = JR.s("Failed to set valid role")
jcN75286 = {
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
(jh109, jv109) = JR.get_field($h, ja109_0, "JSPTAGERROR")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "contains_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75286) {
_ = {
ja114_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "EXCEPTION")
$h = jh113
jv113
}, this, JR.s("validRole()"), $l_e]
(jh114, jv114) = JR.call($h, ja114_0, "put_4", ja114_2)
$h = jh114
jv114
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

    jm_AuthenticationTag_invalidRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_invalidRole_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja118_0 = {
(jh115, jv115) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh115
jv115
}
ja118_2 = [{
(jh116, jv116) = JR.get_field($h, this, "propertiesHashMap")
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "getInstance_2", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh119, jv119) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
var $l_method = {
(jh120, jv120) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("invalidRole"), JNull])
$h = jh120
jv120
}
if JR.pend($h) {
break
}
var $l_result = {
(jh121, jv121) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN75744, jxN75744) = JR.take_exc($h)
$h = jhN75744
var $l_e = jxN75744
jtN75752 = $l_e
$h = JR.throw($h, jtN75752)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN75784, jxN75784) = JR.take_exc($h)
$h = jhN75784
var $l_e = jxN75784
var $l_error = JR.s("Failed to set role invalid")
jcN75823 = {
ja125_0 = {
(jh122, jv122) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "JSPTAGERROR")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75823) {
_ = {
ja129_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil")
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "EXCEPTION")
$h = jh128
jv128
}, this, JR.s("invalidRole()"), $l_e]
(jh129, jv129) = JR.call($h, ja129_0, "put_4", ja129_2)
$h = jh129
jv129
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

    jm_AuthenticationTag_isAuthenticationSessionValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_isAuthenticationSessionValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja133_0 = {
(jh130, jv130) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh130
jv130
}
ja133_2 = [{
(jh131, jv131) = JR.get_field($h, this, "propertiesHashMap")
$h = jh131
jv131
}, {
(jh132, jv132) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "getInstance_2", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh134, jv134) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
break
}
var $l_methodParams = {
ja137_1 = [{
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "roles")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "getClass_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.array_of($h, "L", ja137_1)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
var $l_method = {
(jh138, jv138) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("isAuthenticationSessionValid"), $l_methodParams])
$h = jh138
jv138
}
if JR.pend($h) {
break
}
var $l_methodArgs = {
ja140_1 = [{
(jh139, jv139) = JR.get_field($h, this, "roles")
$h = jh139
jv139
}]
(jh140, jv140) = JR.array_of($h, "L", ja140_1)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
var $l_resultBoolean = {
(jh141, jv141) = JR.call($h, $l_method, "invoke_2", [$l_anyType, $l_methodArgs])
$h = jh141
jv141
}
if JR.pend($h) {
break
}
jrN76383 = {
(jh142, jv142) = JR.call($h, $l_resultBoolean, "booleanValue_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
break
}
return ($h, jrN76383)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN76407, jxN76407) = JR.take_exc($h)
$h = jhN76407
var $l_e = jxN76407
jtN76415 = $l_e
$h = JR.throw($h, jtN76415)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN76447, jxN76447) = JR.take_exc($h)
$h = jhN76447
var $l_e = jxN76447
jcN76455 = {
ja146_0 = {
(jh143, jv143) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "JSPTAGERROR")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "contains_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76455) {
_ = {
ja150_0 = {
(jh147, jv147) = JR.get_field($h, this, "logUtil")
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "EXCEPTION")
$h = jh149
jv149
}, this, JR.s("isAuthenticationSessionValid()"), $l_e]
(jh150, jv150) = JR.call($h, ja150_0, "put_4", ja150_2)
$h = jh150
jv150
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

    jm_AuthenticationTag_processIfNewLogin_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_processIfNewLogin_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja154_0 = {
(jh151, jv151) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh151
jv151
}
ja154_2 = [{
(jh152, jv152) = JR.get_field($h, this, "propertiesHashMap")
$h = jh152
jv152
}, {
(jh153, jv153) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "getInstance_2", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh155, jv155) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
var $l_methodParams = {
ja160_1 = [{
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "userName")
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "getClass_0", [])
$h = jh157
jv157
}, {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "password")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "getClass_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.array_of($h, "L", ja160_1)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
var $l_method = {
(jh161, jv161) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("processIfNewLogin"), $l_methodParams])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
var $l_methodArgs = {
ja164_1 = [{
(jh162, jv162) = JR.get_field($h, this, "userName")
$h = jh162
jv162
}, {
(jh163, jv163) = JR.get_field($h, this, "password")
$h = jh163
jv163
}]
(jh164, jv164) = JR.array_of($h, "L", ja164_1)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
var $l_resultBoolean = {
(jh165, jv165) = JR.call($h, $l_method, "invoke_2", [$l_anyType, $l_methodArgs])
$h = jh165
jv165
}
if JR.pend($h) {
break
}
jrN77037 = {
(jh166, jv166) = JR.call($h, $l_resultBoolean, "booleanValue_0", [])
$h = jh166
jv166
}
if JR.pend($h) {
break
}
return ($h, jrN77037)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN77061, jxN77061) = JR.take_exc($h)
$h = jhN77061
var $l_e = jxN77061
jtN77069 = $l_e
$h = JR.throw($h, jtN77069)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN77101, jxN77101) = JR.take_exc($h)
$h = jhN77101
var $l_e = jxN77101
jcN77109 = {
ja170_0 = {
(jh167, jv167) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh167
jv167
}
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "JSPTAGERROR")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "contains_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77109) {
_ = {
ja174_0 = {
(jh171, jv171) = JR.get_field($h, this, "logUtil")
$h = jh171
jv171
}
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "EXCEPTION")
$h = jh173
jv173
}, this, JR.s("processIfNewLogin()"), $l_e]
(jh174, jv174) = JR.call($h, ja174_0, "put_4", ja174_2)
$h = jh174
jv174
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

    jm_AuthenticationTag_processInvalidation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_processInvalidation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja178_0 = {
(jh175, jv175) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh175
jv175
}
ja178_2 = [{
(jh176, jv176) = JR.get_field($h, this, "propertiesHashMap")
$h = jh176
jv176
}, {
(jh177, jv177) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "getInstance_2", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh179, jv179) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
var $l_method = {
(jh180, jv180) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("processInvalidation"), JNull])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
var $l_resultBoolean = {
(jh181, jv181) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
jrN77543 = {
(jh182, jv182) = JR.call($h, $l_resultBoolean, "booleanValue_0", [])
$h = jh182
jv182
}
if JR.pend($h) {
break
}
return ($h, jrN77543)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN77567, jxN77567) = JR.take_exc($h)
$h = jhN77567
var $l_e = jxN77567
jtN77575 = $l_e
$h = JR.throw($h, jtN77575)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN77607, jxN77607) = JR.take_exc($h)
$h = jhN77607
var $l_e = jxN77607
jcN77615 = {
ja186_0 = {
(jh183, jv183) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh183
jv183
}
ja186_2 = [{
ja185_0 = {
(jh184, jv184) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "JSPTAGERROR")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "contains_1", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77615) {
_ = {
ja190_0 = {
(jh187, jv187) = JR.get_field($h, this, "logUtil")
$h = jh187
jv187
}
ja190_2 = [{
ja189_0 = {
(jh188, jv188) = JR.get_inherited($h, this, "AuthenticationTag", "commonStrings")
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "EXCEPTION")
$h = jh189
jv189
}, this, JR.s("isSetToInvalidate()"), $l_e]
(jh190, jv190) = JR.call($h, ja190_0, "put_4", ja190_2)
$h = jh190
jv190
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

    jm_AuthenticationTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringUtil = {
(jh191, jv191) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
break
}
jcN77862 = {
ja195_0 = {
(jh192, jv192) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "JSPTAG")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "contains_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
break
}
if JR.truth(jcN77862) {
var $l_request = {
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "getRequest_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh198, jv198) = JR.new($h, "StringMaker", [])
$h = jh198
jv198
}
if JR.pend($h) {
break
}
_ = {
(jh199, jv199) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Request URI: ")])
$h = jh199
jv199
}
if JR.pend($h) {
break
}
_ = {
ja201_0 = $l_stringBuffer
ja201_2 = [{
(jh200, jv200) = JR.call($h, $l_request, "getRequestURI_0", [])
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "append_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
break
}
_ = {
ja206_0 = {
(jh202, jv202) = JR.get_field($h, this, "logUtil")
$h = jh202
jv202
}
ja206_2 = [{
(jh203, jv203) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh203
jv203
}, this, {
ja205_0 = {
(jh204, jv204) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "DO_START_TAG")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "putF_3", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
break
}
}
jcN78148 = JR.ne({
(jh207, jv207) = JR.get_field($h, this, "command")
$h = jh207
jv207
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78148) {
_ = {
ja210_2 = {
ja209_0 = {
(jh208, jv208) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "createHashMap_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.set_field($h, this, "propertiesHashMap", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
break
}
jcN78223 = JR.eq({
ja213_0 = {
(jh211, jv211) = JR.get_field($h, this, "command")
$h = jh211
jv211
}
ja213_2 = [{
(jh212, jv212) = JR.get_static($h, "GLOBALS2", "NEWPASSWORD")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "compareTo_1", ja213_2)
$h = jh213
jv213
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78223) {
jcN81072 = {
ja217_0 = {
(jh214, jv214) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh214
jv214
}
ja217_2 = [{
ja216_0 = {
(jh215, jv215) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "JSPTAG")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "contains_1", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
break
}
if JR.truth(jcN81072) {
_ = {
ja221_0 = {
(jh218, jv218) = JR.get_field($h, this, "logUtil")
$h = jh218
jv218
}
ja221_2 = [JR.s("New Password"), this, {
ja220_0 = {
(jh219, jv219) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "DO_START_TAG")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "putF_3", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
break
}
}
jcN81183 = JR.not({
(jh222, jv222) = JR.call($h, this, "newPassword_0", [])
$h = jh222
jv222
})
if JR.pend($h) {
break
}
if JR.truth(jcN81183) {
_ = {
ja225_0 = {
ja224_0 = {
(jh223, jv223) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh223
jv223
}
(jh224, jv224) = JR.call($h, ja224_0, "getOut_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "print_1", [JR.s("New Password Request Failed.<p/>")])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
jrN81296 = JR.as_i({
(jh226, jv226) = JR.get_inherited($h, this, "AuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh226
jv226
})
if JR.pend($h) {
break
}
return ($h, jrN81296)
} else {
_ = {
ja229_0 = {
ja228_0 = {
(jh227, jv227) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh227
jv227
}
(jh228, jv228) = JR.call($h, ja228_0, "getOut_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "print_1", [JR.s("New Password Was Sent.<p/>")])
$h = jh229
jv229
}
if JR.pend($h) {
break
}
jrN81242 = JR.as_i({
(jh230, jv230) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh230
jv230
})
if JR.pend($h) {
break
}
return ($h, jrN81242)
}
} else {
jcN78273 = JR.eq({
ja233_0 = {
(jh231, jv231) = JR.get_field($h, this, "command")
$h = jh231
jv231
}
ja233_2 = [{
(jh232, jv232) = JR.get_static($h, "GLOBALS2", "CHANGEPASSWORD")
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "compareTo_1", ja233_2)
$h = jh233
jv233
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78273) {
jcN80825 = {
ja237_0 = {
(jh234, jv234) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh234
jv234
}
ja237_2 = [{
ja236_0 = {
(jh235, jv235) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "JSPTAG")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "contains_1", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
break
}
if JR.truth(jcN80825) {
_ = {
ja241_0 = {
(jh238, jv238) = JR.get_field($h, this, "logUtil")
$h = jh238
jv238
}
ja241_2 = [JR.s("Change Password"), this, {
ja240_0 = {
(jh239, jv239) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "DO_START_TAG")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "putF_3", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
break
}
}
jcN80936 = JR.not({
(jh242, jv242) = JR.call($h, this, "changePassword_0", [])
$h = jh242
jv242
})
if JR.pend($h) {
break
}
if JR.truth(jcN80936) {
_ = {
ja245_0 = {
ja244_0 = {
(jh243, jv243) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "getOut_0", [])
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "print_1", [JR.s("Password Change Attempt Failed.<p/>")])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
jrN81049 = JR.as_i({
(jh246, jv246) = JR.get_inherited($h, this, "AuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh246
jv246
})
if JR.pend($h) {
break
}
return ($h, jrN81049)
} else {
_ = {
ja249_0 = {
ja248_0 = {
(jh247, jv247) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh247
jv247
}
(jh248, jv248) = JR.call($h, ja248_0, "getOut_0", [])
$h = jh248
jv248
}
(jh249, jv249) = JR.call($h, ja249_0, "print_1", [JR.s("Password Changed Successfully.<p/>")])
$h = jh249
jv249
}
if JR.pend($h) {
break
}
jrN80995 = JR.as_i({
(jh250, jv250) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh250
jv250
})
if JR.pend($h) {
break
}
return ($h, jrN80995)
}
} else {
jcN78323 = JR.eq({
ja253_0 = {
(jh251, jv251) = JR.get_field($h, this, "command")
$h = jh251
jv251
}
ja253_2 = [{
(jh252, jv252) = JR.get_static($h, "WeblisketSessionData", "INVALIDATESESSION")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "compareTo_1", ja253_2)
$h = jh253
jv253
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78323) {
jcN80691 = {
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
(jh256, jv256) = JR.get_field($h, ja256_0, "JSPTAG")
$h = jh256
jv256
}]
(jh257, jv257) = JR.call($h, ja257_0, "contains_1", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
break
}
if JR.truth(jcN80691) {
_ = {
ja261_0 = {
(jh258, jv258) = JR.get_field($h, this, "logUtil")
$h = jh258
jv258
}
ja261_2 = [JR.s("INVALIDATESESSION"), this, {
ja260_0 = {
(jh259, jv259) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh259
jv259
}
(jh260, jv260) = JR.get_field($h, ja260_0, "DO_START_TAG")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "putF_3", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
break
}
}
jrN80802 = JR.as_i({
(jh262, jv262) = JR.call($h, this, "invalidateSession_0", [])
$h = jh262
jv262
})
if JR.pend($h) {
break
}
return ($h, jrN80802)
} else {
jcN78378 = {
(jh263, jv263) = JR.call($h, this, "isSessionOld_0", [])
$h = jh263
jv263
}
if JR.pend($h) {
break
}
if JR.truth(jcN78378) {
jcN78397 = {
(jh264, jv264) = JR.call($h, this, "processInvalidation_0", [])
$h = jh264
jv264
}
if JR.pend($h) {
break
}
if JR.truth(jcN78397) {
jcN78643 = {
ja268_0 = {
(jh265, jv265) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh265
jv265
}
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "JSPTAG")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "contains_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
break
}
if JR.truth(jcN78643) {
_ = {
ja272_0 = {
(jh269, jv269) = JR.get_field($h, this, "logUtil")
$h = jh269
jv269
}
ja272_2 = [JR.s("Processing Invalidation"), this, {
ja271_0 = {
(jh270, jv270) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh270
jv270
}
(jh271, jv271) = JR.get_field($h, ja271_0, "DO_START_TAG")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "putF_3", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
break
}
}
_ = {
ja275_0 = {
ja274_0 = {
(jh273, jv273) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh273
jv273
}
(jh274, jv274) = JR.call($h, ja274_0, "getOut_0", [])
$h = jh274
jv274
}
(jh275, jv275) = JR.call($h, ja275_0, "print_1", [JR.s("Please login again.<p>")])
$h = jh275
jv275
}
if JR.pend($h) {
break
}
jcN78793 = JR.eq({
ja278_0 = {
(jh276, jv276) = JR.get_field($h, this, "command")
$h = jh276
jv276
}
ja278_2 = [{
(jh277, jv277) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "compareTo_1", ja278_2)
$h = jh278
jv278
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78793) {
jrN78875 = JR.as_i({
(jh279, jv279) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh279
jv279
})
if JR.pend($h) {
break
}
return ($h, jrN78875)
} else {
jrN78848 = JR.as_i({
(jh280, jv280) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh280
jv280
})
if JR.pend($h) {
break
}
return ($h, jrN78848)
}
} else {
jcN78416 = {
ja284_0 = {
(jh281, jv281) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh281
jv281
}
ja284_2 = [{
ja283_0 = {
(jh282, jv282) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh282
jv282
}
(jh283, jv283) = JR.get_field($h, ja283_0, "JSPTAG")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "contains_1", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
break
}
if JR.truth(jcN78416) {
_ = {
ja288_0 = {
(jh285, jv285) = JR.get_field($h, this, "logUtil")
$h = jh285
jv285
}
ja288_2 = [JR.s("Preparing session for invalidation"), this, {
ja287_0 = {
(jh286, jv286) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "DO_START_TAG")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "putF_3", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
break
}
}
jcN78527 = JR.eq({
ja291_0 = {
(jh289, jv289) = JR.get_field($h, this, "command")
$h = jh289
jv289
}
ja291_2 = [{
(jh290, jv290) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "compareTo_1", ja291_2)
$h = jh291
jv291
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78527) {
jrN78609 = JR.as_i({
(jh292, jv292) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh292
jv292
})
if JR.pend($h) {
break
}
return ($h, jrN78609)
} else {
jrN78582 = JR.as_i({
(jh293, jv293) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh293
jv293
})
if JR.pend($h) {
break
}
return ($h, jrN78582)
}
}
}
jcN78912 = (if JR.truth((if JR.truth((if JR.truth(((if JR.truth(JR.eq({
(jh294, jv294) = JR.get_field($h, this, "userName")
$h = jh294
jv294
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja297_0 = {
(jh295, jv295) = JR.get_field($h, this, "userName")
$h = jh295
jv295
}
ja297_2 = [{
(jh296, jv296) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "compareTo_1", ja297_2)
$h = jh297
jv297
}, JI(0))
}))) {
((if JR.truth(JR.eq({
(jh298, jv298) = JR.get_field($h, this, "password")
$h = jh298
jv298
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja301_0 = {
(jh299, jv299) = JR.get_field($h, this, "password")
$h = jh299
jv299
}
ja301_2 = [{
(jh300, jv300) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "compareTo_1", ja301_2)
$h = jh301
jv301
}, JI(0))
}))
} else {
JZ(Bool.False)
})) {
JR.ne({
(jh302, jv302) = JR.get_field($h, this, "roles")
$h = jh302
jv302
}, JNull)
} else {
JZ(Bool.False)
})) {
{
(jh303, jv303) = JR.call($h, this, "isAuthenticationSessionValid_0", [])
$h = jh303
jv303
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN78912) {
jcN79115 = {
ja307_0 = {
(jh304, jv304) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh304
jv304
}
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "JSPTAG")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "contains_1", ja307_2)
$h = jh307
jv307
}
if JR.pend($h) {
break
}
if JR.truth(jcN79115) {
_ = {
ja311_0 = {
(jh308, jv308) = JR.get_field($h, this, "logUtil")
$h = jh308
jv308
}
ja311_2 = [JR.s("Authenticated session is valid"), this, {
ja310_0 = {
(jh309, jv309) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh309
jv309
}
(jh310, jv310) = JR.get_field($h, ja310_0, "DO_START_TAG")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "putF_3", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
break
}
}
jcN79226 = JR.eq({
ja314_0 = {
(jh312, jv312) = JR.get_field($h, this, "command")
$h = jh312
jv312
}
ja314_2 = [{
(jh313, jv313) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "compareTo_1", ja314_2)
$h = jh314
jv314
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN79226) {
jrN79308 = JR.as_i({
(jh315, jv315) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh315
jv315
})
if JR.pend($h) {
break
}
return ($h, jrN79308)
} else {
jrN79281 = JR.as_i({
(jh316, jv316) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh316
jv316
})
if JR.pend($h) {
break
}
return ($h, jrN79281)
}
}
jcN79338 = (if JR.truth((if JR.truth(JR.ne({
(jh317, jv317) = JR.get_field($h, this, "userName")
$h = jh317
jv317
}, JNull)) {
JR.ne({
(jh318, jv318) = JR.get_field($h, this, "password")
$h = jh318
jv318
}, JNull)
} else {
JZ(Bool.False)
})) {
{
(jh319, jv319) = JR.call($h, this, "processIfNewLogin_0", [])
$h = jh319
jv319
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN79338) {
jcN79716 = {
ja323_0 = {
(jh320, jv320) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh320
jv320
}
ja323_2 = [{
ja322_0 = {
(jh321, jv321) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh321
jv321
}
(jh322, jv322) = JR.get_field($h, ja322_0, "JSPTAG")
$h = jh322
jv322
}]
(jh323, jv323) = JR.call($h, ja323_0, "contains_1", ja323_2)
$h = jh323
jv323
}
if JR.pend($h) {
break
}
if JR.truth(jcN79716) {
_ = {
ja327_0 = {
(jh324, jv324) = JR.get_field($h, this, "logUtil")
$h = jh324
jv324
}
ja327_2 = [JR.s("Processing new login."), this, {
ja326_0 = {
(jh325, jv325) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh325
jv325
}
(jh326, jv326) = JR.get_field($h, ja326_0, "DO_START_TAG")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "putF_3", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
break
}
}
jcN79827 = {
(jh328, jv328) = JR.call($h, this, "isRoleValid_0", [])
$h = jh328
jv328
}
if JR.pend($h) {
break
}
if JR.truth(jcN79827) {
jcN80092 = {
ja332_0 = {
(jh329, jv329) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh329
jv329
}
ja332_2 = [{
ja331_0 = {
(jh330, jv330) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "JSPTAG")
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "contains_1", ja332_2)
$h = jh332
jv332
}
if JR.pend($h) {
break
}
if JR.truth(jcN80092) {
_ = {
ja336_0 = {
(jh333, jv333) = JR.get_field($h, this, "logUtil")
$h = jh333
jv333
}
ja336_2 = [JR.s("Role is valid - Processing new login"), this, {
ja335_0 = {
(jh334, jv334) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh334
jv334
}
(jh335, jv335) = JR.get_field($h, ja335_0, "DO_START_TAG")
$h = jh335
jv335
}]
(jh336, jv336) = JR.call($h, ja336_0, "putF_3", ja336_2)
$h = jh336
jv336
}
if JR.pend($h) {
break
}
}
_ = {
ja340_0 = {
ja338_0 = {
(jh337, jv337) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh337
jv337
}
(jh338, jv338) = JR.call($h, ja338_0, "getOut_0", [])
$h = jh338
jv338
}
ja340_2 = [{
(jh339, jv339) = JR.call($h, this, "validRole_0", [])
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "print_1", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
break
}
jcN80242 = JR.eq({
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
if JR.truth(jcN80242) {
jrN80316 = JR.as_i({
(jh344, jv344) = JR.get_inherited($h, this, "AuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh344
jv344
})
if JR.pend($h) {
break
}
return ($h, jrN80316)
} else {
jrN80297 = JR.as_i({
(jh345, jv345) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh345
jv345
})
if JR.pend($h) {
break
}
return ($h, jrN80297)
}
} else {
jcN79846 = {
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
if JR.truth(jcN79846) {
_ = {
ja353_0 = {
(jh350, jv350) = JR.get_field($h, this, "logUtil")
$h = jh350
jv350
}
ja353_2 = [JR.s("Role is not valid - Processing new login"), this, {
ja352_0 = {
(jh351, jv351) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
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
_ = {
ja357_0 = {
ja355_0 = {
(jh354, jv354) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh354
jv354
}
(jh355, jv355) = JR.call($h, ja355_0, "getOut_0", [])
$h = jh355
jv355
}
ja357_2 = [{
(jh356, jv356) = JR.call($h, this, "invalidRole_0", [])
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "print_1", ja357_2)
$h = jh357
jv357
}
if JR.pend($h) {
break
}
jcN79996 = JR.eq({
ja360_0 = {
(jh358, jv358) = JR.get_field($h, this, "command")
$h = jh358
jv358
}
ja360_2 = [{
(jh359, jv359) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "compareTo_1", ja360_2)
$h = jh360
jv360
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN79996) {
jrN80070 = JR.as_i({
(jh361, jv361) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh361
jv361
})
if JR.pend($h) {
break
}
return ($h, jrN80070)
} else {
jrN80051 = JR.as_i({
(jh362, jv362) = JR.get_inherited($h, this, "AuthenticationTag", "EVAL_BODY_INCLUDE")
$h = jh362
jv362
})
if JR.pend($h) {
break
}
return ($h, jrN80051)
}
}
} else {
jcN79405 = {
ja366_0 = {
(jh363, jv363) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh363
jv363
}
ja366_2 = [{
ja365_0 = {
(jh364, jv364) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "JSPTAG")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "contains_1", ja366_2)
$h = jh366
jv366
}
if JR.pend($h) {
break
}
if JR.truth(jcN79405) {
_ = {
ja370_0 = {
(jh367, jv367) = JR.get_field($h, this, "logUtil")
$h = jh367
jv367
}
ja370_2 = [JR.s("Invalid Login"), this, {
ja369_0 = {
(jh368, jv368) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh368
jv368
}
(jh369, jv369) = JR.get_field($h, ja369_0, "DO_START_TAG")
$h = jh369
jv369
}]
(jh370, jv370) = JR.call($h, ja370_0, "putF_3", ja370_2)
$h = jh370
jv370
}
if JR.pend($h) {
break
}
}
jcN79516 = (if JR.truth((if JR.truth((if JR.truth(JR.ne({
(jh371, jv371) = JR.get_field($h, this, "userName")
$h = jh371
jv371
}, JNull)) {
JR.ne({
ja374_0 = {
(jh372, jv372) = JR.get_field($h, this, "userName")
$h = jh372
jv372
}
ja374_2 = [{
(jh373, jv373) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "compareTo_1", ja374_2)
$h = jh374
jv374
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
(jh375, jv375) = JR.get_field($h, this, "password")
$h = jh375
jv375
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.ne({
ja378_0 = {
(jh376, jv376) = JR.get_field($h, this, "password")
$h = jh376
jv376
}
ja378_2 = [{
(jh377, jv377) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, ja378_0, "compareTo_1", ja378_2)
$h = jh378
jv378
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN79516) {
_ = {
ja381_0 = {
ja380_0 = {
(jh379, jv379) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "getOut_0", [])
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "print_1", [JR.s("Sorry your username and/or password is invalid.<p/>")])
$h = jh381
jv381
}
if JR.pend($h) {
break
}
}
}
jcN80337 = {
ja385_0 = {
(jh382, jv382) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh382
jv382
}
ja385_2 = [{
ja384_0 = {
(jh383, jv383) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh383
jv383
}
(jh384, jv384) = JR.get_field($h, ja384_0, "JSPTAG")
$h = jh384
jv384
}]
(jh385, jv385) = JR.call($h, ja385_0, "contains_1", ja385_2)
$h = jh385
jv385
}
if JR.pend($h) {
break
}
if JR.truth(jcN80337) {
_ = {
ja400_0 = {
(jh386, jv386) = JR.get_field($h, this, "logUtil")
$h = jh386
jv386
}
ja400_2 = [{
ja397_0 = {
ja396_0 = {
ja394_0 = {
ja393_0 = {
ja391_0 = {
ja390_0 = {
ja388_0 = {
(jh387, jv387) = JR.new($h, "StringMaker", [])
$h = jh387
jv387
}
(jh388, jv388) = JR.call($h, ja388_0, "append_1", [JR.s("Major authentication error - userName: ")])
$h = jh388
jv388
}
ja390_2 = [{
(jh389, jv389) = JR.get_field($h, this, "userName")
$h = jh389
jv389
}]
(jh390, jv390) = JR.call($h, ja390_0, "append_1", ja390_2)
$h = jh390
jv390
}
(jh391, jv391) = JR.call($h, ja391_0, "append_1", [JR.s(" Password: ")])
$h = jh391
jv391
}
ja393_2 = [{
(jh392, jv392) = JR.get_field($h, this, "password")
$h = jh392
jv392
}]
(jh393, jv393) = JR.call($h, ja393_0, "append_1", ja393_2)
$h = jh393
jv393
}
(jh394, jv394) = JR.call($h, ja394_0, "append_1", [JR.s(" Command: ")])
$h = jh394
jv394
}
ja396_2 = [{
(jh395, jv395) = JR.get_field($h, this, "command")
$h = jh395
jv395
}]
(jh396, jv396) = JR.call($h, ja396_0, "append_1", ja396_2)
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "toString_0", [])
$h = jh397
jv397
}, this, {
ja399_0 = {
(jh398, jv398) = JR.get_inherited($h, this, "AuthenticationTag", "tagStrings")
$h = jh398
jv398
}
(jh399, jv399) = JR.get_field($h, ja399_0, "DO_START_TAG")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "putF_3", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
break
}
}
jcN80575 = JR.eq({
ja403_0 = {
(jh401, jv401) = JR.get_field($h, this, "command")
$h = jh401
jv401
}
ja403_2 = [{
(jh402, jv402) = JR.get_static($h, "GLOBALS2", "PROCESSBODYIFAUTHENTICATED")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "compareTo_1", ja403_2)
$h = jh403
jv403
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN80575) {
jrN80657 = JR.as_i({
(jh404, jv404) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh404
jv404
})
if JR.pend($h) {
break
}
return ($h, jrN80657)
} else {
jrN80630 = JR.as_i({
(jh405, jv405) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh405
jv405
})
if JR.pend($h) {
break
}
return ($h, jrN80630)
}
}
}
}
}
jrN81317 = JR.as_i({
(jh406, jv406) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh406
jv406
})
if JR.pend($h) {
break
}
return ($h, jrN81317)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN81333, jxN81333) = JR.take_exc($h)
$h = jhN81333
var $l_e = jxN81333
_ = {
ja408_2 = [{
(jh407, jv407) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh407
jv407
}, $l_e]
(jh408, jv408) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja408_2)
$h = jh408
jv408
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81383 = JR.as_i({
(jh409, jv409) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh409
jv409
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81383)
} else if JR.catches($h, ["Exception"]) {
(jhN81415, jxN81415) = JR.take_exc($h)
$h = jhN81415
var $l_e = jxN81415
_ = {
ja411_2 = [{
(jh410, jv410) = JR.get_inherited($h, this, "AuthenticationTag", "pageContext")
$h = jh410
jv410
}, $l_e]
(jh411, jv411) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja411_2)
$h = jh411
jv411
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81465 = JR.as_i({
(jh412, jv412) = JR.get_inherited($h, this, "AuthenticationTag", "SKIP_BODY")
$h = jh412
jv412
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81465)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AuthenticationTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh413, jv413) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh413
jv413
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh414, jv414) = jf_AuthenticationTag($h, this)
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringUtil = {
(jh415, jv415) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja417_2 = {
(jh416, jv416) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh416
jv416
}
(jh417, jv417) = JR.set_field($h, this, "userName", ja417_2)
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja419_2 = {
(jh418, jv418) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh418
jv418
}
(jh419, jv419) = JR.set_field($h, this, "password", ja419_2)
$h = jh419
jv419
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AuthenticationTag",
            java: "admin.tags.AuthenticationTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("userName", JNull), ("password", JNull), ("newPassword", JNull), ("roles", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_AuthenticationTag_setCommand_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_AuthenticationTag_setUserName_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_AuthenticationTag_setPassword_1), 
                JR.m("setNewPassword_1", ["String"], Bool.False, jm_AuthenticationTag_setNewPassword_1), 
                JR.m("setRoles_1", ["BasicArrayList"], Bool.False, jm_AuthenticationTag_setRoles_1), 
                JR.m("changePassword_0", [], Bool.False, jm_AuthenticationTag_changePassword_0), 
                JR.m("newPassword_0", [], Bool.False, jm_AuthenticationTag_newPassword_0), 
                JR.m("invalidateSession_0", [], Bool.False, jm_AuthenticationTag_invalidateSession_0), 
                JR.m("isSessionOld_0", [], Bool.False, jm_AuthenticationTag_isSessionOld_0), 
                JR.m("isRoleValid_0", [], Bool.False, jm_AuthenticationTag_isRoleValid_0), 
                JR.m("validRole_0", [], Bool.False, jm_AuthenticationTag_validRole_0), 
                JR.m("invalidRole_0", [], Bool.False, jm_AuthenticationTag_invalidRole_0), 
                JR.m("isAuthenticationSessionValid_0", [], Bool.False, jm_AuthenticationTag_isAuthenticationSessionValid_0), 
                JR.m("processIfNewLogin_0", [], Bool.False, jm_AuthenticationTag_processIfNewLogin_0), 
                JR.m("processInvalidation_0", [], Bool.False, jm_AuthenticationTag_processInvalidation_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_AuthenticationTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AuthenticationTag_0)],
            init: jf_AuthenticationTag,
            clinit: jc_AuthenticationTag,
        }),
    ]
}

