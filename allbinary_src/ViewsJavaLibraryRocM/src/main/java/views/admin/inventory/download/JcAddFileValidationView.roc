# Generated Code Do Not Modify
# package views.admin.inventory.download
import JR exposing [JV, Heap, JClass]

JcAddFileValidationView := [].{

    # class AddFileValidationView

    jf_AddFileValidationView : Heap, JV -> (Heap, JV)
    jf_AddFileValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AddFileValidationView", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "basicItemData_AddFileValidationView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AddFileValidationView : Heap, JV -> (Heap, JV)
    jc_AddFileValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AddFileValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_command = {
ja7_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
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
jcN78183 = (if JR.truth({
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
((if JR.truth(JR.ne({
ja11_0 = $l_command
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "AddFileValidationView", "ADDPRODUCT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", ja11_2)
$h = jh11
jv11
}, JI(0))) {
JR.ne({
ja13_0 = $l_command
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "AddFileValidationView", "ADDANOTHERDOWNLOADABLE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_1", ja13_2)
$h = jh13
jv13
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
break
}
if JR.truth(jcN78183) {
jcN78320 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "VIEW")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(jcN78320) {
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh18
jv18
}
ja22_2 = [{
(jh19, jv19) = JR.concat($h, JR.s("Invalid AdminCommand="), $l_command)
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "IS_VALID")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
while Bool.True {
var $l_inventoryEntity = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getInventoryEntityInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_3 = {
ja26_0 = $l_inventoryEntity
ja26_2 = [{
(jh25, jv25) = JR.get_inherited($h, this, "AddFileValidationView", "id")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getItem_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_inherited($h, this, "AddFileValidationView", "itemInterface", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["MoneyException"]) {
(jhN78583, jxN78583) = JR.take_exc($h)
$h = jhN78583
var $l_e = jxN78583
jcN78591 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "VIEW")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN78591) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh32
jv32
}
ja35_2 = [JR.s("Existing Item With MoneyException"), this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "IS_VALID")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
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
jcN78735 = JR.eq({
(jh36, jv36) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh36
jv36
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78735) {
jcN78762 = {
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
(jh39, jv39) = JR.get_field($h, ja39_0, "VIEW")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
if JR.truth(jcN78762) {
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh41
jv41
}
ja44_2 = [JR.s("Item Does Not Exist"), this, {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "IS_VALID")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN78899 = JR.eq({
ja47_0 = {
ja46_1 = [{
(jh45, jv45) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "BasicItemValidation", ja46_1)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "isValid_0", [])
$h = jh47
jv47
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN78899) {
jcN78962 = {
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
(jh50, jv50) = JR.get_field($h, ja50_0, "VIEW")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
if JR.truth(jcN78962) {
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh52
jv52
}
ja55_2 = [JR.s("BasicItem is not valid"), this, {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "IS_VALID")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_storeFrontInterface = {
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_inherited($h, this, "AddFileValidationView", "getWeblisketSession_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getStoreName_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
ja67_0 = {
ja66_0 = {
ja63_0 = {
ja61_0 = {
(jh59, jv59) = JR.new($h, "StringMaker", [])
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getCategory_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_categoryFile = {
(jh68, jv68) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
jcN79357 = JR.not({
(jh69, jv69) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
break
}
if JR.truth(jcN79357) {
jcN79386 = {
ja73_0 = {
(jh70, jv70) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "VIEW")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "contains_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
if JR.truth(jcN79386) {
_ = {
ja78_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh74
jv74
}
ja78_2 = [{
(jh75, jv75) = JR.concat($h, JR.s("Category Does Not Exist: "), $l_fullCategory)
$h = jh75
jv75
}, this, {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "IS_VALID")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_downloadableFileObject = {
ja81_0 = {
(jh79, jv79) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "get_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
jcN79601 = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "isValid_1", [$l_downloadableFileObject])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
if JR.truth(jcN79601) {
var $l_fileItem = $l_downloadableFileObject
var $l_fileName = {
(jh84, jv84) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh85, jv85) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh85
jv85
})
if JR.pend($h) {
break
}
_ = {
(jh86, jv86) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
jcN79853 = JR.eq({
(jh87, jv87) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh87
jv87
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN79853) {
return ($h, JZ(Bool.False))
} else {
_ = {
(jh88, jv88) = JR.call_inherited($h, this, "AddFileValidationView", "processFile_1", [$l_fileItem])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja92_0 = {
(jh89, jv89) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh89
jv89
}
ja92_2 = [{
(jh90, jv90) = JR.get_static($h, "DownloadItemData", "SIZE")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.call_static($h, "Long", "toString_1", [$l_size])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "put_2", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja95_0 = {
(jh93, jv93) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "remove_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
}
var $l_licenseFileObject = {
ja98_0 = {
(jh96, jv96) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh96
jv96
}
ja98_2 = [{
(jh97, jv97) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "get_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
jcN80109 = {
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "isValid_1", [$l_licenseFileObject])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
if JR.truth(jcN80109) {
var $l_fileItem = $l_licenseFileObject
var $l_fileName = {
(jh101, jv101) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh102, jv102) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh102
jv102
})
if JR.pend($h) {
break
}
_ = {
(jh103, jv103) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
jcN80361 = JR.eq({
(jh104, jv104) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh104
jv104
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN80361) {
} else {
_ = {
(jh105, jv105) = JR.call_inherited($h, this, "AddFileValidationView", "processFile_1", [$l_fileItem])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja108_0 = {
(jh106, jv106) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "remove_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
}
var $l_extraFilesObject = {
ja111_0 = {
(jh109, jv109) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "DownloadItemData", "EXTRA_FILES")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "get_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
jcN80520 = {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "isValid_1", [$l_extraFilesObject])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
if JR.truth(jcN80520) {
var $l_fileItem = $l_extraFilesObject
var $l_fileName = {
(jh114, jv114) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh115, jv115) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
break
}
_ = {
(jh116, jv116) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
jcN80772 = JR.eq({
(jh117, jv117) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh117
jv117
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN80772) {
} else {
_ = {
(jh118, jv118) = JR.call_inherited($h, this, "AddFileValidationView", "processFile_1", [$l_fileItem])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
_ = {
(jh119, jv119) = JR.call_inherited($h, this, "AddFileValidationView", "unzip_1", [$l_fileItem])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja122_0 = {
(jh120, jv120) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.get_static($h, "DownloadItemData", "EXTRA_FILES")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "remove_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
}
var $l_hashMap = {
(jh123, jv123) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja128_0 = $l_hashMap
ja128_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "basicItemData_AddFileValidationView")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "ID")
$h = jh125
jv125
}, {
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "getId_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "put_2", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
var $l_licenseObject = {
ja130_0 = $l_hashMap
ja130_2 = [{
(jh129, jv129) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "get_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_licenseObject, JNull)) {
_ = {
ja133_0 = $l_hashMap
ja133_2 = [{
(jh131, jv131) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh131
jv131
}, {
(jh132, jv132) = JR.call($h, ($l_licenseObject), "getName_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "put_2", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
} else {
_ = {
ja137_0 = $l_hashMap
ja137_2 = [{
(jh134, jv134) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh134
jv134
}, {
ja136_0 = {
(jh135, jv135) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "EMPTY_STRING")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "put_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
}
var $l_fileObject = {
ja139_0 = $l_hashMap
ja139_2 = [{
(jh138, jv138) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "get_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_fileObject, JNull)) {
_ = {
ja142_0 = $l_hashMap
ja142_2 = [{
(jh140, jv140) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.call($h, ($l_fileObject), "getName_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "put_2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
} else {
_ = {
ja146_0 = $l_hashMap
ja146_2 = [{
(jh143, jv143) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh143
jv143
}, {
ja145_0 = {
(jh144, jv144) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "EMPTY_STRING")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "put_2", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
}
_ = {
ja148_3 = {
(jh147, jv147) = JR.new($h, "DownloadableItem", [$l_hashMap])
$h = jh147
jv147
}
(jh148, jv148) = JR.set_inherited($h, this, "AddFileValidationView", "downloadableItem", ja148_3)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
var $l_downloadableItemValidation = {
ja150_1 = [{
(jh149, jv149) = JR.get_inherited($h, this, "AddFileValidationView", "downloadableItem")
$h = jh149
jv149
}]
(jh150, jv150) = JR.new($h, "DownloadableItemValidation", ja150_1)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
jcN81544 = JR.eq({
(jh151, jv151) = JR.call($h, $l_downloadableItemValidation, "isValid_0", [])
$h = jh151
jv151
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN81544) {
jcN81589 = {
ja155_0 = {
(jh152, jv152) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh152
jv152
}
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "VIEW")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "contains_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
if JR.truth(jcN81589) {
_ = {
ja159_0 = {
(jh156, jv156) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh156
jv156
}
ja159_2 = [JR.s("DownloadableItem is not valid"), this, {
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "IS_VALID")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "putF_3", ja159_2)
$h = jh159
jv159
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
(jhN81750, jxN81750) = JR.take_exc($h)
$h = jhN81750
var $l_e = jxN81750
jcN81758 = {
ja163_0 = {
(jh160, jv160) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh160
jv160
}
ja163_2 = [{
ja162_0 = {
(jh161, jv161) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "VIEWERROR")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "contains_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81758) {
_ = {
ja167_0 = {
(jh164, jv164) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh164
jv164
}
ja167_2 = [JR.s("Exception in validation"), this, {
ja166_0 = {
(jh165, jv165) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "IS_VALID")
$h = jh166
jv166
}, $l_e]
(jh167, jv167) = JR.call($h, ja167_0, "put_4", ja167_2)
$h = jh167
jv167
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

    jm_AddFileValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AddFileValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AddFileValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh168, jv168) = JR.new($h, "StringMaker", [])
$h = jh168
jv168
}
if JR.pend($h) {
break
}
var $l_command = {
ja171_0 = {
(jh169, jv169) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh169
jv169
}
ja171_2 = [{
(jh170, jv170) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "get_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
break
}
jcN82170 = (if JR.truth({
ja173_0 = {
(jh172, jv172) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "isEmpty_1", [$l_command])
$h = jh173
jv173
}) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ne({
ja175_0 = $l_command
ja175_2 = [{
(jh174, jv174) = JR.get_static($h, "AddFileValidationView", "ADDPRODUCT")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "compareTo_1", ja175_2)
$h = jh175
jv175
}, JI(0))) {
JR.ne({
ja177_0 = $l_command
ja177_2 = [{
(jh176, jv176) = JR.get_static($h, "AddFileValidationView", "ADDANOTHERDOWNLOADABLE")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "compareTo_1", ja177_2)
$h = jh177
jv177
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
break
}
if JR.truth(jcN82170) {
jrN82307 = {
ja179_0 = {
(jh178, jv178) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "EMPTY_STRING")
$h = jh179
jv179
}
if JR.pend($h) {
break
}
return ($h, jrN82307)
}
jcN82342 = JR.eq({
(jh180, jv180) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh180
jv180
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN82342) {
var $l_ITEM_NOT_FOUND = JR.s("Item Does Not Exist")
jcN82407 = {
ja184_0 = {
(jh181, jv181) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh181
jv181
}
ja184_2 = [{
ja183_0 = {
(jh182, jv182) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "VIEW")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "contains_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
break
}
if JR.truth(jcN82407) {
_ = {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "putF_3", [$l_ITEM_NOT_FOUND, this, JR.s("validationInfo()")])
$h = jh186
jv186
}
if JR.pend($h) {
break
}
}
return ($h, $l_ITEM_NOT_FOUND)
}
var $l_basicItemValidation = {
ja188_1 = [{
(jh187, jv187) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh187
jv187
}]
(jh188, jv188) = JR.new($h, "BasicItemValidation", ja188_1)
$h = jh188
jv188
}
if JR.pend($h) {
break
}
jcN82578 = JR.eq({
(jh189, jv189) = JR.call($h, $l_basicItemValidation, "isValid_0", [])
$h = jh189
jv189
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN82578) {
_ = {
ja191_0 = $l_stringBuffer
ja191_2 = [{
(jh190, jv190) = JR.call($h, $l_basicItemValidation, "validationInfo_0", [])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
break
}
_ = {
(jh192, jv192) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh192
jv192
}
if JR.pend($h) {
break
}
}
var $l_storeFrontInterface = {
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_inherited($h, this, "AddFileValidationView", "getWeblisketSession_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "getStoreName_0", [])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
ja204_0 = {
ja203_0 = {
ja200_0 = {
ja198_0 = {
(jh196, jv196) = JR.new($h, "StringMaker", [])
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
ja200_2 = [{
(jh199, jv199) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "append_1", ja200_2)
$h = jh200
jv200
}
ja203_2 = [{
ja202_0 = {
(jh201, jv201) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "getCategory_0", [])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "toString_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
break
}
jcN82888 = {
ja208_0 = {
(jh205, jv205) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh205
jv205
}
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "VIEW")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "contains_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
break
}
if JR.truth(jcN82888) {
_ = {
ja211_0 = {
(jh209, jv209) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh209
jv209
}
ja211_2 = [{
(jh210, jv210) = JR.concat($h, JR.s("Category: "), $l_fullCategory)
$h = jh210
jv210
}, this, JR.s("validationInfo()")]
(jh211, jv211) = JR.call($h, ja211_0, "putF_3", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
break
}
}
var $l_categoryFile = {
(jh212, jv212) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh212
jv212
}
if JR.pend($h) {
break
}
jcN83054 = JR.not({
(jh213, jv213) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh213
jv213
})
if JR.pend($h) {
break
}
if JR.truth(jcN83054) {
_ = {
(jh214, jv214) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Category ")])
$h = jh214
jv214
}
if JR.pend($h) {
break
}
_ = {
ja217_0 = $l_stringBuffer
ja217_2 = [{
ja216_0 = {
(jh215, jv215) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "getCategory_0", [])
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "append_1", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
break
}
_ = {
(jh218, jv218) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" does not exist.")])
$h = jh218
jv218
}
if JR.pend($h) {
break
}
_ = {
(jh219, jv219) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh219
jv219
}
if JR.pend($h) {
break
}
}
var $l_downloadableFileObject = {
ja222_0 = {
(jh220, jv220) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh220
jv220
}
ja222_2 = [{
(jh221, jv221) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "get_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
break
}
jcN83274 = {
ja224_0 = {
(jh223, jv223) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh223
jv223
}
(jh224, jv224) = JR.call($h, ja224_0, "isValid_1", [$l_downloadableFileObject])
$h = jh224
jv224
}
if JR.pend($h) {
break
}
if JR.truth(jcN83274) {
var $l_fileItem = $l_downloadableFileObject
var $l_fileName = {
(jh225, jv225) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh226, jv226) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh226
jv226
})
if JR.pend($h) {
break
}
_ = {
(jh227, jv227) = JR.call($h, this, "validationInfo_3", [$l_stringBuffer, $l_fileName, $l_size])
$h = jh227
jv227
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh228, jv228) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Download File Missing")])
$h = jh228
jv228
}
if JR.pend($h) {
break
}
_ = {
(jh229, jv229) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh229
jv229
}
if JR.pend($h) {
break
}
}
var $l_licenseFileObject = {
ja232_0 = {
(jh230, jv230) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh230
jv230
}
ja232_2 = [{
(jh231, jv231) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "get_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
break
}
jcN83617 = {
ja234_0 = {
(jh233, jv233) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh233
jv233
}
(jh234, jv234) = JR.call($h, ja234_0, "isValid_1", [$l_licenseFileObject])
$h = jh234
jv234
}
if JR.pend($h) {
break
}
if JR.truth(jcN83617) {
var $l_fileItem = $l_licenseFileObject
var $l_fileName = {
(jh235, jv235) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh235
jv235
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh236, jv236) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh236
jv236
})
if JR.pend($h) {
break
}
_ = {
(jh237, jv237) = JR.call($h, this, "validationInfo_3", [$l_stringBuffer, $l_fileName, $l_size])
$h = jh237
jv237
}
if JR.pend($h) {
break
}
} else {
}
var $l_extraFilesObject = {
ja240_0 = {
(jh238, jv238) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh238
jv238
}
ja240_2 = [{
(jh239, jv239) = JR.get_static($h, "DownloadItemData", "EXTRA_FILES")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "get_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
break
}
jcN83902 = {
ja242_0 = {
(jh241, jv241) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "isValid_1", [$l_extraFilesObject])
$h = jh242
jv242
}
if JR.pend($h) {
break
}
if JR.truth(jcN83902) {
var $l_fileItem = $l_extraFilesObject
var $l_fileName = {
(jh243, jv243) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh244, jv244) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh244
jv244
})
if JR.pend($h) {
break
}
_ = {
(jh245, jv245) = JR.call($h, this, "validationInfo_3", [$l_stringBuffer, $l_fileName, $l_size])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
} else {
}
jcN84122 = JR.ne({
(jh246, jv246) = JR.get_inherited($h, this, "AddFileValidationView", "downloadableItem")
$h = jh246
jv246
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN84122) {
var $l_downloadableItemValidation = {
ja248_1 = [{
(jh247, jv247) = JR.get_inherited($h, this, "AddFileValidationView", "downloadableItem")
$h = jh247
jv247
}]
(jh248, jv248) = JR.new($h, "DownloadableItemValidation", ja248_1)
$h = jh248
jv248
}
if JR.pend($h) {
break
}
jcN84202 = JR.eq({
(jh249, jv249) = JR.call($h, $l_downloadableItemValidation, "isValid_0", [])
$h = jh249
jv249
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN84202) {
var $l_log = {
(jh250, jv250) = JR.call($h, $l_downloadableItemValidation, "validationInfo_0", [])
$h = jh250
jv250
}
if JR.pend($h) {
break
}
jcN84297 = {
ja254_0 = {
(jh251, jv251) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh251
jv251
}
ja254_2 = [{
ja253_0 = {
(jh252, jv252) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "VIEW")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "contains_1", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
break
}
if JR.truth(jcN84297) {
_ = {
ja258_0 = {
(jh255, jv255) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh255
jv255
}
ja258_2 = [$l_log, this, {
ja257_0 = {
(jh256, jv256) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh256
jv256
}
(jh257, jv257) = JR.get_field($h, ja257_0, "IS_VALID")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "putF_3", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
break
}
}
_ = {
(jh259, jv259) = JR.call($h, $l_stringBuffer, "append_1", [$l_log])
$h = jh259
jv259
}
if JR.pend($h) {
break
}
_ = {
(jh260, jv260) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh260
jv260
}
if JR.pend($h) {
break
}
}
}
jrN84479 = {
(jh261, jv261) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh261
jv261
}
if JR.pend($h) {
break
}
return ($h, jrN84479)
break
}
if JR.catches($h, ["Exception"]) {
(jhN84503, jxN84503) = JR.take_exc($h)
$h = jhN84503
var $l_e = jxN84503
jcN84511 = {
ja265_0 = {
(jh262, jv262) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh262
jv262
}
ja265_2 = [{
ja264_0 = {
(jh263, jv263) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "VIEWERROR")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "contains_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84511) {
_ = {
ja267_0 = {
(jh266, jv266) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh266
jv266
}
(jh267, jv267) = JR.call($h, ja267_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh267
jv267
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

    jm_AddFileValidationView_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_size = JR.as_j(JR.arg(jargs, 1))
var $l_fileData = {
(jh268, jv268) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84721 = JR.gt($l_size, JR.to_j({
(jh269, jv269) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh269
jv269
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84721) {
jcN85074 = JR.lt($l_size, JR.to_j({
(jh270, jv270) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh270
jv270
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85074) {
jcN85427 = JR.not({
ja274_0 = {
(jh271, jv271) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh271
jv271
}
ja274_2 = [$l_fileName, {
(jh272, jv272) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh272
jv272
}, {
(jh273, jv273) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "isValidRequired_3", ja274_2)
$h = jh274
jv274
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85427) {
jcN85510 = {
ja278_0 = {
(jh275, jv275) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh275
jv275
}
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "VIEW")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "contains_1", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85510) {
var $l_stringBuffer = {
(jh279, jv279) = JR.new($h, "StringMaker", [])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh280, jv280) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File name is not valid: ")])
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh281, jv281) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = {
(jh282, jv282) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh282
jv282
}
ja286_2 = [{
(jh283, jv283) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh283
jv283
}, this, {
ja285_0 = {
(jh284, jv284) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "IS_VALID")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "putF_3", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
} else {
}
} else {
jcN85111 = {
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
(jh289, jv289) = JR.get_field($h, ja289_0, "VIEW")
$h = jh289
jv289
}]
(jh290, jv290) = JR.call($h, ja290_0, "contains_1", ja290_2)
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85111) {
var $l_stringBuffer = {
(jh291, jv291) = JR.new($h, "StringMaker", [])
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh292, jv292) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Large: ")])
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh293, jv293) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh294, jv294) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja296_0 = $l_stringBuffer
ja296_2 = [{
(jh295, jv295) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "appendint_1", ja296_2)
$h = jh296
jv296
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja301_0 = {
(jh297, jv297) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh297
jv297
}
ja301_2 = [{
(jh298, jv298) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh298
jv298
}, this, {
ja300_0 = {
(jh299, jv299) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh299
jv299
}
(jh300, jv300) = JR.get_field($h, ja300_0, "IS_VALID")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "putF_3", ja301_2)
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
} else {
jcN84758 = {
ja305_0 = {
(jh302, jv302) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh302
jv302
}
ja305_2 = [{
ja304_0 = {
(jh303, jv303) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "VIEW")
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "contains_1", ja305_2)
$h = jh305
jv305
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84758) {
var $l_stringBuffer = {
(jh306, jv306) = JR.new($h, "StringMaker", [])
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh307, jv307) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Small: ")])
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh308, jv308) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh309, jv309) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja311_0 = $l_stringBuffer
ja311_2 = [{
(jh310, jv310) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "appendint_1", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja316_0 = {
(jh312, jv312) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh312
jv312
}
ja316_2 = [{
(jh313, jv313) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh313
jv313
}, this, {
ja315_0 = {
(jh314, jv314) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh314
jv314
}
(jh315, jv315) = JR.get_field($h, ja315_0, "IS_VALID")
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "putF_3", ja316_2)
$h = jh316
jv316
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_AddFileValidationView_validationInfo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_validationInfo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_size = JR.as_j(JR.arg(jargs, 2))
var $l_fileData = {
(jh317, jv317) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh317
jv317
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85899 = JR.gt($l_size, JR.to_j({
(jh318, jv318) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh318
jv318
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85899) {
jcN85936 = JR.lt($l_size, JR.to_j({
(jh319, jv319) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh319
jv319
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85936) {
jcN86139 = JR.not({
ja323_0 = {
(jh320, jv320) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh320
jv320
}
ja323_2 = [$l_fileName, {
(jh321, jv321) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh321
jv321
}, {
(jh322, jv322) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh322
jv322
}]
(jh323, jv323) = JR.call($h, ja323_0, "isValidRequired_3", ja323_2)
$h = jh323
jv323
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86139) {
_ = {
(jh324, jv324) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Name must be more than ")])
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja326_0 = $l_stringBuffer
ja326_2 = [{
(jh325, jv325) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh325
jv325
}]
(jh326, jv326) = JR.call($h, ja326_0, "appendint_1", ja326_2)
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh327, jv327) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and less than ")])
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja329_0 = $l_stringBuffer
ja329_2 = [{
(jh328, jv328) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "appendint_1", ja329_2)
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh330, jv330) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" characters in length: ")])
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh331, jv331) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh332, jv332) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
} else {
_ = {
(jh333, jv333) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Is Not The Right Size. ")])
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja335_0 = $l_stringBuffer
ja335_2 = [{
(jh334, jv334) = JR.get_field($h, $l_fileData, "MINDOWNLOADABLEFILESIZE")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "appendint_1", ja335_2)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh336, jv336) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("< >")])
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja338_0 = $l_stringBuffer
ja338_2 = [{
(jh337, jv337) = JR.get_field($h, $l_fileData, "MAXDOWNLOADABLEFILESIZE")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "appendint_1", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh339, jv339) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AddFileValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN86523 = {
(jh340, jv340) = JR.call_super($h, "DownloadableInventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh340
jv340
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86523)
    }

    jinit_AddFileValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AddFileValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh341, jv341) = JR.super_init($h, "DownloadableInventoryItemView", this, [$l_transformInfoInterface])
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh342, jv342) = jf_AddFileValidationView($h, this)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AddFileValidationView",
            java: "views.admin.inventory.download.AddFileValidationView",
            sup: "DownloadableInventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_AddFileValidationView", JNull), ("basicItemData_AddFileValidationView", JNull)],
            statics: [("ADDPRODUCT", JR.s("Finish")), ("ADDANOTHERDOWNLOADABLE", JR.s("Add Another"))],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AddFileValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AddFileValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AddFileValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_AddFileValidationView_validationInfo_0), 
                JR.m("isValid_2", ["String", "long"], Bool.False, jm_AddFileValidationView_isValid_2), 
                JR.m("validationInfo_3", ["StringMaker", "String", "long"], Bool.False, jm_AddFileValidationView_validationInfo_3), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AddFileValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AddFileValidationView_1)],
            init: jf_AddFileValidationView,
            clinit: jc_AddFileValidationView,
        }),
    ]
}

