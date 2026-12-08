# Generated Code Do Not Modify
# package views.admin.inventory
import JR exposing [JV, Heap, JClass]

JcInventoryItemView := [].{

    # class InventoryItemView

    jf_InventoryItemView : Heap, JV -> (Heap, JV)
    jf_InventoryItemView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InventoryItemView", ja2_2)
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

    jc_InventoryItemView : Heap, JV -> (Heap, JV)
    jc_InventoryItemView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryItemView_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN75433 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "InventoryItemView", "TYPE_ID")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75433)
    }

    jm_InventoryItemView_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_getFormData_0 = |jh0, this, jargs| {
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
var $l_imageFileItemObject = {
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
(jh12, jv12) = JR.get_field($h, ja12_0, "IMAGE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "get_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75596 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "HttpFileUploadUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "isValid_1", [$l_imageFileItemObject])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75596) {
var $l_fileItem = $l_imageFileItemObject
jcN75686 = (if JR.truth(JR.ne($l_fileItem, JNull)) {
JR.gt({
(jh16, jv16) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh16
jv16
}, JI(1))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75686) {
_ = {
ja20_2 = {
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "HttpRequestUtil", "getInstance_0", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "generateFileName_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "imageFileName", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathData = {
(jh21, jv21) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathUtil = {
(jh22, jv22) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_2 = [{
ja24_0 = $l_pathData
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "imageFileName")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getExtension_1", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "MediaData", "get_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "mediaData", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_0 = $l_pathUtil
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "imageFileName")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getWithoutExtension_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "imageFileName", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76022 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "VIEWERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76022) {
var $l_stringBuffer = {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Uploaded File Data: ")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "imageFileName")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Extension: ")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "mediaData")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getName_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_InventoryItemView")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}, this, JR.s("getFormData()")]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
_ = {
ja47_2 = {
ja46_1 = [{
(jh45, jv45) = JR.call($h, this, "getRequestHashMap_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "BasicItem", ja46_1)
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "itemInterface", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = {
(jh48, jv48) = JR.new($h, "BasicArrayListD", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_downloadableItem = JNull
var $l_size = JR.as_i({
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "downloadableItemVector")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "size_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_downloadableItem = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "downloadableItemVector")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "get_1", [$l_index])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_vector
ja54_2 = [{
(jh53, jv53) = JR.new($h, "DownloadableItemView", [$l_downloadableItem])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4234 {
$jj = 0
}
{}
}
_ = {
ja57_3 = [{
ja56_1 = [{
(jh55, jv55) = JR.get_field($h, this, "itemInterface")
$h = jh55
jv55
}, $l_vector]
(jh56, jv56) = JR.new($h, "BasicItemView", ja56_1)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_inherited($h, this, "InventoryItemView", "addDomNodeInterface_1", ja57_3)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemView_getItemInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_getItemInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN76773 = {
(jh58, jv58) = JR.get_field($h, this, "itemInterface")
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76773)
    }

    jm_InventoryItemView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh59, jv59) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
jrN76841 = {
(jh60, jv60) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
return ($h, jrN76841)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76860, jxN76860) = JR.take_exc($h)
$h = jhN76860
var $l_e = jxN76860
jcN76868 = {
ja64_0 = {
(jh61, jv61) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "VIEWERROR")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "contains_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76868) {
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil_InventoryItemView")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "InventoryItemView", "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "EXCEPTION")
$h = jh67
jv67
}, this, JR.s("view()"), $l_e]
(jh68, jv68) = JR.call($h, ja68_0, "put_4", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76990 = $l_e
$h = JR.throw($h, jtN76990)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemView_processImageFiles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_processImageFiles_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_set = {
ja70_0 = {
(jh69, jv69) = JR.call($h, this, "getRequestHashMap_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "keySet_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fieldNameArray = {
(jh71, jv71) = JR.call($h, $l_set, "toArray_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh72, jv72) = JR.alen($h, $l_fieldNameArray)
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_fieldName = {
(jh73, jv73) = JR.aget($h, $l_fieldNameArray, $l_index)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77283 = JR.eq({
ja76_0 = $l_fieldName
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "basicItemData")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "IMAGE")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "compareTo_1", ja76_2)
$h = jh76
jv76
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77283) {
var $l_storeFrontInterface = {
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_inherited($h, this, "InventoryItemView", "getWeblisketSession_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getStoreName_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventoryUploadMediaUtil = {
ja81_1 = [$l_storeFrontInterface, {
(jh80, jv80) = JR.get_field($h, this, "itemInterface")
$h = jh80
jv80
}]
(jh81, jv81) = JR.new($h, "InventoryUploadMediaUtil", ja81_1)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileItem = {
ja85_0 = {
(jh82, jv82) = JR.call($h, this, "getRequestHashMap_0", [])
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "basicItemData")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "IMAGE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "get_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_2 = {
ja89_0 = $l_inventoryUploadMediaUtil
ja89_2 = [{
(jh86, jv86) = JR.call($h, $l_fileItem, "get_0", [])
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_field($h, this, "imageFileName")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_field($h, this, "mediaData")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "saveFiles_3", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "itemInterface", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4600 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InventoryItemView_setRequestHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_setRequestHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_requestHashMap = JR.arg(jargs, 0)
_ = {
(jh91, jv91) = JR.set_field($h, this, "requestHashMap", $l_requestHashMap)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemView_getRequestHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemView_getRequestHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN77793 = {
(jh92, jv92) = JR.get_field($h, this, "requestHashMap")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77793)
    }

    jinit_InventoryItemView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryItemView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh93, jv93) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = jf_InventoryItemView($h, this)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
ja96_0 = {
(jh95, jv95) = JR.call_inherited($h, this, "InventoryItemView", "getPageContext_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getRequest_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "request", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = JR.call($h, this, "getFormData_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InventoryItemView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryItemView_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_empty = JR.arg(jargs, 1)
_ = {
(jh99, jv99) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = jf_InventoryItemView($h, this)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_2 = {
ja102_0 = {
(jh101, jv101) = JR.call_inherited($h, this, "InventoryItemView", "getPageContext_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "getRequest_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "request", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryItemView",
            java: "views.admin.inventory.InventoryItemView",
            sup: "HttpStoreComponentView",
            ifaces: ["RequestMapInterface"],
            iface: Bool.False,
            fields: [("logUtil_InventoryItemView", JNull), ("basicItemData", JNull), ("request", JNull), ("imageFileName", JNull), ("mediaData", JNull), ("itemInterface", JNull), ("downloadableItemVector", JNull), ("requestHashMap", JNull)],
            statics: [("TYPE_ID", JR.as_i(JI(10)))],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_InventoryItemView_getTypeId_0), 
                JR.m("getFormData_0", [], Bool.False, jm_InventoryItemView_getFormData_0), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_InventoryItemView_addDomNodeInterfaces_0), 
                JR.m("getItemInterface_0", [], Bool.False, jm_InventoryItemView_getItemInterface_0), 
                JR.m("view_0", [], Bool.False, jm_InventoryItemView_view_0), 
                JR.m("processImageFiles_0", [], Bool.False, jm_InventoryItemView_processImageFiles_0), 
                JR.m("setRequestHashMap_1", ["HashMap"], Bool.False, jm_InventoryItemView_setRequestHashMap_1), 
                JR.m("getRequestHashMap_0", [], Bool.False, jm_InventoryItemView_getRequestHashMap_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InventoryItemView_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "String"], Bool.False, jinit_InventoryItemView_2)],
            init: jf_InventoryItemView,
            clinit: jc_InventoryItemView,
        }),
    ]
}

