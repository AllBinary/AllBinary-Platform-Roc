# Generated Code Do Not Modify
# package views.admin.inventory.download
import JR exposing [JV, Heap, JClass]

JcDownloadableInventoryItemView := [].{

    # class DownloadableInventoryItemView

    jf_DownloadableInventoryItemView : Heap, JV -> (Heap, JV)
    jf_DownloadableInventoryItemView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DownloadableInventoryItemView", ja2_2)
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

    jc_DownloadableInventoryItemView : Heap, JV -> (Heap, JV)
    jc_DownloadableInventoryItemView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadableInventoryItemView_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN76755 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "DownloadableInventoryItemView", "TYPE_ID")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76755)
    }

    jm_DownloadableInventoryItemView_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = [{
ja8_0 = {
ja7_1 = [{
(jh6, jv6) = JR.get_field($h, this, "request")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "MultipartRequestParams", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toHashMap_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "setRequestHashMap_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh10, jv10) = JR.call($h, this, "getRequestHashMap_0", [])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "basicItemData")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ID")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "get_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "id", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadableInventoryItemView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh15, jv15) = JR.new($h, "BasicArrayListD", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76998 = JR.ne({
(jh16, jv16) = JR.get_field($h, this, "downloadableItem")
$h = jh16
jv16
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76998) {
_ = {
ja19_0 = $l_vector
ja19_2 = [{
ja18_1 = [{
(jh17, jv17) = JR.get_field($h, this, "downloadableItem")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "DownloadableItemView", ja18_1)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja22_3 = [{
ja21_1 = [{
(jh20, jv20) = JR.get_field($h, this, "itemInterface")
$h = jh20
jv20
}, $l_vector]
(jh21, jv21) = JR.new($h, "BasicItemView", ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_inherited($h, this, "DownloadableInventoryItemView", "addDomNodeInterface_1", ja22_3)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadableInventoryItemView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh23, jv23) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jrN77177 = {
(jh24, jv24) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN77177)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77196, jxN77196) = JR.take_exc($h)
$h = jhN77196
var $l_e = jxN77196
jcN77204 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "VIEWERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77204) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_DownloadableInventoryItemView")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "DownloadableInventoryItemView", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("view()"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN77326 = $l_e
$h = JR.throw($h, jtN77326)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadableInventoryItemView_processFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_processFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
var $l_fileName = {
(jh33, jv33) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fullPath = {
(jh34, jv34) = JR.call($h, this, "getItemFilePath_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemResourceFile = {
(jh35, jv35) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullPath])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_itemResourceFile, "mkdir_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh37, jv37) = JR.new($h, "StringMaker", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [$l_fullPath])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_DownloadableInventoryItemView")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.concat($h, JR.s("FileName: "), $l_fileName)
$h = jh41
jv41
}, this, JR.s("processFile()")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "AbFile", "createAbFile_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil_DownloadableInventoryItemView")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_file, "getPath_0", [])
$h = jh46
jv46
}, this, JR.s("processFiles()")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_byteArray = {
(jh49, jv49) = JR.call($h, $l_fileItem, "get_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.new($h, "ByteArrayInputStream", [$l_byteArray])
$h = jh51
jv51
}, $l_file]
(jh52, jv52) = JR.call($h, ja52_0, "write_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadableInventoryItemView_unzip_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_unzip_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileItem = JR.arg(jargs, 0)
var $l_fileName = {
(jh53, jv53) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fullPath = {
(jh54, jv54) = JR.call($h, this, "getItemFilePath_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [$l_fullPath])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil_DownloadableInventoryItemView")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.concat($h, JR.s("FileName: "), $l_fileName)
$h = jh59
jv59
}, this, JR.s("unzip()")]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_static($h, "AbFile", "createAbFile_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_DownloadableInventoryItemView")
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.call($h, $l_file, "getPath_0", [])
$h = jh64
jv64
}, this, JR.s("unzip()")]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "ZipFileUtil", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "unzip_3", [$l_fullPath, $l_file, $l_fileName])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadableInventoryItemView_getItemFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_getItemFilePath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = {
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_inherited($h, this, "DownloadableInventoryItemView", "getWeblisketSession_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getStoreName_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_filePathData = {
(jh71, jv71) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh72, jv72) = JR.new($h, "StringMaker", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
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
_ = {
ja76_0 = $l_stringBuffer
ja76_2 = [{
(jh75, jv75) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "append_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "itemInterface")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getCategory_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_filePathData, "SEPARATORCHAR")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "appendchar_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "itemInterface")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getId_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_filePathData, "SEPARATORCHAR")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "appendchar_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "downloadableItem")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getId_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
(jh90, jv90) = JR.get_field($h, $l_filePathData, "SEPARATORCHAR")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "appendchar_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79032 = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79032)
    }

    jm_DownloadableInventoryItemView_setRequestHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_setRequestHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_requestHashMap = JR.arg(jargs, 0)
_ = {
(jh93, jv93) = JR.set_field($h, this, "requestHashMap", $l_requestHashMap)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadableInventoryItemView_getRequestHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_getRequestHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN79155 = {
(jh94, jv94) = JR.get_field($h, this, "requestHashMap")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79155)
    }

    jm_DownloadableInventoryItemView_getDownloadableItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableInventoryItemView_getDownloadableItem_0 = |jh0, this, jargs| {
var $h = jh0
jrN79200 = {
(jh95, jv95) = JR.get_field($h, this, "downloadableItem")
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79200)
    }

    jinit_DownloadableInventoryItemView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadableInventoryItemView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh96, jv96) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = jf_DownloadableInventoryItemView($h, this)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja100_2 = {
ja99_0 = {
(jh98, jv98) = JR.call_inherited($h, this, "DownloadableInventoryItemView", "getPageContext_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getRequest_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "request", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = JR.call($h, this, "getFormData_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_DownloadableInventoryItemView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadableInventoryItemView_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_empty = JR.arg(jargs, 1)
_ = {
(jh102, jv102) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh103, jv103) = jf_DownloadableInventoryItemView($h, this)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_2 = {
ja105_0 = {
(jh104, jv104) = JR.call_inherited($h, this, "DownloadableInventoryItemView", "getPageContext_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "getRequest_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "request", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadableInventoryItemView",
            java: "views.admin.inventory.download.DownloadableInventoryItemView",
            sup: "HttpStoreComponentView",
            ifaces: ["RequestMapInterface"],
            iface: Bool.False,
            fields: [("logUtil_DownloadableInventoryItemView", JNull), ("basicItemData", JNull), ("request", JNull), ("id", JNull), ("itemInterface", JNull), ("downloadableItem", JNull), ("requestHashMap", JNull)],
            statics: [("TYPE_ID", JR.as_i(JI(11)))],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_DownloadableInventoryItemView_getTypeId_0), 
                JR.m("getFormData_0", [], Bool.False, jm_DownloadableInventoryItemView_getFormData_0), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_DownloadableInventoryItemView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_DownloadableInventoryItemView_view_0), 
                JR.m("processFile_1", ["FileItem"], Bool.False, jm_DownloadableInventoryItemView_processFile_1), 
                JR.m("unzip_1", ["FileItem"], Bool.False, jm_DownloadableInventoryItemView_unzip_1), 
                JR.m("getItemFilePath_0", [], Bool.False, jm_DownloadableInventoryItemView_getItemFilePath_0), 
                JR.m("setRequestHashMap_1", ["HashMap"], Bool.False, jm_DownloadableInventoryItemView_setRequestHashMap_1), 
                JR.m("getRequestHashMap_0", [], Bool.False, jm_DownloadableInventoryItemView_getRequestHashMap_0), 
                JR.m("getDownloadableItem_0", [], Bool.False, jm_DownloadableInventoryItemView_getDownloadableItem_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_DownloadableInventoryItemView_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "String"], Bool.False, jinit_DownloadableInventoryItemView_2)],
            init: jf_DownloadableInventoryItemView,
            clinit: jc_DownloadableInventoryItemView,
        }),
    ]
}

