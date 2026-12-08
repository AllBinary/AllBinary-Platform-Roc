# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcStoreFrontsRequestHelper := [].{

    # class StoreFrontsRequestHelper

    jf_StoreFrontsRequestHelper : Heap, JV -> (Heap, JV)
    jf_StoreFrontsRequestHelper = |jh0, this| {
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

    jc_StoreFrontsRequestHelper : Heap, JV -> (Heap, JV)
    jc_StoreFrontsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsRequestHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "weblisketSession")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getStoreName_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "storeName", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
(jh8, jv8) = JR.get_field($h, this, "request")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "StoreFront", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "modifyingStoreFrontInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Updated Successfully")
var $l_hashMapData = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toHashMap_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getStoreFrontsEntityInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "update_1", [$l_hashMapData])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
jcN74085 = {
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
(jh18, jv18) = JR.get_field($h, ja18_0, "SQLTAGS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN74085) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74204, jxN74204) = JR.take_exc($h)
$h = jhN74204
var $l_e = jxN74204
var $l_error = JR.s("Failed to update storefronts table")
jcN74243 = {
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
(jh24, jv24) = JR.get_field($h, ja24_0, "SQLTAGSERROR")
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
if JR.truth(jcN74243) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "StoreFrontsRequestHelper", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("update()"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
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

    jm_StoreFrontsRequestHelper_sendStoreCreatedEmails_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsRequestHelper_sendStoreCreatedEmails_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeManagerEmailSubject = {
ja32_0 = JR.s("Store Manager Nofification For Store: ")
ja32_1 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getName_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminEmailSubject = {
ja35_0 = JR.s("Admin Notification For Store: ")
ja35_1 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getName_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Store Created: ")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getName_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\n\n")])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Click here for the Admin Interface:\n")])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getCurrentHomeHostName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("/admin/login.jsp\n\n")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Goto Your Store:\n")])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getCurrentHomeHostName_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getName_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("/index.jsp")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\n\n")])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("UserName: ")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "weblisketSession")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getUserName_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminEmailTextBody = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminBasicEmailInfo = {
(jh61, jv61) = JR.new($h, "AdminEmailInfo", [$l_adminEmailSubject, $l_adminEmailTextBody])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeAdminBasicEmailInfo = {
ja63_1 = [{
(jh62, jv62) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh62
jv62
}, $l_storeManagerEmailSubject, $l_adminEmailTextBody]
(jh63, jv63) = JR.new($h, "StoreEmailInfo", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeAdminEmailInfo = {
(jh64, jv64) = JR.new($h, "EmailInfo", [$l_storeAdminBasicEmailInfo])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminEmailInfo = {
(jh65, jv65) = JR.new($h, "EmailInfo", [$l_adminBasicEmailInfo])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminUserEmailEventHandler = {
ja69_0 = {
(jh66, jv66) = JR.call_static($h, "AdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh66
jv66
}
ja69_2 = [{
(jh67, jv67) = JR.get_field($h, this, "abeClientInformation")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_static($h, "UserEmailEventNameData", "STORECREATED")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "getInstance_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeAdminUserEmailEventHandler = {
ja74_0 = {
(jh70, jv70) = JR.call_static($h, "StoreAdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh70
jv70
}
ja74_2 = [{
(jh71, jv71) = JR.get_static($h, "UserEmailEventNameData", "STORECREATED")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_field($h, this, "abeClientInformation")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "getInstance_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_storeAdminUserEmailEventHandler
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "UserEmailEventNameData", "STORECREATED")
$h = jh75
jv75
}, $l_storeAdminEmailInfo]
(jh76, jv76) = JR.call($h, ja76_0, "receiveEmailInfo_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_adminUserEmailEventHandler
ja78_2 = [{
(jh77, jv77) = JR.get_static($h, "UserEmailEventNameData", "STORECREATED")
$h = jh77
jv77
}, $l_adminEmailInfo]
(jh78, jv78) = JR.call($h, ja78_0, "receiveEmailInfo_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontsRequestHelper_install_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsRequestHelper_install_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Intall StoreFront Successfully: ")])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
ja83_0 = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "portion")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getCurrent_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "intValue_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "appendint_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
(jh85, jv85) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" of ")])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [{
ja88_0 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "portion")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getTotal_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "intValue_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "appendint_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
var $l_success = {
(jh90, jv90) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja98_0 = {
(jh91, jv91) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh91
jv91
}
ja98_2 = [{
ja94_0 = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "portion")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getCurrent_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "intValue_0", [])
$h = jh94
jv94
}, {
ja97_0 = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "portion")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getTotal_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "intValue_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "install_2", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
jcN75929 = {
ja102_0 = {
(jh99, jv99) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "SQLTAGS")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "contains_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
if JR.truth(jcN75929) {
_ = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "logUtil")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "putF_3", [$l_success, this, JR.s("install()")])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76048, jxN76048) = JR.take_exc($h)
$h = jhN76048
var $l_e = jxN76048
var $l_error = JR.s("Failed to Install storefront")
jcN76087 = {
ja108_0 = {
(jh105, jv105) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "SQLTAGSERROR")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "contains_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76087) {
_ = {
ja112_0 = {
(jh109, jv109) = JR.get_field($h, this, "logUtil")
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "StoreFrontsRequestHelper", "commonStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "EXCEPTION")
$h = jh111
jv111
}, this, JR.s("install()"), $l_e]
(jh112, jv112) = JR.call($h, ja112_0, "put_4", ja112_2)
$h = jh112
jv112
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

    jm_StoreFrontsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Added Successfully")
var $l_values = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "modifyingStoreFrontInterface")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "toVector_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja117_0 = {
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "getStoreFrontsEntityInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "insert_1", [$l_values])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
jcN76409 = {
ja121_0 = {
(jh118, jv118) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "SQLTAGS")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "contains_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
if JR.truth(jcN76409) {
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "logUtil")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76528, jxN76528) = JR.take_exc($h)
$h = jhN76528
var $l_e = jxN76528
var $l_error = JR.s("Failed to add storefront")
jcN76567 = {
ja127_0 = {
(jh124, jv124) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh124
jv124
}
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "SQLTAGSERROR")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "contains_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76567) {
_ = {
ja131_0 = {
(jh128, jv128) = JR.get_field($h, this, "logUtil")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.get_inherited($h, this, "StoreFrontsRequestHelper", "commonStrings")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "EXCEPTION")
$h = jh130
jv130
}, this, JR.s("insert()"), $l_e]
(jh131, jv131) = JR.call($h, ja131_0, "put_4", ja131_2)
$h = jh131
jv131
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

    jm_StoreFrontsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Delete Successfully")
_ = {
ja135_0 = {
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "getStoreFrontsEntityInstance_0", [])
$h = jh133
jv133
}
ja135_2 = [{
(jh134, jv134) = JR.get_field($h, this, "storeName")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "delete_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
jcN76846 = {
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
(jh138, jv138) = JR.get_field($h, ja138_0, "SQLTAGS")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "contains_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
if JR.truth(jcN76846) {
_ = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "logUtil")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh141
jv141
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76965, jxN76965) = JR.take_exc($h)
$h = jhN76965
var $l_e = jxN76965
var $l_error = JR.s("Failed to delete storefronts table")
jcN77004 = {
ja145_0 = {
(jh142, jv142) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh142
jv142
}
ja145_2 = [{
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "SQLTAGSERROR")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "contains_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77004) {
_ = {
ja149_0 = {
(jh146, jv146) = JR.get_field($h, this, "logUtil")
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "StoreFrontsRequestHelper", "commonStrings")
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "EXCEPTION")
$h = jh148
jv148
}, this, JR.s("delete()"), $l_e]
(jh149, jv149) = JR.call($h, ja149_0, "put_4", ja149_2)
$h = jh149
jv149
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

    jinit_StoreFrontsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh150, jv150) = JR.super_init($h, "ModifyTable", this, [])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh151, jv151) = jf_StoreFrontsRequestHelper($h, this)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh152, jv152) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja154_2 = {
(jh153, jv153) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "request", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja156_2 = {
(jh155, jv155) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh155
jv155
}
(jh156, jv156) = JR.set_field($h, this, "weblisketSession", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja158_2 = {
(jh157, jv157) = JR.new($h, "Portion", [$l_hashMap])
$h = jh157
jv157
}
(jh158, jv158) = JR.set_field($h, this, "portion", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh159, jv159) = JR.call($h, this, "getFormData_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontsRequestHelper",
            java: "admin.taghelpers.StoreFrontsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("pageContext", JNull), ("request", JNull), ("weblisketSession", JNull), ("storeName", JNull), ("modifyingStoreFrontInterface", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_StoreFrontsRequestHelper_getFormData_0), 
                JR.m("update_0", [], Bool.False, jm_StoreFrontsRequestHelper_update_0), 
                JR.m("sendStoreCreatedEmails_0", [], Bool.False, jm_StoreFrontsRequestHelper_sendStoreCreatedEmails_0), 
                JR.m("install_0", [], Bool.False, jm_StoreFrontsRequestHelper_install_0), 
                JR.m("insert_0", [], Bool.False, jm_StoreFrontsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_StoreFrontsRequestHelper_delete_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_StoreFrontsRequestHelper_2)],
            init: jf_StoreFrontsRequestHelper,
            clinit: jc_StoreFrontsRequestHelper,
        }),
    ]
}

