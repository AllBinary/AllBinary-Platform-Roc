# Generated Code Do Not Modify
# package views.admin.inventory.listings
import JR exposing [JV, Heap, JClass]

JcProductListing := [].{

    # class ProductListing

    jf_ProductListing : Heap, JV -> (Heap, JV)
    jf_ProductListing = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "directory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicItemData", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "INVENTORY", JR.s(".InventoryView"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ProductListing : Heap, JV -> (Heap, JV)
    jc_ProductListing = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProductListing_getHashSet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProductListing_getHashSet_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFront = JR.arg(jargs, 0)
var $l_inventoryColumnUtil = {
(jh8, jv8) = JR.call_static($h, "InventoryColumnUtil", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keywords = {
ja13_0 = $l_inventoryColumnUtil
ja13_2 = [{
(jh9, jv9) = JR.get_field($h, this, "inventory")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_storeFront, "getCategoryPath_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "basicItemData")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "KEYWORDS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getColumnWhereLike_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_subStoreVector = {
(jh14, jv14) = JR.call($h, $l_storeFront, "getSubStores_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh15, jv15) = JR.call($h, $l_subStoreVector, "size_0", [])
$h = jh15
jv15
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
var $l_subStore = {
(jh16, jv16) = JR.call($h, $l_subStoreVector, "get_1", [$l_index])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_substoreKeywords = {
ja23_0 = $l_inventoryColumnUtil
ja23_2 = [{
(jh17, jv17) = JR.get_field($h, this, "inventory")
$h = jh17
jv17
}, {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SEPARATOR")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, $l_subStore)
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "basicItemData")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "CATEGORY")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getColumnWhereLike_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_keywords, "addAllList_1", [$l_substoreKeywords])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5102 {
$jj = 0
}
{}
}
var $l_uniqueTokens = {
(jh25, jv25) = JR.new($h, "UniqueTokens", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keywordHashSet = {
(jh26, jv26) = JR.call($h, $l_uniqueTokens, "getWhithoutDashesAndSkipNumberOnlyTokens_1", [$l_keywords])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_keywordHashSet)
    }

    jm_ProductListing_savePage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProductListing_savePage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_data = JR.arg(jargs, 1)
jcN79849 = {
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
(jh29, jv29) = JR.get_field($h, ja29_0, "STATICPAGEGENERATIONLOGGING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79849) {
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.concat($h, JR.s("Creating File: "), $l_file)
$h = jh32
jv32
}, this, JR.s("generateAll()")]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_newFile = {
(jh34, jv34) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_file])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80019 = {
(jh35, jv35) = JR.call($h, $l_newFile, "exists_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80019) {
_ = {
(jh36, jv36) = JR.call($h, $l_newFile, "delete_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh37, jv37) = JR.call($h, $l_newFile, "createNewFile_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80086 = {
(jh38, jv38) = JR.call($h, $l_newFile, "exists_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80086) {
var $l_idOutData = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getInstanceForAbFile_1", [$l_newFile])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_idOutData, "writeBytes_1", [$l_data])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_idOutData, "flush_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "close_1", [$l_idOutData])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80305 = {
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
(jh47, jv47) = JR.get_field($h, ja47_0, "STATICPAGEGENERATIONLOGGING")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80305) {
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = JR.s("Wrote Total Bytes: ")
ja51_1 = {
(jh50, jv50) = JR.call($h, $l_newFile, "length_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, ja51_1)
$h = jh51
jv51
}, this, JR.s("generateAll()")]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jtN80110 = {
ja54_1 = [{
(jh53, jv53) = JR.concat($h, JR.s("Could Not Create: "), $l_file)
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "Exception", ja54_1)
$h = jh54
jv54
}
$h = JR.throw($h, jtN80110)
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProductListing_create_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProductListing_create_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keywordData = JR.arg(jargs, 0)
var $l_keywordFilenameHashMap = JR.arg(jargs, 1)
var $l_vector = JR.arg(jargs, 2)
var $l_staticPath = JR.arg(jargs, 3)
var $l_stringBuffer = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh56, jv56) = JR.call_static($h, "SpecialCharacterUtil", "getHashMap_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_hashMap
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SPACE")
$h = jh58
jv58
}, {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EMPTY_STRING")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "put_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pageName = {
ja63_0 = {
(jh62, jv62) = JR.new($h, "Replace", [$l_hashMap])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "all_1", [$l_keywordData])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_searchParams = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "searchRequest")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getParams_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_searchParams
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "basicItemData")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "KEYWORDS")
$h = jh67
jv67
}, $l_keywordData]
(jh68, jv68) = JR.call($h, ja68_0, "add_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_searchParams
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "ZERO")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "setStartPage_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "searchRequest")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "setParams_1", [$l_searchParams])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "searchRequest")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "setFileBaseName_1", [$l_pageName])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abeClientInformation = {
(jh76, jv76) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventorySearchUtil = {
(jh77, jv77) = JR.call_static($h, "InventorySearchUtil", "getInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_productListingPages = {
ja79_0 = $l_inventorySearchUtil
ja79_2 = [$l_abeClientInformation, {
(jh78, jv78) = JR.get_field($h, this, "searchRequest")
$h = jh78
jv78
}, $l_vector]
(jh79, jv79) = JR.call($h, ja79_0, "search_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN81874 = JR.lt($l_index, {
(jh80, jv80) = JR.alen($h, $l_productListingPages)
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN81874) {
break
}
jcN81126 = JR.eq({
(jh81, jv81) = JR.aget($h, $l_productListingPages, $l_index)
$h = jh81
jv81
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81126) {
break
}
jcN81168 = {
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
(jh84, jv84) = JR.get_field($h, ja84_0, "STATICPAGEGENERATIONLOGGING")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81168) {
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.concat($h, JR.s("Saving Listing: "), $l_index)
$h = jh87
jv87
}, this, JR.s("generateAll()")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_indexStr = {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "EMPTY_STRING")
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_index, JI(0))) {
$l_indexStr = {
ja92_0 = {
(jh91, jv91) = JR.new($h, "Integer", [$l_index])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja94_0 = $l_keywordFilenameHashMap
ja94_2 = [$l_keywordData, {
(jh93, jv93) = JR.concat($h, $l_pageName, $l_indexStr)
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "put_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [JI(0), {
(jh95, jv95) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "delete_2", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_stringBuffer
ja98_2 = [{
(jh97, jv97) = JR.call($h, $l_staticPath, "toString_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh99, jv99) = JR.call($h, $l_stringBuffer, "append_1", [$l_pageName])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh100, jv100) = JR.call($h, $l_stringBuffer, "append_1", [$l_indexStr])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_stringBuffer
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "EXTENSION_SEP")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "append_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_stringBuffer
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "DEFAULT")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh107, jv107) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81740 = JR.not({
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "directory")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "create_1", [$l_staticPath])
$h = jh109
jv109
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81740) {
jtN81783 = {
ja111_1 = [{
(jh110, jv110) = JR.concat($h, JR.s("Could Not Create Directory: "), $l_staticPath)
$h = jh110
jv110
}]
(jh111, jv111) = JR.new($h, "Exception", ja111_1)
$h = jh111
jv111
}
$h = JR.throw($h, jtN81783)
return ($h, JNull)
}
_ = {
ja113_2 = [$l_file, {
(jh112, jv112) = JR.aget($h, $l_productListingPages, $l_index)
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, this, "savePage_2", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5992 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ProductListing_addStaticPageInfoToDatabase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProductListing_addStaticPageInfoToDatabase_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFront = JR.arg(jargs, 0)
var $l_keywordFilenameHashMap = JR.arg(jargs, 1)
var $l_keywordHashSet = {
(jh114, jv114) = JR.call($h, $l_keywordFilenameHashMap, "keySet_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keywordArray = {
(jh115, jv115) = JR.call($h, $l_keywordHashSet, "toArray_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh116, jv116) = JR.alen($h, $l_keywordArray)
$h = jh116
jv116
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
var $l_insertVector = {
(jh117, jv117) = JR.new($h, "BasicArrayListD", [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keywordData = {
(jh118, jv118) = JR.aget($h, $l_keywordArray, $l_index)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileName = {
(jh119, jv119) = JR.call($h, $l_keywordFilenameHashMap, "get_1", [$l_keywordData])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = $l_insertVector
ja121_2 = [{
(jh120, jv120) = JR.call($h, $l_storeFront, "getName_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh122, jv122) = JR.call($h, $l_insertVector, "add_1", [$l_keywordData])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh123, jv123) = JR.call($h, $l_insertVector, "add_1", [$l_fileName])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "staticPages")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "insert_1", [$l_insertVector])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6546 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ProductListing_generateAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProductListing_generateAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_storeFront = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "searchRequest")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "getStoreFront_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh128, jv128) = JR.new($h, "StringMaker", [])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
_ = {
ja130_0 = $l_stringBuffer
ja130_2 = [{
(jh129, jv129) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
(jh131, jv131) = JR.call($h, $l_storeFront, "getName_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
ja135_0 = $l_stringBuffer
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "SEPARATOR")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "append_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
_ = {
ja137_0 = $l_stringBuffer
ja137_2 = [{
(jh136, jv136) = JR.call($h, $l_storeFront, "getStaticPath_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "append_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
var $l_staticPath = {
ja141_1 = [{
(jh138, jv138) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh138
jv138
}, {
ja140_0 = {
(jh139, jv139) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "EMPTY_STRING")
$h = jh140
jv140
}]
(jh141, jv141) = JR.new($h, "AbPath", ja141_1)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
jcN83000 = {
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
(jh144, jv144) = JR.get_field($h, ja144_0, "STATICPAGEGENERATIONLOGGING")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "contains_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
if JR.truth(jcN83000) {
_ = {
ja148_0 = {
(jh146, jv146) = JR.get_field($h, this, "logUtil")
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.concat($h, JR.s("Store Static Pages Path: "), $l_staticPath)
$h = jh147
jv147
}, this, JR.s("generateAll()")]
(jh148, jv148) = JR.call($h, ja148_0, "putF_3", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
}
var $l_keywordHashSet = {
(jh149, jv149) = JR.call($h, this, "getHashSet_1", [$l_storeFront])
$h = jh149
jv149
}
if JR.pend($h) {
break
}
var $l_keywordArray = {
(jh150, jv150) = JR.call($h, $l_keywordHashSet, "toArray_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh151, jv151) = JR.alen($h, $l_keywordArray)
$h = jh151
jv151
})
if JR.pend($h) {
break
}
var $l_keywordFilenameHashMap = {
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "createHashMap_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_size, JI(0))) {
_ = {
ja155_0 = $l_stringBuffer
ja155_2 = [JI(0), {
(jh154, jv154) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "delete_2", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
_ = {
(jh156, jv156) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Products For ")])
$h = jh156
jv156
}
if JR.pend($h) {
break
}
_ = {
ja158_0 = $l_stringBuffer
ja158_2 = [{
(jh157, jv157) = JR.call($h, $l_storeFront, "getName_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
(jh159, jv159) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Store Not Found")])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
jrN83489 = {
(jh160, jv160) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh160
jv160
}
if JR.pend($h) {
break
}
return ($h, jrN83489)
}
var $l_inventorySearchUtil = {
(jh161, jv161) = JR.call_static($h, "InventorySearchUtil", "getInstance_0", [])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
var $l_vector = {
ja163_0 = $l_inventorySearchUtil
ja163_2 = [{
(jh162, jv162) = JR.get_field($h, this, "searchRequest")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "getBasicItemIdColumn_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_keywordData = {
(jh164, jv164) = JR.aget($h, $l_keywordArray, $l_index)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
jcN83693 = JR.gt({
(jh165, jv165) = JR.call($h, $l_keywordData, "length_0", [])
$h = jh165
jv165
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN83693) {
_ = {
(jh166, jv166) = JR.call($h, this, "create_4", [$l_keywordData, $l_keywordFilenameHashMap, $l_vector, $l_staticPath])
$h = jh166
jv166
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 7284 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
(jh167, jv167) = JR.call($h, this, "addStaticPageInfoToDatabase_2", [$l_storeFront, $l_keywordFilenameHashMap])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
_ = {
ja169_0 = $l_stringBuffer
ja169_2 = [JI(0), {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "delete_2", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
break
}
_ = {
(jh170, jv170) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Static Files Generated Successfully For ")])
$h = jh170
jv170
}
if JR.pend($h) {
break
}
_ = {
ja172_0 = $l_stringBuffer
ja172_2 = [{
(jh171, jv171) = JR.call($h, $l_storeFront, "getName_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "append_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
break
}
_ = {
(jh173, jv173) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" it used packages ")])
$h = jh173
jv173
}
if JR.pend($h) {
break
}
_ = {
ja175_0 = $l_stringBuffer
ja175_2 = [{
(jh174, jv174) = JR.call($h, $l_storeFront, "getPackageLocation_0", [])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "append_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
break
}
_ = {
ja177_0 = $l_stringBuffer
ja177_2 = [{
(jh176, jv176) = JR.get_field($h, this, "INVENTORY")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
break
}
jrN84088 = {
(jh178, jv178) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh178
jv178
}
if JR.pend($h) {
break
}
return ($h, jrN84088)
break
}
if JR.catches($h, ["Exception"]) {
(jhN84112, jxN84112) = JR.take_exc($h)
$h = jhN84112
var $l_e = jxN84112
jtN84120 = $l_e
$h = JR.throw($h, jtN84120)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProductListing_generateAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProductListing_generateAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
while Bool.True {
var $l_stringBuffer = {
(jh179, jv179) = JR.new($h, "StringMaker", [])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_storeName, JNull)) {
jcN84281 = JR.ne({
ja181_0 = $l_storeName
ja181_2 = [{
(jh180, jv180) = JR.get_static($h, "GLOBALS2", "GENERATEALLSTORES")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "compareTo_1", ja181_2)
$h = jh181
jv181
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN84281) {
_ = {
ja185_0 = {
(jh182, jv182) = JR.get_field($h, this, "searchRequest")
$h = jh182
jv182
}
ja185_2 = [{
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "storeFronts")
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "getStoreFrontInterface_1", [$l_storeName])
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "setStoreFront_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
break
}
_ = {
ja187_0 = $l_stringBuffer
ja187_2 = [{
(jh186, jv186) = JR.call($h, this, "generateAll_0", [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
_ = {
(jh188, jv188) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh188
jv188
}
if JR.pend($h) {
break
}
} else {
var $l_storeFrontVector = {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "storeFronts")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "getStoreFrontNames_0", [])
$h = jh190
jv190
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh191, jv191) = JR.call($h, $l_storeFrontVector, "size_0", [])
$h = jh191
jv191
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_storeName = {
(jh192, jv192) = JR.call($h, $l_storeFrontVector, "get_1", [$l_index])
$h = jh192
jv192
}
if JR.pend($h) {
break
}
_ = {
ja196_0 = {
(jh193, jv193) = JR.get_field($h, this, "searchRequest")
$h = jh193
jv193
}
ja196_2 = [{
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "storeFronts")
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "getStoreFrontInterface_1", [$l_storeName])
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "setStoreFront_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
ja198_0 = $l_stringBuffer
ja198_2 = [{
(jh197, jv197) = JR.call($h, this, "generateAll_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
break
}
_ = {
(jh199, jv199) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh199
jv199
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 7700 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
} else {
return ($h, JR.s("Generation Failed No Store Specified<br/>"))
}
_ = {
(jh200, jv200) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("All Static Pages Generated<br/>")])
$h = jh200
jv200
}
if JR.pend($h) {
break
}
jrN84837 = {
(jh201, jv201) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh201
jv201
}
if JR.pend($h) {
break
}
return ($h, jrN84837)
break
}
if JR.catches($h, ["Exception"]) {
(jhN84861, jxN84861) = JR.take_exc($h)
$h = jhN84861
var $l_e = jxN84861
jtN84869 = $l_e
$h = JR.throw($h, jtN84869)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ProductListing_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProductListing_1 = |jh0, this, jargs| {
var $h = jh0
var $l_searchRequest = JR.arg(jargs, 0)
_ = {
(jh202, jv202) = JR.super_init($h, "Object", this, [])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = jf_ProductListing($h, this)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh204, jv204) = JR.set_field($h, this, "searchRequest", $l_searchRequest)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.new($h, "StoreFrontsEntity", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "storeFronts", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja208_2 = {
(jh207, jv207) = JR.new($h, "StaticPagesEntity", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.set_field($h, this, "staticPages", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja210_2 = {
(jh209, jv209) = JR.new($h, "InventoryEntity", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.set_field($h, this, "inventory", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProductListing",
            java: "views.admin.inventory.listings.ProductListing",
            sup: "Object",
            ifaces: ["ProductListingInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("directory", JNull), ("basicItemData", JNull), ("storeFronts", JNull), ("staticPages", JNull), ("inventory", JNull), ("searchRequest", JNull), ("INVENTORY", JNull)],
            statics: [],
            methods: [
                JR.m("getHashSet_1", ["StoreFrontInterface"], Bool.False, jm_ProductListing_getHashSet_1), 
                JR.m("savePage_2", ["String", "String"], Bool.False, jm_ProductListing_savePage_2), 
                JR.m("create_4", ["String", "HashMap", "BasicArrayList", "AbPath"], Bool.False, jm_ProductListing_create_4), 
                JR.m("addStaticPageInfoToDatabase_2", ["StoreFrontInterface", "HashMap"], Bool.False, jm_ProductListing_addStaticPageInfoToDatabase_2), 
                JR.m("generateAll_0", [], Bool.False, jm_ProductListing_generateAll_0), 
                JR.m("generateAll_1", ["String"], Bool.False, jm_ProductListing_generateAll_1), 
                JR.m("jinit_1", ["SearchRequest"], Bool.False, jinit_ProductListing_1)],
            init: jf_ProductListing,
            clinit: jc_ProductListing,
        }),
    ]
}

