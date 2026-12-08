# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcXmlOptionItemsRequestHelper := [].{

    # class XmlOptionItemsRequestHelper

    jf_XmlOptionItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_XmlOptionItemsRequestHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicItemData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlOptionItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_XmlOptionItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlOptionItemsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsRequestHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "request")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "basicItemData")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ID")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getParameter_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "id", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "request")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "XmlOptionItemData", "XML_FILE_STATUS")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getParameter_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "xmlFileStatus", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "request")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "XmlOptionItemData", "OPTION_XML_FILE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getParameter_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "optionXmlFile", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "request")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "TIMECREATED")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getParameter_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "timeEntered", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "request")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "LASTMODIFIED")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getParameter_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "lastModified", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlOptionItemsRequestHelper_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsRequestHelper_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "createHashMap_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_values
ja33_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "basicItemData")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "ID")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, this, "id")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "put_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_values
ja36_2 = [{
(jh34, jv34) = JR.get_static($h, "XmlOptionItemData", "XML_FILE_STATUS")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, this, "xmlFileStatus")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "put_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_values
ja39_2 = [{
(jh37, jv37) = JR.get_static($h, "XmlOptionItemData", "OPTION_XML_FILE")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, this, "optionXmlFile")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "put_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh40, jv40) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja44_1 = [{
ja43_0 = {
ja42_1 = [{
(jh41, jv41) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.new($h, "Long", ja42_1)
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.new($h, "String", ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_values
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "LASTMODIFIED")
$h = jh46
jv46
}, $l_time]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_XmlOptionItemsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_calendar = {
(jh48, jv48) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_time = {
ja52_1 = [{
ja51_0 = {
ja50_1 = [{
(jh49, jv49) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "Long", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "toString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "String", ja52_1)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_values = {
(jh53, jv53) = JR.new($h, "BasicArrayListD", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = $l_values
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "id")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = $l_values
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "xmlFileStatus")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "add_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
ja59_0 = $l_values
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "optionXmlFile")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "add_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
(jh60, jv60) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
(jh61, jv61) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "XmlOptionItemsEntityFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getXmlOptionItemsEntityInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "insert_1", [$l_values])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_success = {
ja67_0 = {
ja66_0 = JR.s("Successfully inserted ")
ja66_1 = {
(jh65, jv65) = JR.get_field($h, this, "id")
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, JR.s(" into items table"))
$h = jh67
jv67
}
if JR.pend($h) {
break
}
jcN72783 = {
ja71_0 = {
(jh68, jv68) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "SQLTAGS")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "contains_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
if JR.truth(jcN72783) {
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72902, jxN72902) = JR.take_exc($h)
$h = jhN72902
var $l_e = jxN72902
var $l_error = {
ja76_0 = {
ja75_0 = JR.s("Failed to insert ")
ja75_1 = {
(jh74, jv74) = JR.get_field($h, this, "id")
$h = jh74
jv74
}
(jh75, jv75) = JR.concat($h, ja75_0, ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, JR.s(" into items table"))
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72966 = {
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
(jh79, jv79) = JR.get_field($h, ja79_0, "SQLTAGSERROR")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "contains_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72966) {
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "XmlOptionItemsRequestHelper", "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "EXCEPTION")
$h = jh83
jv83
}, this, JR.s("inserts()"), $l_e]
(jh84, jv84) = JR.call($h, ja84_0, "put_4", ja84_2)
$h = jh84
jv84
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

    jm_XmlOptionItemsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja88_0 = {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "XmlOptionItemsEntityFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getXmlOptionItemsEntityInstance_0", [])
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "id")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "delete_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully deleted")
jcN73241 = {
ja92_0 = {
(jh89, jv89) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "SQLTAGS")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "contains_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
if JR.truth(jcN73241) {
_ = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73360, jxN73360) = JR.take_exc($h)
$h = jhN73360
var $l_e = jxN73360
var $l_error = JR.s("Failed to delete")
jcN73399 = {
ja98_0 = {
(jh95, jv95) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "SQLTAGSERROR")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "contains_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73399) {
_ = {
ja102_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "XmlOptionItemsRequestHelper", "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "EXCEPTION")
$h = jh101
jv101
}, this, JR.s("delete()"), $l_e]
(jh102, jv102) = JR.call($h, ja102_0, "put_4", ja102_2)
$h = jh102
jv102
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

    jm_XmlOptionItemsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlOptionItemsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Update Successful")
var $l_values = {
(jh103, jv103) = JR.call($h, this, "getHashMap_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
ja106_0 = {
ja105_0 = {
(jh104, jv104) = JR.call_static($h, "XmlOptionItemsEntityFactory", "getInstance_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "getXmlOptionItemsEntityInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "update_1", [$l_values])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
jcN73709 = {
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
(jh109, jv109) = JR.get_field($h, ja109_0, "SQLTAGS")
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
if JR.truth(jcN73709) {
_ = {
ja120_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja120_2 = [{
ja119_0 = {
ja118_0 = {
ja117_0 = {
ja114_0 = {
(jh112, jv112) = JR.new($h, "StringMaker", [])
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "id")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "SPACE")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "append_1", [$l_success])
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "toString_0", [])
$h = jh119
jv119
}, this, JR.s("update()")]
(jh120, jv120) = JR.call($h, ja120_0, "putF_3", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73916, jxN73916) = JR.take_exc($h)
$h = jhN73916
var $l_e = jxN73916
var $l_error = {
ja122_0 = JR.s("Failed to update: ")
ja122_1 = {
(jh121, jv121) = JR.get_field($h, this, "id")
$h = jh121
jv121
}
(jh122, jv122) = JR.concat($h, ja122_0, ja122_1)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73971 = {
ja126_0 = {
(jh123, jv123) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "SQLTAGSERROR")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "contains_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73971) {
_ = {
ja130_0 = {
(jh127, jv127) = JR.get_field($h, this, "logUtil")
$h = jh127
jv127
}
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "XmlOptionItemsRequestHelper", "commonStrings")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "EXCEPTION")
$h = jh129
jv129
}, this, JR.s("update()"), $l_e]
(jh130, jv130) = JR.call($h, ja130_0, "put_4", ja130_2)
$h = jh130
jv130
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

    jinit_XmlOptionItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlOptionItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh131, jv131) = JR.super_init($h, "ModifyTable", this, [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh132, jv132) = jf_XmlOptionItemsRequestHelper($h, this)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja134_2 = {
(jh133, jv133) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.set_field($h, this, "request", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh135, jv135) = JR.call($h, this, "getFormData_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlOptionItemsRequestHelper",
            java: "admin.taghelpers.XmlOptionItemsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("request", JNull), ("id", JNull), ("xmlFileStatus", JNull), ("optionXmlFile", JNull), ("timeEntered", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_XmlOptionItemsRequestHelper_getFormData_0), 
                JR.m("getHashMap_0", [], Bool.False, jm_XmlOptionItemsRequestHelper_getHashMap_0), 
                JR.m("insert_0", [], Bool.False, jm_XmlOptionItemsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_XmlOptionItemsRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_XmlOptionItemsRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_XmlOptionItemsRequestHelper_2)],
            init: jf_XmlOptionItemsRequestHelper,
            clinit: jc_XmlOptionItemsRequestHelper,
        }),
    ]
}

