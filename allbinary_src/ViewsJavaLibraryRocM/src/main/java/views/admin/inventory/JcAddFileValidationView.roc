# Generated Code Do Not Modify
# package views.admin.inventory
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
_ = {
ja8_2 = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NEXT")
$h = jh6
jv6
}
(jh7, jv7) = JR.concat($h, ja7_0, JR.s(" Step"))
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AddFileValidationView", "NEXTSTEP", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AddFileValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_command = {
ja11_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "get_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN75634 = (if JR.truth({
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isEmpty_1", [$l_command])
$h = jh13
jv13
}) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ne({
ja15_0 = $l_command
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "AddFileValidationView", "ADDPRODUCT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "compareTo_1", ja15_2)
$h = jh15
jv15
}, JI(0))) {
JR.ne({
ja17_0 = $l_command
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "AddFileValidationView", "NEXTSTEP")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_1", ja17_2)
$h = jh17
jv17
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
break
}
if JR.truth(jcN75634) {
jcN75771 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VIEW")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(jcN75771) {
var $l_stringBuffer = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Invalid AdminCommand: ")])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [$l_command])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" must be: ")])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "AddFileValidationView", "ADDPRODUCT")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" or ")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "AddFileValidationView", "NEXTSTEP")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh31
jv31
}
ja35_2 = [{
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "IS_VALID")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_basicItemValidation = {
ja37_1 = [{
(jh36, jv36) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "BasicItemValidation", ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jcN76202 = JR.eq({
(jh38, jv38) = JR.call($h, $l_basicItemValidation, "isValid_0", [])
$h = jh38
jv38
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN76202) {
jcN76247 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "VIEW")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
if JR.truth(jcN76247) {
_ = {
ja47_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh43
jv43
}
ja47_2 = [{
(jh44, jv44) = JR.call($h, $l_basicItemValidation, "validationInfo_0", [])
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "IS_VALID")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_storeFrontInterface = {
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_inherited($h, this, "AddFileValidationView", "getWeblisketSession_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getStoreName_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh51
jv51
}
ja56_2 = [{
ja55_0 = {
(jh52, jv52) = JR.call($h, $l_storeFrontInterface, "getCategoryPath_0", [])
$h = jh52
jv52
}
ja55_1 = {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getCategory_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.concat($h, ja55_0, ja55_1)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setCategory_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
ja65_0 = {
ja64_0 = {
ja61_0 = {
ja59_0 = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getCategory_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_categoryFile = {
(jh66, jv66) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
jcN76720 = JR.not({
(jh67, jv67) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh67
jv67
})
if JR.pend($h) {
break
}
if JR.truth(jcN76720) {
jcN76749 = {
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
(jh70, jv70) = JR.get_field($h, ja70_0, "VIEW")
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
if JR.truth(jcN76749) {
_ = {
ja76_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh72
jv72
}
ja76_2 = [{
(jh73, jv73) = JR.concat($h, JR.s("Category Does Not Exist: "), $l_fullCategory)
$h = jh73
jv73
}, this, {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "IS_VALID")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN76899 = JR.ne({
ja81_0 = {
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getInventoryEntityInstance_0", [])
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getId_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "getItem_1", ja81_2)
$h = jh81
jv81
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN76899) {
jcN76969 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "VIEW")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
if JR.truth(jcN76969) {
_ = {
ja89_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh86
jv86
}
ja89_2 = [JR.s("Item Already Exists"), this, {
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "IS_VALID")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "putF_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
var $l_imageFileItemObject = {
ja93_0 = {
(jh90, jv90) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "basicItemData_AddFileValidationView")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "IMAGE")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "get_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
jcN77171 = {
ja95_0 = {
(jh94, jv94) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "isValid_1", [$l_imageFileItemObject])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
if JR.truth(jcN77171) {
var $l_fileItem = $l_imageFileItemObject
var $l_fileName = {
(jh96, jv96) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh97, jv97) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh97
jv97
})
if JR.pend($h) {
break
}
_ = {
(jh98, jv98) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
jcN77374 = JR.eq({
(jh99, jv99) = JR.call($h, this, "isValid_2", [$l_fileName, $l_size])
$h = jh99
jv99
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN77374) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN77483, jxN77483) = JR.take_exc($h)
$h = jhN77483
var $l_e = jxN77483
jcN77491 = {
ja103_0 = {
(jh100, jv100) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "VIEWERROR")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "contains_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77491) {
_ = {
ja107_0 = {
(jh104, jv104) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh104
jv104
}
ja107_2 = [JR.s("Exception in validation"), this, {
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "IS_VALID")
$h = jh106
jv106
}, $l_e]
(jh107, jv107) = JR.call($h, ja107_0, "put_4", ja107_2)
$h = jh107
jv107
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
(jh108, jv108) = JR.new($h, "StringMaker", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_command = {
ja111_0 = {
(jh109, jv109) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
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
jcN77903 = (if JR.truth({
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "isEmpty_1", [$l_command])
$h = jh113
jv113
}) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ne({
ja115_0 = $l_command
ja115_2 = [{
(jh114, jv114) = JR.get_static($h, "AddFileValidationView", "ADDPRODUCT")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "compareTo_1", ja115_2)
$h = jh115
jv115
}, JI(0))) {
JR.ne({
ja117_0 = $l_command
ja117_2 = [{
(jh116, jv116) = JR.get_static($h, "AddFileValidationView", "NEXTSTEP")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "compareTo_1", ja117_2)
$h = jh117
jv117
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
break
}
if JR.truth(jcN77903) {
jrN78040 = {
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "EMPTY_STRING")
$h = jh119
jv119
}
if JR.pend($h) {
break
}
return ($h, jrN78040)
}
var $l_basicItemValidation = {
ja121_1 = [{
(jh120, jv120) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh120
jv120
}]
(jh121, jv121) = JR.new($h, "BasicItemValidation", ja121_1)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
jcN78124 = JR.eq({
(jh122, jv122) = JR.call($h, $l_basicItemValidation, "isValid_0", [])
$h = jh122
jv122
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN78124) {
_ = {
ja124_0 = $l_stringBuffer
ja124_2 = [{
(jh123, jv123) = JR.call($h, $l_basicItemValidation, "validationInfo_0", [])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
_ = {
(jh125, jv125) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
}
var $l_storeFrontInterface = {
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call_inherited($h, this, "AddFileValidationView", "getWeblisketSession_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "getStoreName_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
var $l_fullCategory = {
ja137_0 = {
ja136_0 = {
ja133_0 = {
ja131_0 = {
(jh129, jv129) = JR.new($h, "StringMaker", [])
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "append_1", ja133_2)
$h = jh133
jv133
}
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "getCategory_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "toString_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
jcN78434 = {
ja141_0 = {
(jh138, jv138) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "VIEW")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "contains_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
if JR.truth(jcN78434) {
_ = {
ja144_0 = {
(jh142, jv142) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh142
jv142
}
ja144_2 = [{
(jh143, jv143) = JR.concat($h, JR.s("Category: "), $l_fullCategory)
$h = jh143
jv143
}, this, JR.s("validationInfo()")]
(jh144, jv144) = JR.call($h, ja144_0, "putF_3", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
}
var $l_categoryFile = {
(jh145, jv145) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullCategory])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
jcN78600 = JR.not({
(jh146, jv146) = JR.call($h, $l_categoryFile, "isDirectory_0", [])
$h = jh146
jv146
})
if JR.pend($h) {
break
}
if JR.truth(jcN78600) {
_ = {
(jh147, jv147) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Category ")])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
_ = {
ja150_0 = $l_stringBuffer
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getCategory_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
(jh151, jv151) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" does not exist.<br />")])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
}
while Bool.True {
jcN78736 = JR.ne({
ja156_0 = {
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "getInventoryEntityInstance_0", [])
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_inherited($h, this, "AddFileValidationView", "itemInterface")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getId_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "getItem_1", ja156_2)
$h = jh156
jv156
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN78736) {
_ = {
(jh157, jv157) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is already in use. Refresh the page for a valid id.<br/>")])
$h = jh157
jv157
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["MoneyException"]) {
(jhN78840, jxN78840) = JR.take_exc($h)
$h = jhN78840
var $l_e = jxN78840
jcN78848 = {
ja161_0 = {
(jh158, jv158) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh158
jv158
}
ja161_2 = [{
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "VIEW")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "contains_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
if JR.truth(jcN78848) {
_ = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", [JR.s("Existing Item With MoneyException"), this, JR.s("validationInfo()")])
$h = jh163
jv163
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
var $l_anyType = {
ja167_0 = {
(jh164, jv164) = JR.call_inherited($h, this, "AddFileValidationView", "getRequestHashMap_0", [])
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "basicItemData_AddFileValidationView")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "IMAGE")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "get_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
jcN79034 = {
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "isValid_1", [$l_anyType])
$h = jh169
jv169
}
if JR.pend($h) {
break
}
if JR.truth(jcN79034) {
var $l_fileItem = $l_anyType
var $l_fileName = {
(jh170, jv170) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh170
jv170
}
if JR.pend($h) {
break
}
var $l_fileItemFieldName = {
(jh171, jv171) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh172, jv172) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh172
jv172
})
if JR.pend($h) {
break
}
_ = {
(jh173, jv173) = JR.call($h, this, "validationInfo_4", [$l_stringBuffer, $l_fileName, $l_fileItemFieldName, $l_size])
$h = jh173
jv173
}
if JR.pend($h) {
break
}
}
jrN79302 = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh174
jv174
}
if JR.pend($h) {
break
}
return ($h, jrN79302)
break
}
if JR.catches($h, ["Exception"]) {
(jhN79326, jxN79326) = JR.take_exc($h)
$h = jhN79326
var $l_e = jxN79326
jcN79334 = {
ja178_0 = {
(jh175, jv175) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh175
jv175
}
ja178_2 = [{
ja177_0 = {
(jh176, jv176) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "VIEWERROR")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "contains_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79334) {
_ = {
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh180
jv180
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
(jh181, jv181) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79551 = JR.gt($l_size, JR.to_j({
(jh182, jv182) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh182
jv182
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79551) {
jcN79911 = JR.lt($l_size, JR.to_j({
(jh183, jv183) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh183
jv183
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79911) {
jcN80271 = JR.not({
ja187_0 = {
(jh184, jv184) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh184
jv184
}
ja187_2 = [$l_fileName, {
(jh185, jv185) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "isValidRequired_3", ja187_2)
$h = jh187
jv187
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80271) {
return ($h, JZ(Bool.False))
} else {
var $l_pathData = {
(jh188, jv188) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_extension = {
(jh189, jv189) = JR.call($h, $l_pathData, "getExtension_1", [$l_fileName])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_uploadMedia = {
(jh190, jv190) = JR.call_static($h, "UploadMediaSingleton", "getInstance_0", [])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80512 = (if JR.truth(JR.not({
(jh191, jv191) = JR.call($h, $l_uploadMedia, "isWriterSupported_1", [$l_extension])
$h = jh191
jv191
})) {
JR.not({
(jh192, jv192) = JR.call($h, $l_uploadMedia, "isReaderSupported_1", [$l_extension])
$h = jh192
jv192
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80512) {
return ($h, JZ(Bool.False))
}
}
} else {
jcN79948 = {
ja196_0 = {
(jh193, jv193) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh193
jv193
}
ja196_2 = [{
ja195_0 = {
(jh194, jv194) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "VIEW")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "contains_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79948) {
var $l_stringBuffer = {
(jh197, jv197) = JR.new($h, "StringMaker", [])
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh198, jv198) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Large: ")])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh199, jv199) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh200, jv200) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_0 = $l_stringBuffer
ja202_2 = [{
(jh201, jv201) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "appendint_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja207_0 = {
(jh203, jv203) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh203
jv203
}
ja207_2 = [{
(jh204, jv204) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh204
jv204
}, this, {
ja206_0 = {
(jh205, jv205) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "IS_VALID")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "putF_3", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
_ = {
(jh208, jv208) = JR.call_inherited($h, this, "AddFileValidationView", "processImageFiles_0", [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN79588 = {
ja212_0 = {
(jh209, jv209) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh209
jv209
}
ja212_2 = [{
ja211_0 = {
(jh210, jv210) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh210
jv210
}
(jh211, jv211) = JR.get_field($h, ja211_0, "VIEW")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "contains_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79588) {
var $l_stringBuffer = {
(jh213, jv213) = JR.new($h, "StringMaker", [])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh214, jv214) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Size To Small: ")])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh215, jv215) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_size])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh216, jv216) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(">")])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_0 = $l_stringBuffer
ja218_2 = [{
(jh217, jv217) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "appendint_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = {
(jh219, jv219) = JR.get_field($h, this, "logUtil_AddFileValidationView")
$h = jh219
jv219
}
ja223_2 = [{
(jh220, jv220) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh220
jv220
}, this, {
ja222_0 = {
(jh221, jv221) = JR.get_inherited($h, this, "AddFileValidationView", "commonStrings")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "IS_VALID")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "putF_3", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_AddFileValidationView_validationInfo_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_validationInfo_4 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_fileItemFieldName = JR.arg(jargs, 2)
var $l_size = JR.as_j(JR.arg(jargs, 3))
var $l_fileData = {
(jh224, jv224) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80807 = JR.gt($l_size, JR.to_j({
(jh225, jv225) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh225
jv225
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80807) {
jcN81010 = JR.eq({
ja228_0 = $l_fileItemFieldName
ja228_2 = [{
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "basicItemData_AddFileValidationView")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "IMAGE")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "compareTo_1", ja228_2)
$h = jh228
jv228
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81010) {
jcN81062 = JR.lt($l_size, JR.to_j({
(jh229, jv229) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh229
jv229
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81062) {
jcN81265 = JR.not({
ja233_0 = {
(jh230, jv230) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh230
jv230
}
ja233_2 = [$l_fileName, {
(jh231, jv231) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh231
jv231
}, {
(jh232, jv232) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "isValidRequired_3", ja233_2)
$h = jh233
jv233
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81265) {
_ = {
(jh234, jv234) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("FileName must be >")])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja236_0 = $l_stringBuffer
ja236_2 = [{
(jh235, jv235) = JR.get_field($h, $l_fileData, "MINLEN")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "appendint_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh237, jv237) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and <")])
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja239_0 = $l_stringBuffer
ja239_2 = [{
(jh238, jv238) = JR.get_field($h, $l_fileData, "MAXLEN")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "appendint_1", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh240, jv240) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_pathData = {
(jh241, jv241) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_extension = {
(jh242, jv242) = JR.call($h, $l_pathData, "getExtension_1", [$l_fileName])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_uploadMedia = {
(jh243, jv243) = JR.call_static($h, "UploadMediaSingleton", "getInstance_0", [])
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81499 = (if JR.truth(JR.not({
(jh244, jv244) = JR.call($h, $l_uploadMedia, "isWriterSupported_1", [$l_extension])
$h = jh244
jv244
})) {
JR.not({
(jh245, jv245) = JR.call($h, $l_uploadMedia, "isReaderSupported_1", [$l_extension])
$h = jh245
jv245
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81499) {
_ = {
(jh246, jv246) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Image type: ")])
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh247, jv247) = JR.call($h, $l_stringBuffer, "append_1", [$l_extension])
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh248, jv248) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" not supported.<br />")])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
_ = {
(jh249, jv249) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Image File Is To Large. ")])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja251_0 = $l_stringBuffer
ja251_2 = [{
(jh250, jv250) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "appendint_1", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh252, jv252) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" < > ")])
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja254_0 = $l_stringBuffer
ja254_2 = [{
(jh253, jv253) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "appendint_1", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh255, jv255) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
_ = {
(jh256, jv256) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Image File Is To Small. ")])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = $l_stringBuffer
ja258_2 = [{
(jh257, jv257) = JR.get_field($h, $l_fileData, "MINIMAGEFILESIZE")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "appendint_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh259, jv259) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" < > ")])
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_0 = $l_stringBuffer
ja261_2 = [{
(jh260, jv260) = JR.get_field($h, $l_fileData, "MAXIMAGEFILESIZE")
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "appendint_1", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh262, jv262) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br/>")])
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AddFileValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddFileValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN81962 = {
(jh263, jv263) = JR.call_super($h, "InventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81962)
    }

    jinit_AddFileValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AddFileValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh264, jv264) = JR.super_init($h, "InventoryItemView", this, [$l_transformInfoInterface])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh265, jv265) = jf_AddFileValidationView($h, this)
$h = jh265
jv265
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
            java: "views.admin.inventory.AddFileValidationView",
            sup: "InventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_AddFileValidationView", JNull), ("basicItemData_AddFileValidationView", JNull)],
            statics: [("ADDPRODUCT", JR.s("Add Product")), ("NEXTSTEP", JNull)],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AddFileValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AddFileValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AddFileValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_AddFileValidationView_validationInfo_0), 
                JR.m("isValid_2", ["String", "long"], Bool.False, jm_AddFileValidationView_isValid_2), 
                JR.m("validationInfo_4", ["StringMaker", "String", "String", "long"], Bool.False, jm_AddFileValidationView_validationInfo_4), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AddFileValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AddFileValidationView_1)],
            init: jf_AddFileValidationView,
            clinit: jc_AddFileValidationView,
        }),
    ]
}

