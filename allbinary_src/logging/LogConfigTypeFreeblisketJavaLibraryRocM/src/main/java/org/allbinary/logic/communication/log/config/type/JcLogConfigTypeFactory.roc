# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigTypeFactory := [].{

    # class LogConfigTypeFactory

    jf_LogConfigTypeFactory : Heap, JV -> (Heap, JV)
    jf_LogConfigTypeFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NO_DESCRIPTION", JR.s("No Description"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_1 = [JR.s("Authentication"), {
(jh2, jv2) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "LogConfigType", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "AUTHENTICATION", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [JR.s("Authentication Error"), {
(jh5, jv5) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "LogConfigType", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "AUTHENTICATIONERROR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [JR.s("Category"), {
(jh8, jv8) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "LogConfigType", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "CATEGORY", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [JR.s("Category Error"), {
(jh11, jv11) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "LogConfigType", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "CATEGORYERROR", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [JR.s("Crypt"), {
(jh14, jv14) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "LogConfigType", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "CRYPT", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_1 = [JR.s("Crypt Error"), {
(jh17, jv17) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "LogConfigType", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "CRYPTERROR", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_1 = [JR.s("Email"), {
(jh20, jv20) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "LogConfigType", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "EMAILLOGGING", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_1 = [JR.s("Email Error"), {
(jh23, jv23) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "LogConfigType", ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "EMAILLOGGINGERROR", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_1 = [JR.s("Entity Factory Error"), {
(jh26, jv26) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "LogConfigType", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "ENTITYFACTORYERROR", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_1 = [JR.s("NetBeans Module"), {
(jh29, jv29) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "LogConfigType", ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "NETBEANS_MODULE", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_1 = [JR.s("NetBeans Module Error"), {
(jh32, jv32) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "LogConfigType", ja33_1)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "NETBEANS_MODULE_ERROR", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_1 = [JR.s("General Factory Error"), {
(jh35, jv35) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "LogConfigType", ja36_1)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "FACTORYERROR", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_1 = [JR.s("File"), {
(jh38, jv38) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "LogConfigType", ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "FILE", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
ja42_1 = [JR.s("File Error"), {
(jh41, jv41) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh41
jv41
}]
(jh42, jv42) = JR.new($h, "LogConfigType", ja42_1)
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "FILEERROR", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_1 = [JR.s("HTTP"), {
(jh44, jv44) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "LogConfigType", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "HTTP", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_1 = [JR.s("HTTP Error"), {
(jh47, jv47) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "LogConfigType", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "HTTPERROR", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_1 = [JR.s("Http Request"), {
(jh50, jv50) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "LogConfigType", ja51_1)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "HTTPREQUEST", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
ja54_1 = [JR.s("Http Request Error"), {
(jh53, jv53) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "LogConfigType", ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "HTTPREQUESTERROR", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
ja57_1 = [JR.s("ID Logging"), {
(jh56, jv56) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh56
jv56
}]
(jh57, jv57) = JR.new($h, "LogConfigType", ja57_1)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "IDLOGGING", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
ja60_1 = [JR.s("JSP Extra Output"), {
(jh59, jv59) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "LogConfigType", ja60_1)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "JSPEXTRAOUTPUT", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
ja63_1 = [JR.s("JSP Tag Extra Output"), {
(jh62, jv62) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "LogConfigType", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "JSPTAGEXTRAOUTPUT", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = {
ja66_1 = [JR.s("JSP Tag"), {
(jh65, jv65) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh65
jv65
}]
(jh66, jv66) = JR.new($h, "LogConfigType", ja66_1)
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "JSPTAG", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
ja69_1 = [JR.s("JSP Tag Error"), {
(jh68, jv68) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh68
jv68
}]
(jh69, jv69) = JR.new($h, "LogConfigType", ja69_1)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "JSPTAGERROR", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
ja72_1 = [JR.s("Licensing"), {
(jh71, jv71) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh71
jv71
}]
(jh72, jv72) = JR.new($h, "LogConfigType", ja72_1)
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "LICENSING", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
ja75_1 = [JR.s("Licensing Error"), {
(jh74, jv74) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh74
jv74
}]
(jh75, jv75) = JR.new($h, "LogConfigType", ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "LICENSINGERROR", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_2 = {
ja78_1 = [JR.s("Loader"), {
(jh77, jv77) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh77
jv77
}]
(jh78, jv78) = JR.new($h, "LogConfigType", ja78_1)
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "LOADER", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_2 = {
ja81_1 = [JR.s("Loader Error"), {
(jh80, jv80) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh80
jv80
}]
(jh81, jv81) = JR.new($h, "LogConfigType", ja81_1)
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "LOADERERROR", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
ja84_1 = [JR.s("OS"), {
(jh83, jv83) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh83
jv83
}]
(jh84, jv84) = JR.new($h, "LogConfigType", ja84_1)
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "OS", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
ja87_1 = [JR.s("OS Error"), {
(jh86, jv86) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh86
jv86
}]
(jh87, jv87) = JR.new($h, "LogConfigType", ja87_1)
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "OSERROR", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_2 = {
ja90_1 = [JR.s("Payment"), {
(jh89, jv89) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh89
jv89
}]
(jh90, jv90) = JR.new($h, "LogConfigType", ja90_1)
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "PAYMENT", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_2 = {
ja93_1 = [JR.s("Payment Error"), {
(jh92, jv92) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh92
jv92
}]
(jh93, jv93) = JR.new($h, "LogConfigType", ja93_1)
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "PAYMENTERROR", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = {
ja96_1 = [JR.s("PreLoader"), {
(jh95, jv95) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh95
jv95
}]
(jh96, jv96) = JR.new($h, "LogConfigType", ja96_1)
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "PRELOADER", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
ja99_1 = [JR.s("PreLoader Error"), {
(jh98, jv98) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh98
jv98
}]
(jh99, jv99) = JR.new($h, "LogConfigType", ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "PRELOADERERROR", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_2 = {
ja102_1 = [JR.s("Product Search Logging"), {
(jh101, jv101) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh101
jv101
}]
(jh102, jv102) = JR.new($h, "LogConfigType", ja102_1)
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "PRODUCTSEARCHLOGGING", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_2 = {
ja105_1 = [JR.s("Product Search Logging Error"), {
(jh104, jv104) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh104
jv104
}]
(jh105, jv105) = JR.new($h, "LogConfigType", ja105_1)
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "PRODUCTSEARCHLOGGINGERROR", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_2 = {
ja108_1 = [JR.s("Servlet"), {
(jh107, jv107) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh107
jv107
}]
(jh108, jv108) = JR.new($h, "LogConfigType", ja108_1)
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "SERVLET", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_2 = {
ja111_1 = [JR.s("Servlet Error"), {
(jh110, jv110) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh110
jv110
}]
(jh111, jv111) = JR.new($h, "LogConfigType", ja111_1)
$h = jh111
jv111
}
(jh112, jv112) = JR.set_field($h, this, "SERVLETERROR", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_2 = {
ja114_1 = [JR.s("Shipping Error"), {
(jh113, jv113) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "LogConfigType", ja114_1)
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "SHIPPINGERROR", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_2 = {
ja117_1 = [JR.s("SQL Error"), {
(jh116, jv116) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh116
jv116
}]
(jh117, jv117) = JR.new($h, "LogConfigType", ja117_1)
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "SQLLOGGINGERROR", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_2 = {
ja120_1 = [JR.s("SQL Logging"), {
(jh119, jv119) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh119
jv119
}]
(jh120, jv120) = JR.new($h, "LogConfigType", ja120_1)
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "SQLLOGGING", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_2 = {
ja123_1 = [JR.s("SQL Tag Logging"), {
(jh122, jv122) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh122
jv122
}]
(jh123, jv123) = JR.new($h, "LogConfigType", ja123_1)
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "SQLTAGS", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_2 = {
ja126_1 = [JR.s("SQL Tag Error"), {
(jh125, jv125) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh125
jv125
}]
(jh126, jv126) = JR.new($h, "LogConfigType", ja126_1)
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "SQLTAGSERROR", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_2 = {
ja129_1 = [JR.s("Style"), {
(jh128, jv128) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh128
jv128
}]
(jh129, jv129) = JR.new($h, "LogConfigType", ja129_1)
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "STYLE", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_2 = {
ja132_1 = [JR.s("Style Error"), {
(jh131, jv131) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh131
jv131
}]
(jh132, jv132) = JR.new($h, "LogConfigType", ja132_1)
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "STYLEERROR", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_2 = {
ja135_1 = [JR.s("Tag Helper"), {
(jh134, jv134) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh134
jv134
}]
(jh135, jv135) = JR.new($h, "LogConfigType", ja135_1)
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "TAGHELPER", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_2 = {
ja138_1 = [JR.s("Tag Helper Error"), {
(jh137, jv137) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh137
jv137
}]
(jh138, jv138) = JR.new($h, "LogConfigType", ja138_1)
$h = jh138
jv138
}
(jh139, jv139) = JR.set_field($h, this, "TAGHELPERERROR", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_2 = {
ja141_1 = [JR.s("Tag Helper Factory"), {
(jh140, jv140) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh140
jv140
}]
(jh141, jv141) = JR.new($h, "LogConfigType", ja141_1)
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "TAGHELPERFACTORY", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_2 = {
ja144_1 = [JR.s("Tag Helper Factory Error"), {
(jh143, jv143) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh143
jv143
}]
(jh144, jv144) = JR.new($h, "LogConfigType", ja144_1)
$h = jh144
jv144
}
(jh145, jv145) = JR.set_field($h, this, "TAGHELPERFACTORYERROR", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_2 = {
ja147_1 = [JR.s("Tax"), {
(jh146, jv146) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh146
jv146
}]
(jh147, jv147) = JR.new($h, "LogConfigType", ja147_1)
$h = jh147
jv147
}
(jh148, jv148) = JR.set_field($h, this, "TAX", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_2 = {
ja150_1 = [JR.s("Tax Error"), {
(jh149, jv149) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh149
jv149
}]
(jh150, jv150) = JR.new($h, "LogConfigType", ja150_1)
$h = jh150
jv150
}
(jh151, jv151) = JR.set_field($h, this, "TAXERROR", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_2 = {
ja153_1 = [JR.s("Validation"), {
(jh152, jv152) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh152
jv152
}]
(jh153, jv153) = JR.new($h, "LogConfigType", ja153_1)
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "VALIDATION", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_2 = {
ja156_1 = [JR.s("Validation Error"), {
(jh155, jv155) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh155
jv155
}]
(jh156, jv156) = JR.new($h, "LogConfigType", ja156_1)
$h = jh156
jv156
}
(jh157, jv157) = JR.set_field($h, this, "VALIDATIONERROR", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_2 = {
ja159_1 = [JR.s("View"), {
(jh158, jv158) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh158
jv158
}]
(jh159, jv159) = JR.new($h, "LogConfigType", ja159_1)
$h = jh159
jv159
}
(jh160, jv160) = JR.set_field($h, this, "VIEW", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_2 = {
ja162_1 = [JR.s("View Error"), {
(jh161, jv161) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh161
jv161
}]
(jh162, jv162) = JR.new($h, "LogConfigType", ja162_1)
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "VIEWERROR", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_2 = {
ja165_1 = [JR.s("View Factory Error"), {
(jh164, jv164) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh164
jv164
}]
(jh165, jv165) = JR.new($h, "LogConfigType", ja165_1)
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "VIEWFACTORYERROR", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_2 = {
ja168_1 = [JR.s("Workflow"), {
(jh167, jv167) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh167
jv167
}]
(jh168, jv168) = JR.new($h, "LogConfigType", ja168_1)
$h = jh168
jv168
}
(jh169, jv169) = JR.set_field($h, this, "WORKFLOW", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_2 = {
ja171_1 = [JR.s("Workflow Error"), {
(jh170, jv170) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh170
jv170
}]
(jh171, jv171) = JR.new($h, "LogConfigType", ja171_1)
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "WORKFLOWERROR", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_2 = {
ja174_1 = [JR.s("XML Logging"), {
(jh173, jv173) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh173
jv173
}]
(jh174, jv174) = JR.new($h, "LogConfigType", ja174_1)
$h = jh174
jv174
}
(jh175, jv175) = JR.set_field($h, this, "XMLLOGGING", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_2 = {
ja177_1 = [JR.s("XML Logging Error"), {
(jh176, jv176) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh176
jv176
}]
(jh177, jv177) = JR.new($h, "LogConfigType", ja177_1)
$h = jh177
jv177
}
(jh178, jv178) = JR.set_field($h, this, "XMLLOGGINGERROR", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_2 = {
ja180_1 = [JR.s("XSL Logging"), {
(jh179, jv179) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh179
jv179
}]
(jh180, jv180) = JR.new($h, "LogConfigType", ja180_1)
$h = jh180
jv180
}
(jh181, jv181) = JR.set_field($h, this, "XSLLOGGING", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_2 = {
ja183_1 = [JR.s("XSL Logging Error"), {
(jh182, jv182) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh182
jv182
}]
(jh183, jv183) = JR.new($h, "LogConfigType", ja183_1)
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "XSLLOGGINGERROR", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_2 = {
ja186_1 = [JR.s("Replace"), {
(jh185, jv185) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh185
jv185
}]
(jh186, jv186) = JR.new($h, "LogConfigType", ja186_1)
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "REPLACE", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_2 = {
ja189_1 = [JR.s("Replace Info"), {
(jh188, jv188) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh188
jv188
}]
(jh189, jv189) = JR.new($h, "LogConfigType", ja189_1)
$h = jh189
jv189
}
(jh190, jv190) = JR.set_field($h, this, "REPLACE_INFO", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_2 = {
ja192_1 = [JR.s("Replace Error"), {
(jh191, jv191) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh191
jv191
}]
(jh192, jv192) = JR.new($h, "LogConfigType", ja192_1)
$h = jh192
jv192
}
(jh193, jv193) = JR.set_field($h, this, "REPLACEERROR", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_2 = {
ja195_1 = [JR.s("SQL Pool"), {
(jh194, jv194) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh194
jv194
}]
(jh195, jv195) = JR.new($h, "LogConfigType", ja195_1)
$h = jh195
jv195
}
(jh196, jv196) = JR.set_field($h, this, "SQLLOGGINGPOOL", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_2 = {
ja198_1 = [JR.s("SQL Pool Error"), {
(jh197, jv197) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh197
jv197
}]
(jh198, jv198) = JR.new($h, "LogConfigType", ja198_1)
$h = jh198
jv198
}
(jh199, jv199) = JR.set_field($h, this, "SQLLOGGINGPOOLERROR", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_2 = {
ja201_1 = [JR.s("Static Page Generation Logging"), {
(jh200, jv200) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh200
jv200
}]
(jh201, jv201) = JR.new($h, "LogConfigType", ja201_1)
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "STATICPAGEGENERATIONLOGGING", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_2 = {
ja204_1 = [JR.s("Static Page Generation Logging Error"), {
(jh203, jv203) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh203
jv203
}]
(jh204, jv204) = JR.new($h, "LogConfigType", ja204_1)
$h = jh204
jv204
}
(jh205, jv205) = JR.set_field($h, this, "STATICPAGEGENERATIONLOGGINGERROR", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogConfigTypeFactory : Heap, JV -> (Heap, JV)
    jc_LogConfigTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja207_2 = {
(jh206, jv206) = JR.new($h, "LogConfigTypeFactory", [])
$h = jh206
jv206
}
(jh207, jv207) = JR.set_static($h, "LogConfigTypeFactory", "instance", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN85034 = {
(jh208, jv208) = JR.get_static($h, "LogConfigTypeFactory", "instance")
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85034)
    }

    jinit_LogConfigTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigTypeFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh209, jv209) = JR.super_init($h, "Object", this, [])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh210, jv210) = jf_LogConfigTypeFactory($h, this)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja213_2 = [JR.s("FreeBlisket"), this, {
ja212_0 = {
(jh211, jv211) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "CONSTRUCTOR")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call_static($h, "PreLogUtil", "put_3", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfigTypeFactory",
            java: "org.allbinary.logic.communication.log.config.type.LogConfigTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_DESCRIPTION", JNull), ("AUTHENTICATION", JNull), ("AUTHENTICATIONERROR", JNull), ("CATEGORY", JNull), ("CATEGORYERROR", JNull), ("CRYPT", JNull), ("CRYPTERROR", JNull), ("EMAILLOGGING", JNull), ("EMAILLOGGINGERROR", JNull), ("ENTITYFACTORYERROR", JNull), ("NETBEANS_MODULE", JNull), ("NETBEANS_MODULE_ERROR", JNull), ("FACTORYERROR", JNull), ("FILE", JNull), ("FILEERROR", JNull), ("HTTP", JNull), ("HTTPERROR", JNull), ("HTTPREQUEST", JNull), ("HTTPREQUESTERROR", JNull), ("IDLOGGING", JNull), ("JSPEXTRAOUTPUT", JNull), ("JSPTAGEXTRAOUTPUT", JNull), ("JSPTAG", JNull), ("JSPTAGERROR", JNull), ("LICENSING", JNull), ("LICENSINGERROR", JNull), ("LOADER", JNull), ("LOADERERROR", JNull), ("OS", JNull), ("OSERROR", JNull), ("PAYMENT", JNull), ("PAYMENTERROR", JNull), ("PRELOADER", JNull), ("PRELOADERERROR", JNull), ("PRODUCTSEARCHLOGGING", JNull), ("PRODUCTSEARCHLOGGINGERROR", JNull), ("SERVLET", JNull), ("SERVLETERROR", JNull), ("SHIPPINGERROR", JNull), ("SQLLOGGINGERROR", JNull), ("SQLLOGGING", JNull), ("SQLTAGS", JNull), ("SQLTAGSERROR", JNull), ("STYLE", JNull), ("STYLEERROR", JNull), ("TAGHELPER", JNull), ("TAGHELPERERROR", JNull), ("TAGHELPERFACTORY", JNull), ("TAGHELPERFACTORYERROR", JNull), ("TAX", JNull), ("TAXERROR", JNull), ("VALIDATION", JNull), ("VALIDATIONERROR", JNull), ("VIEW", JNull), ("VIEWERROR", JNull), ("VIEWFACTORYERROR", JNull), ("WORKFLOW", JNull), ("WORKFLOWERROR", JNull), ("XMLLOGGING", JNull), ("XMLLOGGINGERROR", JNull), ("XSLLOGGING", JNull), ("XSLLOGGINGERROR", JNull), ("REPLACE", JNull), ("REPLACE_INFO", JNull), ("REPLACEERROR", JNull), ("SQLLOGGINGPOOL", JNull), ("SQLLOGGINGPOOLERROR", JNull), ("STATICPAGEGENERATIONLOGGING", JNull), ("STATICPAGEGENERATIONLOGGINGERROR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogConfigTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigTypeFactory_0)],
            init: jf_LogConfigTypeFactory,
            clinit: jc_LogConfigTypeFactory,
        }),
    ]
}

