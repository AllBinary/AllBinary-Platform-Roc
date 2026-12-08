# Generated Code Do Not Modify
# package views.admin.inventory
import JR exposing [JV, Heap, JClass]

JcUpdateFileValidationView := [].{

    # class UpdateFileValidationView

    jf_UpdateFileValidationView : Heap, JV -> (Heap, JV)
    jf_UpdateFileValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UpdateFileValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpdateFileValidationView : Heap, JV -> (Heap, JV)
    jc_UpdateFileValidationView = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "UPDATE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "UpdateFileValidationView", "UPDATEPRODUCT", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpdateFileValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_command = {
ja8_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN77655 = (if JR.truth(JR.eq($l_command, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja10_0 = $l_command
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "UpdateFileValidationView", "UPDATEPRODUCT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "compareTo_1", ja10_2)
$h = jh10
jv10
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN77655) {
jcN77728 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "VIEW")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN77728) {
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh15
jv15
}
ja19_2 = [{
(jh16, jv16) = JR.concat($h, JR.s("Invalid AdminCommand="), $l_command)
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "UpdateFileValidationView", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "IS_VALID")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN77878 = JR.eq({
ja22_0 = {
ja21_1 = [{
(jh20, jv20) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "BasicItemValidation", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isValid_0", [])
$h = jh22
jv22
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN77878) {
jcN77941 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEW")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(jcN77941) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh27
jv27
}
ja30_2 = [JR.s("BasicItem is not valid"), this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "UpdateFileValidationView", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "IS_VALID")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_storeFrontInterface = {
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_inherited($h, this, "UpdateFileValidationView", "getWeblisketSession_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getStoreName_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getCategory_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_categoryFile = {
(jh43, jv43) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN78403 = JR.not({
(jh44, jv44) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
break
}
if JR.truth(jcN78403) {
jcN78432 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "VIEW")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN78432) {
_ = {
ja53_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh49
jv49
}
ja53_2 = [{
(jh50, jv50) = JR.concat($h, JR.s("Category Does Not Exist: "), $l_fullCategory)
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "UpdateFileValidationView", "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "IS_VALID")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_inventoryEntity = {
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getInventoryEntityInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
jcN78633 = JR.eq({
ja58_0 = $l_inventoryEntity
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getId_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "getItem_1", ja58_2)
$h = jh58
jv58
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78633) {
return ($h, JZ(Bool.False))
}
var $l_anyType = {
ja62_0 = {
(jh59, jv59) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "UpdateFileValidationView", "basicItemData")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "IMAGE")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "get_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
jcN78775 = {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "isValid_1", [$l_anyType])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
if JR.truth(jcN78775) {
var $l_fileItem = $l_anyType
var $l_size = JR.as_j({
(jh65, jv65) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
break
}
var $l_fileName = {
(jh66, jv66) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
(jh67, jv67) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
jcN78978 = JR.eq({
(jh68, jv68) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh68
jv68
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN78978) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN79087, jxN79087) = JR.take_exc($h)
$h = jhN79087
var $l_e = jxN79087
jcN79095 = {
ja72_0 = {
(jh69, jv69) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "VIEW")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "contains_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79095) {
_ = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh73
jv73
}
ja76_2 = [JR.s("Exception in validation"), this, {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "UpdateFileValidationView", "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "IS_VALID")
$h = jh75
jv75
}, $l_e]
(jh76, jv76) = JR.call($h, ja76_0, "put_4", ja76_2)
$h = jh76
jv76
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

    jm_UpdateFileValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UpdateFileValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_UpdateFileValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh77, jv77) = JR.new($h, "StringMaker", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_command = {
ja80_0 = {
(jh78, jv78) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "get_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79499 = (if JR.truth(JR.eq($l_command, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja82_0 = $l_command
ja82_2 = [{
(jh81, jv81) = JR.get_static($h, "UpdateFileValidationView", "UPDATEPRODUCT")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "compareTo_1", ja82_2)
$h = jh82
jv82
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79499) {
jrN79572 = {
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "SPACE")
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79572)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
ja87_0 = {
ja86_1 = [{
(jh85, jv85) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh85
jv85
}]
(jh86, jv86) = JR.new($h, "BasicItemValidation", ja86_1)
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "validationInfo_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInterface = {
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call_inherited($h, this, "UpdateFileValidationView", "getWeblisketSession_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "getStoreName_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fullCategory = {
ja97_0 = {
ja94_0 = {
(jh92, jv92) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh92
jv92
}
ja94_1 = {
(jh93, jv93) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.concat($h, ja94_0, ja94_1)
$h = jh94
jv94
}
ja97_1 = {
ja96_0 = {
(jh95, jv95) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getCategory_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.concat($h, ja97_0, ja97_1)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79829 = {
ja101_0 = {
(jh98, jv98) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "VIEW")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "contains_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79829) {
_ = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.concat($h, JR.s("Category: "), $l_fullCategory)
$h = jh103
jv103
}, this, JR.s("validationInfo()")]
(jh104, jv104) = JR.call($h, ja104_0, "putF_3", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
jcN79949 = JR.eq({
ja109_0 = {
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "getInventoryEntityInstance_0", [])
$h = jh106
jv106
}
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getId_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "getItem_1", ja109_2)
$h = jh109
jv109
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN79949) {
_ = {
(jh110, jv110) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Item does not exist.<br>")])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["MoneyException"]) {
(jhN80053, jxN80053) = JR.take_exc($h)
$h = jhN80053
var $l_e = jxN80053
jcN80061 = {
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
(jh113, jv113) = JR.get_field($h, ja113_0, "VIEW")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80061) {
_ = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "putF_3", [JR.s("Existing Item With MoneyException"), this, JR.s("validationInfo()")])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
ja120_0 = {
(jh117, jv117) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "UpdateFileValidationView", "basicItemData")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "IMAGE")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "get_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80247 = {
ja122_0 = {
(jh121, jv121) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "isValid_1", [$l_anyType])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80247) {
var $l_fileItem = $l_anyType
var $l_size = JR.as_j({
(jh123, jv123) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh123
jv123
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileName = {
(jh124, jv124) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileItemFieldName = {
(jh125, jv125) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh126, jv126) = JR.call($h, this, "validationInfo_4", [$l_stringBuffer, $l_fileName, $l_fileItemFieldName, $l_size])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN80515 = {
(jh127, jv127) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80515)
    }

    jm_UpdateFileValidationView_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_size = JR.as_j(JR.arg(jargs, 1))
var $l_fileData = {
(jh128, jv128) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80623 = JR.gt($l_size, JR.to_j({
(jh129, jv129) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh129
jv129
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80623) {
jcN80660 = JR.lt($l_size, JR.to_j({
(jh130, jv130) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh130
jv130
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80660) {
jcN81013 = JR.not({
ja134_0 = {
(jh131, jv131) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh131
jv131
}
ja134_2 = [$l_fileName, {
(jh132, jv132) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh132
jv132
}, {
(jh133, jv133) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "isValidRequired_3", ja134_2)
$h = jh134
jv134
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81013) {
return ($h, JZ(Bool.False))
}
} else {
jcN80697 = {
ja138_0 = {
(jh135, jv135) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "VIEW")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "contains_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80697) {
var $l_stringBuffer = {
(jh139, jv139) = JR.new($h, "StringMaker", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh140, jv140) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Large: ")])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh141, jv141) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh142, jv142) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = $l_stringBuffer
ja144_2 = [{
(jh143, jv143) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "appendint_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = {
(jh145, jv145) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh145
jv145
}
ja149_2 = [{
(jh146, jv146) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh146
jv146
}, this, {
ja148_0 = {
(jh147, jv147) = JR.get_inherited($h, this, "UpdateFileValidationView", "commonStrings")
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "IS_VALID")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "putF_3", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
_ = {
(jh150, jv150) = JR.call_inherited($h, this, "UpdateFileValidationView", "processImageFiles_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
    }

    jm_UpdateFileValidationView_validationInfo_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_validationInfo_4 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_fileItemFieldName = JR.arg(jargs, 2)
var $l_size = JR.as_j(JR.arg(jargs, 3))
var $l_fileData = {
(jh151, jv151) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81274 = JR.gt($l_size, JR.to_j({
(jh152, jv152) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh152
jv152
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81274) {
jcN81311 = JR.eq({
ja155_0 = $l_fileItemFieldName
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "UpdateFileValidationView", "basicItemData")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "IMAGE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "compareTo_1", ja155_2)
$h = jh155
jv155
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81311) {
jcN81363 = JR.lt($l_size, JR.to_j({
(jh156, jv156) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh156
jv156
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81363) {
jcN81566 = JR.not({
ja160_0 = {
(jh157, jv157) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh157
jv157
}
ja160_2 = [$l_fileName, {
(jh158, jv158) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh158
jv158
}, {
(jh159, jv159) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "isValidRequired_3", ja160_2)
$h = jh160
jv160
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81566) {
_ = {
(jh161, jv161) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("FileName must be >")])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = $l_stringBuffer
ja163_2 = [{
(jh162, jv162) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "appendint_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh164, jv164) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("and <")])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = $l_stringBuffer
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "appendint_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Image File Is Not The Right Size. ")])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = $l_stringBuffer
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "appendint_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh171, jv171) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("< > ")])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
(jh172, jv172) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "appendint_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_UpdateFileValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN81909 = {
(jh175, jv175) = JR.call_super($h, "InventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81909)
    }

    jinit_UpdateFileValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateFileValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh176, jv176) = JR.super_init($h, "InventoryItemView", this, [$l_transformInfoInterface])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = jf_UpdateFileValidationView($h, this)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateFileValidationView",
            java: "views.admin.inventory.UpdateFileValidationView",
            sup: "InventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_UpdateFileValidationView", JNull)],
            statics: [("UPDATEPRODUCT", JNull)],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UpdateFileValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UpdateFileValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UpdateFileValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_UpdateFileValidationView_validationInfo_0), 
                JR.m("isValid_2", ["String", "long"], Bool.False, jm_UpdateFileValidationView_isValid_2), 
                JR.m("validationInfo_4", ["StringMaker", "String", "String", "long"], Bool.False, jm_UpdateFileValidationView_validationInfo_4), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UpdateFileValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UpdateFileValidationView_1)],
            init: jf_UpdateFileValidationView,
            clinit: jc_UpdateFileValidationView,
        }),
    ]
}

