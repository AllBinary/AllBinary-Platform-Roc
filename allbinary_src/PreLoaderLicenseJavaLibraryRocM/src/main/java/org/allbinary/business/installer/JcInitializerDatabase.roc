# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcInitializerDatabase := [].{

    # class InitializerDatabase

    jf_InitializerDatabase : Heap, JV -> (Heap, JV)
    jf_InitializerDatabase = |jh0, this| {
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

    jc_InitializerDatabase : Heap, JV -> (Heap, JV)
    jc_InitializerDatabase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitializerDatabase_getFormData_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getFormData_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
while Bool.True {
var $l_initializerData = {
(jh3, jv3) = JR.call_static($h, "InitializerData", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja6_2 = [{
ja5_0 = $l_hashMap
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, $l_initializerData, "DBUSER")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "setAdminDbUserName_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja9_2 = [{
ja8_0 = $l_hashMap
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_initializerData, "DBPASSWORD")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "setAdminDbPassword_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja12_2 = [{
ja11_0 = $l_hashMap
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, $l_initializerData, "ADMINJDBCDRIVER")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "get_1", ja11_2)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "setAdminJdbcDriver_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja15_2 = [{
ja14_0 = $l_hashMap
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_initializerData, "ADMINSCHEMA")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "get_1", ja14_2)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "setAdminSchema_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja18_2 = [{
ja17_0 = $l_hashMap
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_initializerData, "ADMINSERVER")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "setAdminServer_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_2 = [{
ja20_0 = $l_hashMap
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_initializerData, "ADMINPORT")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_1", ja20_2)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "setAdminPort_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_dbConnectionInfo = {
(jh22, jv22) = JR.new($h, "DbConnectionInfo", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_adminDbName = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EMPTY_STRING")
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_dbConnectionInfo
ja26_2 = [{
(jh25, jv25) = JR.call($h, this, "getAdminJdbcDriver_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setJdbcDriver_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_dbConnectionInfo, "setName_1", [$l_adminDbName])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_dbConnectionInfo
ja29_2 = [{
(jh28, jv28) = JR.call($h, this, "getAdminDbUserName_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setUserName_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_dbConnectionInfo
ja31_2 = [{
(jh30, jv30) = JR.call($h, this, "getAdminDbPassword_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "setPassword_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_dbConnectionInfo
ja33_2 = [{
(jh32, jv32) = JR.call($h, this, "getAdminSchema_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setSchema_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_dbConnectionInfo
ja35_2 = [{
(jh34, jv34) = JR.call($h, this, "getAdminServer_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setServer_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_dbConnectionInfo
ja37_2 = [{
(jh36, jv36) = JR.call($h, this, "getAdminPort_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "setPort_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "DynamicInitDb", [$l_abeClientInformation, $l_dbConnectionInfo])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "initDb", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73442, jxN73442) = JR.take_exc($h)
$h = jhN73442
var $l_e = jxN73442
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "put_4", [JR.s("Unable to get form data"), this, JR.s("getFormData()"), $l_e])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_isJdbcDriverValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_isJdbcDriverValid_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_jdbcDriverClassPathString = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "Class", "forName_1", [$l_jdbcDriverClassPathString])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "newInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN73652, jxN73652) = JR.take_exc($h)
$h = jhN73652
var $l_e = jxN73652
jcN73660 = {
ja47_0 = {
(jh44, jv44) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "PRELOADERERROR")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "contains_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73660) {
var $l_commonStrings = {
(jh48, jv48) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [{
(jh50, jv50) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh50
jv50
}, this, {
(jh51, jv51) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh51
jv51
}, $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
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

    jm_InitializerDatabase_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_isValid = JZ(Bool.True)
jcN73944 = JR.not({
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, this, "adminJdbcDriver")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, this, "isJdbcDriverValid_1", ja54_2)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73944) {
$l_isValid = JZ(Bool.False)
}
var $l_stringValidationUtil = {
(jh55, jv55) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74049 = JR.not({
ja59_0 = $l_stringValidationUtil
ja59_2 = [{
(jh56, jv56) = JR.get_field($h, this, "adminDbUserName")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_static($h, "InitializerDatabase", "MIN")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_static($h, "InitializerDatabase", "MAX")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "isValidRequired_3", ja59_2)
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74049) {
$l_isValid = JZ(Bool.False)
}
jcN74148 = JR.not({
ja63_0 = $l_stringValidationUtil
ja63_2 = [{
(jh60, jv60) = JR.get_field($h, this, "adminDbPassword")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_static($h, "InitializerDatabase", "MINPASSWORD")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_static($h, "InitializerDatabase", "MAX")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "isValidNotRequired_3", ja63_2)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74148) {
$l_isValid = JZ(Bool.False)
}
return ($h, $l_isValid)
    }

    jm_InitializerDatabase_getJdbcDriverValidationInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getJdbcDriverValidationInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jdbcDriver = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("The JDBC driver (")])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh66, jv66) = JR.call($h, $l_stringBuffer, "append_1", [$l_jdbcDriver])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(") you have provided is not valid.<br/>")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74409 = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74409)
    }

    jm_InitializerDatabase_getInvalidInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getInvalidInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_isValid = JZ(Bool.True)
var $l_isJdbcDriversValid = JZ(Bool.True)
var $l_stringBuffer = {
(jh69, jv69) = JR.new($h, "StringMaker", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74572 = JR.not({
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, this, "adminJdbcDriver")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, this, "isJdbcDriverValid_1", ja71_2)
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74572) {
$l_isJdbcDriversValid = JZ(Bool.False)
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
ja73_2 = [{
(jh72, jv72) = JR.call($h, this, "getAdminJdbcDriver_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, this, "getJdbcDriverValidationInfo_1", ja73_2)
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringValidationUtil = {
(jh75, jv75) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74725 = JR.not({
ja79_0 = $l_stringValidationUtil
ja79_2 = [{
(jh76, jv76) = JR.get_field($h, this, "adminDbUserName")
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_static($h, "InitializerDatabase", "MIN")
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_static($h, "InitializerDatabase", "MAX")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "isValidRequired_3", ja79_2)
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74725) {
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
ja85_0 = {
ja84_0 = {
ja82_0 = {
ja81_0 = JR.s("Admin username should be < ")
ja81_1 = {
(jh80, jv80) = JR.get_static($h, "InitializerDatabase", "MAX")
$h = jh80
jv80
}
(jh81, jv81) = JR.concat($h, ja81_0, ja81_1)
$h = jh81
jv81
}
(jh82, jv82) = JR.concat($h, ja82_0, JR.s(" and > "))
$h = jh82
jv82
}
ja84_1 = {
(jh83, jv83) = JR.get_static($h, "InitializerDatabase", "MIN")
$h = jh83
jv83
}
(jh84, jv84) = JR.concat($h, ja84_0, ja84_1)
$h = jh84
jv84
}
(jh85, jv85) = JR.concat($h, ja85_0, JR.s(" characters in length.<br />"))
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN74890 = JR.not({
ja90_0 = $l_stringValidationUtil
ja90_2 = [{
(jh87, jv87) = JR.get_field($h, this, "adminDbPassword")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_static($h, "InitializerDatabase", "MINPASSWORD")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_static($h, "InitializerDatabase", "MAX")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "isValidNotRequired_3", ja90_2)
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74890) {
_ = {
ja97_0 = $l_stringBuffer
ja97_2 = [{
ja96_0 = {
ja95_0 = {
ja93_0 = {
ja92_0 = JR.s("Admin password should be < ")
ja92_1 = {
(jh91, jv91) = JR.get_static($h, "InitializerDatabase", "MAX")
$h = jh91
jv91
}
(jh92, jv92) = JR.concat($h, ja92_0, ja92_1)
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, JR.s(" and > "))
$h = jh93
jv93
}
ja95_1 = {
(jh94, jv94) = JR.get_static($h, "InitializerDatabase", "MINPASSWORD")
$h = jh94
jv94
}
(jh95, jv95) = JR.concat($h, ja95_0, ja95_1)
$h = jh95
jv95
}
(jh96, jv96) = JR.concat($h, ja96_0, JR.s(" characters in length.<br />"))
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.not($l_isJdbcDriversValid)) {
_ = {
ja100_0 = $l_stringBuffer
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "InitializerData", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getJdbcDriverSolutionInfo_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75126 = {
(jh101, jv101) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75126)
    }

    jm_InitializerDatabase_createUsers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_createUsers_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "initDb")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "addUsers_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75223, jxN75223) = JR.take_exc($h)
$h = jhN75223
var $l_e = jxN75223
_ = {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "logUtil")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "put_4", [JR.s("Unable to Create Users"), this, JR.s("createUsers()"), $l_e])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_createDatabases_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_createDatabases_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "initDb")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "addDatabases_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75375, jxN75375) = JR.take_exc($h)
$h = jhN75375
var $l_e = jxN75375
_ = {
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "logUtil")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "put_4", [JR.s("Unable to Create Databases"), this, JR.s("createDatabases()"), $l_e])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_createTables_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_createTables_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "initDb")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "addTables_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75527, jxN75527) = JR.take_exc($h)
$h = jhN75527
var $l_e = jxN75527
_ = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "put_4", [JR.s("Unable to Create Tables"), this, JR.s("createTables()"), $l_e])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_getAdminDbUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getAdminDbUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75636 = {
(jh114, jv114) = JR.get_field($h, this, "adminDbUserName")
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75636)
    }

    jm_InitializerDatabase_setAdminDbUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_setAdminDbUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adminDbUserName = JR.arg(jargs, 0)
_ = {
(jh115, jv115) = JR.set_field($h, this, "adminDbUserName", $l_adminDbUserName)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_getAdminDbPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getAdminDbPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN75762 = {
(jh116, jv116) = JR.get_field($h, this, "adminDbPassword")
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75762)
    }

    jm_InitializerDatabase_setAdminDbPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_setAdminDbPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adminDbPassword = JR.arg(jargs, 0)
_ = {
(jh117, jv117) = JR.set_field($h, this, "adminDbPassword", $l_adminDbPassword)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_getAdminJdbcDriver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getAdminJdbcDriver_0 = |jh0, this, jargs| {
var $h = jh0
jrN75888 = {
(jh118, jv118) = JR.get_field($h, this, "adminJdbcDriver")
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75888)
    }

    jm_InitializerDatabase_setAdminJdbcDriver_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_setAdminJdbcDriver_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adminJdbcDriver = JR.arg(jargs, 0)
_ = {
(jh119, jv119) = JR.set_field($h, this, "adminJdbcDriver", $l_adminJdbcDriver)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_getAdminSchema_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getAdminSchema_0 = |jh0, this, jargs| {
var $h = jh0
jrN76014 = {
(jh120, jv120) = JR.get_field($h, this, "adminSchema")
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76014)
    }

    jm_InitializerDatabase_setAdminSchema_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_setAdminSchema_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adminSchema = JR.arg(jargs, 0)
_ = {
(jh121, jv121) = JR.set_field($h, this, "adminSchema", $l_adminSchema)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_getAdminServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getAdminServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN76140 = {
(jh122, jv122) = JR.get_field($h, this, "adminServer")
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76140)
    }

    jm_InitializerDatabase_setAdminServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_setAdminServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adminServer = JR.arg(jargs, 0)
_ = {
(jh123, jv123) = JR.set_field($h, this, "adminServer", $l_adminServer)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitializerDatabase_getAdminPort_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_getAdminPort_0 = |jh0, this, jargs| {
var $h = jh0
jrN76266 = {
(jh124, jv124) = JR.get_field($h, this, "adminPort")
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76266)
    }

    jm_InitializerDatabase_setAdminPort_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitializerDatabase_setAdminPort_1 = |jh0, this, jargs| {
var $h = jh0
var $l_adminPort = JR.arg(jargs, 0)
_ = {
(jh125, jv125) = JR.set_field($h, this, "adminPort", $l_adminPort)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InitializerDatabase_2_AbeClientInformationInterface_Map : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitializerDatabase_2_AbeClientInformationInterface_Map = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_map = JR.arg(jargs, 1)
_ = {
(jh126, jv126) = JR.super_init($h, "Object", this, [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh127, jv127) = jf_InitializerDatabase($h, this)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh128, jv128) = JR.new($h, "StringMaker", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashMap = {
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "createHashMap_0", [])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
var $l_keys = {
(jh131, jv131) = JR.call($h, $l_map, "keySet_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
var $l_keyArray = {
(jh132, jv132) = JR.call($h, $l_keys, "toArray_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh133, jv133) = JR.alen($h, $l_keyArray)
$h = jh133
jv133
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = {
(jh134, jv134) = JR.aget($h, $l_keyArray, $l_index)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
var $l_values = {
(jh135, jv135) = JR.call($h, $l_map, "get_1", [$l_key])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja139_0 = $l_hashMap
ja139_2 = [{
(jh136, jv136) = JR.new($h, "String", [$l_key])
$h = jh136
jv136
}, {
ja138_1 = [{
(jh137, jv137) = JR.aget($h, $l_values, JI(0))
$h = jh137
jv137
}]
(jh138, jv138) = JR.new($h, "String", ja138_1)
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "put_2", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja141_0 = $l_stringBuffer
ja141_2 = [JI(0), {
(jh140, jv140) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "delete_2", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh142, jv142) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("key: ")])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh144, jv144) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Value: ")])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
(jh145, jv145) = JR.aget($h, $l_values, JI(0))
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, this)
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
}, this, JR.s("getFormData()")]
(jh149, jv149) = JR.call($h, ja149_0, "putF_3", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2426 {
$jj = 0
}
{}
}
_ = {
(jh150, jv150) = JR.call($h, this, "getFormData_2", [$l_abeClientInformation, $l_hashMap])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InitializerDatabase_2_AbeClientInformationInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitializerDatabase_2_AbeClientInformationInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_initHashMap = JR.arg(jargs, 1)
_ = {
(jh151, jv151) = JR.super_init($h, "Object", this, [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh152, jv152) = jf_InitializerDatabase($h, this)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh153, jv153) = JR.call($h, this, "getFormData_2", [$l_abeClientInformation, $l_initHashMap])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitializerDatabase",
            java: "org.allbinary.business.installer.InitializerDatabase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("adminDbUserName", JNull), ("adminDbPassword", JNull), ("adminJdbcDriver", JNull), ("adminSchema", JNull), ("adminServer", JNull), ("adminPort", JNull), ("initDb", JNull)],
            statics: [("MAXDB", JR.as_i(JI(30))), ("MAX", JR.as_i(JI(16))), ("MIN", JR.as_i(JI(4))), ("MINPASSWORD", JR.as_i(JI(0)))],
            methods: [
                JR.m("getFormData_2", ["AbeClientInformationInterface", "HashMap"], Bool.False, jm_InitializerDatabase_getFormData_2), 
                JR.m("isJdbcDriverValid_1", ["String"], Bool.False, jm_InitializerDatabase_isJdbcDriverValid_1), 
                JR.m("isValid_0", [], Bool.False, jm_InitializerDatabase_isValid_0), 
                JR.m("getJdbcDriverValidationInfo_1", ["String"], Bool.False, jm_InitializerDatabase_getJdbcDriverValidationInfo_1), 
                JR.m("getInvalidInfo_0", [], Bool.False, jm_InitializerDatabase_getInvalidInfo_0), 
                JR.m("createUsers_0", [], Bool.False, jm_InitializerDatabase_createUsers_0), 
                JR.m("createDatabases_0", [], Bool.False, jm_InitializerDatabase_createDatabases_0), 
                JR.m("createTables_0", [], Bool.False, jm_InitializerDatabase_createTables_0), 
                JR.m("getAdminDbUserName_0", [], Bool.False, jm_InitializerDatabase_getAdminDbUserName_0), 
                JR.m("setAdminDbUserName_1", ["String"], Bool.False, jm_InitializerDatabase_setAdminDbUserName_1), 
                JR.m("getAdminDbPassword_0", [], Bool.False, jm_InitializerDatabase_getAdminDbPassword_0), 
                JR.m("setAdminDbPassword_1", ["String"], Bool.False, jm_InitializerDatabase_setAdminDbPassword_1), 
                JR.m("getAdminJdbcDriver_0", [], Bool.False, jm_InitializerDatabase_getAdminJdbcDriver_0), 
                JR.m("setAdminJdbcDriver_1", ["String"], Bool.False, jm_InitializerDatabase_setAdminJdbcDriver_1), 
                JR.m("getAdminSchema_0", [], Bool.False, jm_InitializerDatabase_getAdminSchema_0), 
                JR.m("setAdminSchema_1", ["String"], Bool.False, jm_InitializerDatabase_setAdminSchema_1), 
                JR.m("getAdminServer_0", [], Bool.False, jm_InitializerDatabase_getAdminServer_0), 
                JR.m("setAdminServer_1", ["String"], Bool.False, jm_InitializerDatabase_setAdminServer_1), 
                JR.m("getAdminPort_0", [], Bool.False, jm_InitializerDatabase_getAdminPort_0), 
                JR.m("setAdminPort_1", ["String"], Bool.False, jm_InitializerDatabase_setAdminPort_1), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "Map"], Bool.False, jinit_InitializerDatabase_2_AbeClientInformationInterface_Map), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "HashMap"], Bool.False, jinit_InitializerDatabase_2_AbeClientInformationInterface_HashMap)],
            init: jf_InitializerDatabase,
            clinit: jc_InitializerDatabase,
        }),
    ]
}

