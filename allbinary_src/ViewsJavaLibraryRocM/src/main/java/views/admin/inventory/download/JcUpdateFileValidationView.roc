# Generated Code Do Not Modify
# package views.admin.inventory.download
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings_UpdateFileValidationView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpdateFileValidationView : Heap, JV -> (Heap, JV)
    jc_UpdateFileValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateFileValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_command = {
ja7_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
jcN77928 = (if JR.truth({
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "isEmpty_1", [$l_command])
$h = jh9
jv9
}) {
JZ(Bool.True)
} else {
JR.ne({
ja12_0 = $l_command
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "UPDATE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_1", ja12_2)
$h = jh12
jv12
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN77928) {
jcN78023 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "VIEW")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(jcN78023) {
_ = {
ja21_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh17
jv17
}
ja21_2 = [{
(jh18, jv18) = JR.concat($h, JR.s("Invalid AdminCommand="), $l_command)
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "IS_VALID")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
while Bool.True {
var $l_inventoryEntity = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getInventoryEntityInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja26_3 = {
ja25_0 = $l_inventoryEntity
ja25_2 = [{
(jh24, jv24) = JR.get_inherited($h, this, "UpdateFileValidationView", "id")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getItem_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_inherited($h, this, "UpdateFileValidationView", "itemInterface", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["MoneyException"]) {
(jhN78286, jxN78286) = JR.take_exc($h)
$h = jhN78286
var $l_e = jxN78286
jcN78294 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "VIEW")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN78294) {
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh31
jv31
}
ja34_2 = [JR.s("Existing Item With MoneyException"), this, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "IS_VALID")
$h = jh33
jv33
}, $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
jcN78438 = JR.eq({
(jh35, jv35) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78438) {
jcN78465 = {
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
(jh38, jv38) = JR.get_field($h, ja38_0, "VIEW")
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
if JR.truth(jcN78465) {
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh40
jv40
}
ja43_2 = [JR.s("Item Does Not Exist"), this, {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "IS_VALID")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN78602 = JR.eq({
ja46_0 = {
ja45_1 = [{
(jh44, jv44) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "BasicItemValidation", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "isValid_0", [])
$h = jh46
jv46
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN78602) {
jcN78665 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "VIEW")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
if JR.truth(jcN78665) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh51
jv51
}
ja54_2 = [JR.s("BasicItem is not valid"), this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "IS_VALID")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_storeFrontInterface = {
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_inherited($h, this, "UpdateFileValidationView", "getWeblisketSession_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getStoreName_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
ja66_0 = {
ja65_0 = {
ja62_0 = {
ja60_0 = {
(jh58, jv58) = JR.new($h, "StringMaker", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getCategory_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_categoryFile = {
(jh67, jv67) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
jcN79060 = JR.not({
(jh68, jv68) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
break
}
if JR.truth(jcN79060) {
jcN79089 = {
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
break
}
if JR.truth(jcN79089) {
_ = {
ja77_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh73
jv73
}
ja77_2 = [{
(jh74, jv74) = JR.concat($h, JR.s("Category Does Not Exist: "), $l_fullCategory)
$h = jh74
jv74
}, this, {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "IS_VALID")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "putF_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_downloadableFileObject = {
ja80_0 = {
(jh78, jv78) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "get_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
jcN79304 = {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "isValid_1", [$l_downloadableFileObject])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
if JR.truth(jcN79304) {
var $l_fileItem = $l_downloadableFileObject
var $l_fileName = {
(jh83, jv83) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh84, jv84) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh84
jv84
})
if JR.pend($h) {
break
}
_ = {
(jh85, jv85) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
jcN79556 = JR.eq({
(jh86, jv86) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh86
jv86
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN79556) {
return ($h, JZ(Bool.False))
} else {
_ = {
(jh87, jv87) = JR.call_inherited($h, this, "UpdateFileValidationView", "processFile_1", [$l_fileItem])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = {
(jh88, jv88) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh88
jv88
}
ja91_2 = [{
(jh89, jv89) = JR.get_static($h, "DownloadItemData", "SIZE")
$h = jh89
jv89
}, {
(jh90, jv90) = JR.call_static($h, "Long", "toString_1", [$l_size])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "put_2", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja94_0 = {
(jh92, jv92) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "remove_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
var $l_licenseFileObject = {
ja97_0 = {
(jh95, jv95) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh95
jv95
}
ja97_2 = [{
(jh96, jv96) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "get_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
jcN79812 = {
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "isValid_1", [$l_licenseFileObject])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
if JR.truth(jcN79812) {
var $l_fileItem = $l_licenseFileObject
var $l_fileName = {
(jh100, jv100) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh101, jv101) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh101
jv101
})
if JR.pend($h) {
break
}
_ = {
(jh102, jv102) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
jcN80064 = JR.eq({
(jh103, jv103) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh103
jv103
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN80064) {
} else {
_ = {
(jh104, jv104) = JR.call_inherited($h, this, "UpdateFileValidationView", "processFile_1", [$l_fileItem])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja107_0 = {
(jh105, jv105) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "remove_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
}
var $l_extraFilesObject = {
ja110_0 = {
(jh108, jv108) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.get_static($h, "DownloadItemData", "EXTRA_FILES")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "get_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
jcN80223 = {
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "isValid_1", [$l_extraFilesObject])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
if JR.truth(jcN80223) {
var $l_fileItem = $l_extraFilesObject
var $l_fileName = {
(jh113, jv113) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh114, jv114) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh114
jv114
})
if JR.pend($h) {
break
}
_ = {
(jh115, jv115) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
jcN80475 = JR.eq({
(jh116, jv116) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh116
jv116
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN80475) {
} else {
_ = {
(jh117, jv117) = JR.call_inherited($h, this, "UpdateFileValidationView", "processFile_1", [$l_fileItem])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
(jh118, jv118) = JR.call_inherited($h, this, "UpdateFileValidationView", "unzip_1", [$l_fileItem])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja121_0 = {
(jh119, jv119) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh119
jv119
}
ja121_2 = [{
(jh120, jv120) = JR.get_static($h, "DownloadItemData", "EXTRA_FILES")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "remove_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
}
var $l_hashMap = {
(jh122, jv122) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
ja127_0 = $l_hashMap
ja127_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_inherited($h, this, "UpdateFileValidationView", "basicItemData")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "ID")
$h = jh124
jv124
}, {
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getId_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "put_2", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
var $l_licenseObject = {
ja129_0 = $l_hashMap
ja129_2 = [{
(jh128, jv128) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "get_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_licenseObject, JNull)) {
_ = {
ja132_0 = $l_hashMap
ja132_2 = [{
(jh130, jv130) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.call($h, ($l_licenseObject), "getName_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "put_2", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
} else {
_ = {
ja136_0 = $l_hashMap
ja136_2 = [{
(jh133, jv133) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh133
jv133
}, {
ja135_0 = {
(jh134, jv134) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "EMPTY_STRING")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "put_2", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
break
}
}
var $l_fileObject = {
ja138_0 = $l_hashMap
ja138_2 = [{
(jh137, jv137) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "get_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_fileObject, JNull)) {
_ = {
ja141_0 = $l_hashMap
ja141_2 = [{
(jh139, jv139) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.call($h, ($l_fileObject), "getName_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "put_2", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
} else {
_ = {
ja145_0 = $l_hashMap
ja145_2 = [{
(jh142, jv142) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh142
jv142
}, {
ja144_0 = {
(jh143, jv143) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "EMPTY_STRING")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "put_2", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
}
_ = {
ja147_3 = {
(jh146, jv146) = JR.new($h, "DownloadableItem", [$l_hashMap])
$h = jh146
jv146
}
(jh147, jv147) = JR.set_inherited($h, this, "UpdateFileValidationView", "downloadableItem", ja147_3)
$h = jh147
jv147
}
if JR.pend($h) {
break
}
var $l_downloadableItemValidation = {
ja149_1 = [{
(jh148, jv148) = JR.get_inherited($h, this, "UpdateFileValidationView", "downloadableItem")
$h = jh148
jv148
}]
(jh149, jv149) = JR.new($h, "DownloadableItemValidation", ja149_1)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
jcN81247 = JR.eq({
(jh150, jv150) = JR.call($h, $l_downloadableItemValidation, "isValid_0", [])
$h = jh150
jv150
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN81247) {
jcN81292 = {
ja154_0 = {
(jh151, jv151) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh151
jv151
}
ja154_2 = [{
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "VIEW")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "contains_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
if JR.truth(jcN81292) {
_ = {
ja158_0 = {
(jh155, jv155) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh155
jv155
}
ja158_2 = [JR.s("DownloadableItem is not valid"), this, {
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "IS_VALID")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "putF_3", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN81453, jxN81453) = JR.take_exc($h)
$h = jhN81453
var $l_e = jxN81453
jcN81461 = {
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
(jh161, jv161) = JR.get_field($h, ja161_0, "VIEWERROR")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "contains_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81461) {
_ = {
ja166_0 = {
(jh163, jv163) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh163
jv163
}
ja166_2 = [JR.s("Exception in validation"), this, {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "IS_VALID")
$h = jh165
jv165
}, $l_e]
(jh166, jv166) = JR.call($h, ja166_0, "put_4", ja166_2)
$h = jh166
jv166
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
while Bool.True {
var $l_stringBuffer = {
(jh167, jv167) = JR.new($h, "StringMaker", [])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
var $l_command = {
ja170_0 = {
(jh168, jv168) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "get_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
break
}
jcN81873 = (if JR.truth({
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "isEmpty_1", [$l_command])
$h = jh172
jv172
}) {
JZ(Bool.True)
} else {
JR.ne({
ja175_0 = $l_command
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "UPDATE")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "compareTo_1", ja175_2)
$h = jh175
jv175
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN81873) {
jrN81968 = {
ja177_0 = {
(jh176, jv176) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "EMPTY_STRING")
$h = jh177
jv177
}
if JR.pend($h) {
break
}
return ($h, jrN81968)
}
jcN82003 = JR.eq({
(jh178, jv178) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh178
jv178
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN82003) {
var $l_ITEM_NOT_FOUND = JR.s("Item Does Not Exist")
jcN82068 = {
ja182_0 = {
(jh179, jv179) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "VIEW")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "contains_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
break
}
if JR.truth(jcN82068) {
_ = {
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "putF_3", [$l_ITEM_NOT_FOUND, this, JR.s("validationInfo()")])
$h = jh184
jv184
}
if JR.pend($h) {
break
}
}
return ($h, $l_ITEM_NOT_FOUND)
}
var $l_basicItemValidation = {
ja186_1 = [{
(jh185, jv185) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh185
jv185
}]
(jh186, jv186) = JR.new($h, "BasicItemValidation", ja186_1)
$h = jh186
jv186
}
if JR.pend($h) {
break
}
jcN82239 = JR.eq({
(jh187, jv187) = JR.call($h, $l_basicItemValidation, "isValid_0", [])
$h = jh187
jv187
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN82239) {
_ = {
ja189_0 = $l_stringBuffer
ja189_2 = [{
(jh188, jv188) = JR.call($h, $l_basicItemValidation, "validationInfo_0", [])
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
break
}
_ = {
(jh190, jv190) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh190
jv190
}
if JR.pend($h) {
break
}
}
var $l_storeFrontInterface = {
ja193_2 = [{
ja192_0 = {
(jh191, jv191) = JR.call_inherited($h, this, "UpdateFileValidationView", "getWeblisketSession_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "getStoreName_0", [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
ja202_0 = {
ja201_0 = {
ja198_0 = {
ja196_0 = {
(jh194, jv194) = JR.new($h, "StringMaker", [])
$h = jh194
jv194
}
ja196_2 = [{
(jh195, jv195) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "append_1", ja196_2)
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
ja201_2 = [{
ja200_0 = {
(jh199, jv199) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "getCategory_0", [])
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "append_1", ja201_2)
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "toString_0", [])
$h = jh202
jv202
}
if JR.pend($h) {
break
}
jcN82549 = {
ja206_0 = {
(jh203, jv203) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh203
jv203
}
ja206_2 = [{
ja205_0 = {
(jh204, jv204) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "VIEW")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "contains_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
break
}
if JR.truth(jcN82549) {
_ = {
ja209_0 = {
(jh207, jv207) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh207
jv207
}
ja209_2 = [{
(jh208, jv208) = JR.concat($h, JR.s("Category: "), $l_fullCategory)
$h = jh208
jv208
}, this, JR.s("validationInfo()")]
(jh209, jv209) = JR.call($h, ja209_0, "putF_3", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
break
}
}
var $l_categoryFile = {
(jh210, jv210) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh210
jv210
}
if JR.pend($h) {
break
}
jcN82715 = JR.not({
(jh211, jv211) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh211
jv211
})
if JR.pend($h) {
break
}
if JR.truth(jcN82715) {
_ = {
(jh212, jv212) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Category ")])
$h = jh212
jv212
}
if JR.pend($h) {
break
}
_ = {
ja215_0 = $l_stringBuffer
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.get_inherited($h, this, "UpdateFileValidationView", "itemInterface")
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "getCategory_0", [])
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
_ = {
(jh216, jv216) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" does not exist.")])
$h = jh216
jv216
}
if JR.pend($h) {
break
}
_ = {
(jh217, jv217) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
}
var $l_downloadableFileObject = {
ja220_0 = {
(jh218, jv218) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh218
jv218
}
ja220_2 = [{
(jh219, jv219) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "get_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
break
}
jcN82935 = {
ja222_0 = {
(jh221, jv221) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh221
jv221
}
(jh222, jv222) = JR.call($h, ja222_0, "isValid_1", [$l_downloadableFileObject])
$h = jh222
jv222
}
if JR.pend($h) {
break
}
if JR.truth(jcN82935) {
var $l_fileItem = $l_downloadableFileObject
var $l_fileName = {
(jh223, jv223) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh224, jv224) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh224
jv224
})
if JR.pend($h) {
break
}
_ = {
(jh225, jv225) = JR.call($h, this, "validationInfo_3", [$l_stringBuffer, $l_fileName, $l_size])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh226, jv226) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Download File Missing")])
$h = jh226
jv226
}
if JR.pend($h) {
break
}
_ = {
(jh227, jv227) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh227
jv227
}
if JR.pend($h) {
break
}
}
var $l_licenseFileObject = {
ja230_0 = {
(jh228, jv228) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh228
jv228
}
ja230_2 = [{
(jh229, jv229) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "get_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
break
}
jcN83278 = {
ja232_0 = {
(jh231, jv231) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.call($h, ja232_0, "isValid_1", [$l_licenseFileObject])
$h = jh232
jv232
}
if JR.pend($h) {
break
}
if JR.truth(jcN83278) {
var $l_fileItem = $l_licenseFileObject
var $l_fileName = {
(jh233, jv233) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh233
jv233
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh234, jv234) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh234
jv234
})
if JR.pend($h) {
break
}
_ = {
(jh235, jv235) = JR.call($h, this, "validationInfo_3", [$l_stringBuffer, $l_fileName, $l_size])
$h = jh235
jv235
}
if JR.pend($h) {
break
}
} else {
}
var $l_extraFilesObject = {
ja238_0 = {
(jh236, jv236) = JR.call_inherited($h, this, "UpdateFileValidationView", "getRequestHashMap_0", [])
$h = jh236
jv236
}
ja238_2 = [{
(jh237, jv237) = JR.get_static($h, "DownloadItemData", "EXTRA_FILES")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "get_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
break
}
jcN83563 = {
ja240_0 = {
(jh239, jv239) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh239
jv239
}
(jh240, jv240) = JR.call($h, ja240_0, "isValid_1", [$l_extraFilesObject])
$h = jh240
jv240
}
if JR.pend($h) {
break
}
if JR.truth(jcN83563) {
var $l_fileItem = $l_extraFilesObject
var $l_fileName = {
(jh241, jv241) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh241
jv241
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh242, jv242) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh242
jv242
})
if JR.pend($h) {
break
}
_ = {
(jh243, jv243) = JR.call($h, this, "validationInfo_3", [$l_stringBuffer, $l_fileName, $l_size])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
} else {
}
jcN83783 = JR.ne({
(jh244, jv244) = JR.get_inherited($h, this, "UpdateFileValidationView", "downloadableItem")
$h = jh244
jv244
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN83783) {
var $l_downloadableItemValidation = {
ja246_1 = [{
(jh245, jv245) = JR.get_inherited($h, this, "UpdateFileValidationView", "downloadableItem")
$h = jh245
jv245
}]
(jh246, jv246) = JR.new($h, "DownloadableItemValidation", ja246_1)
$h = jh246
jv246
}
if JR.pend($h) {
break
}
jcN83863 = JR.eq({
(jh247, jv247) = JR.call($h, $l_downloadableItemValidation, "isValid_0", [])
$h = jh247
jv247
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN83863) {
var $l_log = {
(jh248, jv248) = JR.call($h, $l_downloadableItemValidation, "validationInfo_0", [])
$h = jh248
jv248
}
if JR.pend($h) {
break
}
jcN83958 = {
ja252_0 = {
(jh249, jv249) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh249
jv249
}
ja252_2 = [{
ja251_0 = {
(jh250, jv250) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh250
jv250
}
(jh251, jv251) = JR.get_field($h, ja251_0, "VIEW")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "contains_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
break
}
if JR.truth(jcN83958) {
_ = {
ja256_0 = {
(jh253, jv253) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh253
jv253
}
ja256_2 = [$l_log, this, {
ja255_0 = {
(jh254, jv254) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "IS_VALID")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "putF_3", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
break
}
}
_ = {
(jh257, jv257) = JR.call($h, $l_stringBuffer, "append_1", [$l_log])
$h = jh257
jv257
}
if JR.pend($h) {
break
}
_ = {
(jh258, jv258) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh258
jv258
}
if JR.pend($h) {
break
}
}
}
jrN84140 = {
(jh259, jv259) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh259
jv259
}
if JR.pend($h) {
break
}
return ($h, jrN84140)
break
}
if JR.catches($h, ["Exception"]) {
(jhN84164, jxN84164) = JR.take_exc($h)
$h = jhN84164
var $l_e = jxN84164
jcN84172 = {
ja263_0 = {
(jh260, jv260) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh260
jv260
}
ja263_2 = [{
ja262_0 = {
(jh261, jv261) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh261
jv261
}
(jh262, jv262) = JR.get_field($h, ja262_0, "VIEWERROR")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "contains_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84172) {
_ = {
ja265_0 = {
(jh264, jv264) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh264
jv264
}
(jh265, jv265) = JR.call($h, ja265_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpdateFileValidationView_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_size = JR.as_j(JR.arg(jargs, 1))
var $l_fileData = {
(jh266, jv266) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84382 = JR.gt($l_size, JR.to_j({
(jh267, jv267) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh267
jv267
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84382) {
jcN84735 = JR.lt($l_size, JR.to_j({
(jh268, jv268) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh268
jv268
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84735) {
jcN85088 = JR.not({
ja272_0 = {
(jh269, jv269) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh269
jv269
}
ja272_2 = [$l_fileName, {
(jh270, jv270) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh270
jv270
}, {
(jh271, jv271) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "isValidRequired_3", ja272_2)
$h = jh272
jv272
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85088) {
jcN85171 = {
ja276_0 = {
(jh273, jv273) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh273
jv273
}
ja276_2 = [{
ja275_0 = {
(jh274, jv274) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh274
jv274
}
(jh275, jv275) = JR.get_field($h, ja275_0, "VIEW")
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "contains_1", ja276_2)
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85171) {
var $l_stringBuffer = {
(jh277, jv277) = JR.new($h, "StringMaker", [])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh278, jv278) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File name is not valid: ")])
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh279, jv279) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_0 = {
(jh280, jv280) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh280
jv280
}
ja284_2 = [{
(jh281, jv281) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh281
jv281
}, this, {
ja283_0 = {
(jh282, jv282) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh282
jv282
}
(jh283, jv283) = JR.get_field($h, ja283_0, "IS_VALID")
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "putF_3", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
} else {
}
} else {
jcN84772 = {
ja288_0 = {
(jh285, jv285) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh285
jv285
}
ja288_2 = [{
ja287_0 = {
(jh286, jv286) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "VIEW")
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, ja288_0, "contains_1", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84772) {
var $l_stringBuffer = {
(jh289, jv289) = JR.new($h, "StringMaker", [])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh290, jv290) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Large: ")])
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh291, jv291) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh292, jv292) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja294_0 = $l_stringBuffer
ja294_2 = [{
(jh293, jv293) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh293
jv293
}]
(jh294, jv294) = JR.call($h, ja294_0, "appendint_1", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja299_0 = {
(jh295, jv295) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh295
jv295
}
ja299_2 = [{
(jh296, jv296) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh296
jv296
}, this, {
ja298_0 = {
(jh297, jv297) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh297
jv297
}
(jh298, jv298) = JR.get_field($h, ja298_0, "IS_VALID")
$h = jh298
jv298
}]
(jh299, jv299) = JR.call($h, ja299_0, "putF_3", ja299_2)
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
} else {
jcN84419 = {
ja303_0 = {
(jh300, jv300) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh300
jv300
}
ja303_2 = [{
ja302_0 = {
(jh301, jv301) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "VIEW")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "contains_1", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84419) {
var $l_stringBuffer = {
(jh304, jv304) = JR.new($h, "StringMaker", [])
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh305, jv305) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Small: ")])
$h = jh305
jv305
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh306, jv306) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh307, jv307) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja309_0 = $l_stringBuffer
ja309_2 = [{
(jh308, jv308) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "appendint_1", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja314_0 = {
(jh310, jv310) = JR.get_field($h, this, "logUtil_UpdateFileValidationView")
$h = jh310
jv310
}
ja314_2 = [{
(jh311, jv311) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh311
jv311
}, this, {
ja313_0 = {
(jh312, jv312) = JR.get_field($h, this, "commonStrings_UpdateFileValidationView")
$h = jh312
jv312
}
(jh313, jv313) = JR.get_field($h, ja313_0, "IS_VALID")
$h = jh313
jv313
}]
(jh314, jv314) = JR.call($h, ja314_0, "putF_3", ja314_2)
$h = jh314
jv314
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_UpdateFileValidationView_validationInfo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_validationInfo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_size = JR.as_j(JR.arg(jargs, 2))
var $l_fileData = {
(jh315, jv315) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85560 = JR.gt($l_size, JR.to_j({
(jh316, jv316) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh316
jv316
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85560) {
jcN85597 = JR.lt($l_size, JR.to_j({
(jh317, jv317) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh317
jv317
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85597) {
jcN85800 = JR.not({
ja321_0 = {
(jh318, jv318) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh318
jv318
}
ja321_2 = [$l_fileName, {
(jh319, jv319) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh319
jv319
}, {
(jh320, jv320) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "isValidRequired_3", ja321_2)
$h = jh321
jv321
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85800) {
_ = {
(jh322, jv322) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Name must be more than ")])
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja324_0 = $l_stringBuffer
ja324_2 = [{
(jh323, jv323) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh323
jv323
}]
(jh324, jv324) = JR.call($h, ja324_0, "appendint_1", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh325, jv325) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and less than ")])
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_0 = $l_stringBuffer
ja327_2 = [{
(jh326, jv326) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "appendint_1", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh328, jv328) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" characters in length: ")])
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh329, jv329) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh330, jv330) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
} else {
_ = {
(jh331, jv331) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Is Not The Right Size. ")])
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja333_0 = $l_stringBuffer
ja333_2 = [{
(jh332, jv332) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "appendint_1", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh334, jv334) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("< >")])
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja336_0 = $l_stringBuffer
ja336_2 = [{
(jh335, jv335) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh335
jv335
}]
(jh336, jv336) = JR.call($h, ja336_0, "appendint_1", ja336_2)
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh337, jv337) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_UpdateFileValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateFileValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN86184 = {
(jh338, jv338) = JR.call_super($h, "DownloadableInventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86184)
    }

    jinit_UpdateFileValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateFileValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh339, jv339) = JR.super_init($h, "DownloadableInventoryItemView", this, [$l_transformInfoInterface])
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh340, jv340) = jf_UpdateFileValidationView($h, this)
$h = jh340
jv340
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
            java: "views.admin.inventory.download.UpdateFileValidationView",
            sup: "DownloadableInventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_UpdateFileValidationView", JNull), ("commonStrings_UpdateFileValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_UpdateFileValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_UpdateFileValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_UpdateFileValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_UpdateFileValidationView_validationInfo_0), 
                JR.m("isValid_2", ["String", "long"], Bool.False, jm_UpdateFileValidationView_isValid_2), 
                JR.m("validationInfo_3", ["StringMaker", "String", "long"], Bool.False, jm_UpdateFileValidationView_validationInfo_3), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_UpdateFileValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UpdateFileValidationView_1)],
            init: jf_UpdateFileValidationView,
            clinit: jc_UpdateFileValidationView,
        }),
    ]
}

