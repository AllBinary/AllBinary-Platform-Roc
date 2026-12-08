# Generated Code Do Not Modify
# package views.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventorySearchUtil := [].{

    # class InventorySearchUtil

    jf_InventorySearchUtil : Heap, JV -> (Heap, JV)
    jf_InventorySearchUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonPhoneStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "basicItemData", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventorySearchUtil : Heap, JV -> (Heap, JV)
    jc_InventorySearchUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "InventorySearchUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "InventorySearchUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventorySearchUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77367 = {
(jh11, jv11) = JR.get_static($h, "InventorySearchUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77367)
    }

    jm_InventorySearchUtil_getBasicItemIdColumn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchUtil_getBasicItemIdColumn_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_searchRequest = JR.arg(jargs, 0)
var $l_inventoryEntityInterface = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getInventoryEntityInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInterface = {
(jh14, jv14) = JR.call($h, $l_searchRequest, "getStoreFront_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventorySearchUtil = {
(jh15, jv15) = JR.call_static($h, "InventoryColumnUtil", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = {
ja19_0 = $l_inventorySearchUtil
ja19_2 = [$l_inventoryEntityInterface, {
(jh16, jv16) = JR.call($h, $l_storeFrontInterface, "getCategoryPath_0", [])
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "basicItemData")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "ID")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getColumnWhereLike_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77848 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "PRODUCTSEARCHLOGGING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77848) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = JR.s("Number Of Items Found: ")
ja26_1 = {
(jh25, jv25) = JR.call($h, $l_column, "size_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, ja26_1)
$h = jh26
jv26
}, this, JR.s("search")]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_subStoreVector = {
(jh28, jv28) = JR.call($h, $l_storeFrontInterface, "getSubStores_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh29, jv29) = JR.call($h, $l_subStoreVector, "size_0", [])
$h = jh29
jv29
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
(jh30, jv30) = JR.call($h, $l_subStoreVector, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_substoreIdColumn = {
ja33_0 = $l_inventorySearchUtil
ja33_2 = [$l_inventoryEntityInterface, $l_subStore, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "basicItemData")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "ID")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "getColumnWhereLike_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_column, "addAllList_1", [$l_substoreIdColumn])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4644 {
$jj = 0
}
{}
}
jcN78299 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "PRODUCTSEARCHLOGGING")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78299) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = JR.s("Number Of Items Found Including SubStores: ")
ja41_1 = {
(jh40, jv40) = JR.call($h, $l_column, "size_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, ja41_1)
$h = jh41
jv41
}, this, JR.s("search")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_column)
    }

    jm_InventorySearchUtil_getNoResults_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchUtil_getNoResults_2 = |jh0, this, jargs| {
var $h = jh0
var $l_viewDocumentInterface = JR.arg(jargs, 0)
var $l_inventoryNode = JR.arg(jargs, 1)
_ = {
ja48_0 = $l_inventoryNode
ja48_2 = [{
ja47_2 = [{
(jh43, jv43) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_PAGES")
$h = jh44
jv44
}, {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "ZERO")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "appendChild_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_inventoryNode
ja54_2 = [{
ja53_2 = [{
(jh49, jv49) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS")
$h = jh50
jv50
}, {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "ZERO")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "appendChild_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_success = {
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78744 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "PRODUCTSEARCHLOGGING")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78744) {
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.concat($h, JR.s("No Results Xml: "), $l_success)
$h = jh62
jv62
}, this, JR.s("search")]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_success)
    }

    jm_InventorySearchUtil_search_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventorySearchUtil_search_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_searchRequest = JR.arg(jargs, 1)
var $l_column = JR.arg(jargs, 2)
while Bool.True {
var $l_inventoryEntityInterface = {
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getInventoryEntityInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_searchParams = {
(jh66, jv66) = JR.call($h, $l_searchRequest, "getParams_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_startPage = JR.as_i({
ja68_0 = {
(jh67, jv67) = JR.call($h, $l_searchParams, "getStartPageInt_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "intValue_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
break
}
var $l_endPage = JR.as_i({
ja70_0 = {
(jh69, jv69) = JR.call($h, $l_searchParams, "getEndPageInt_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "intValue_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
break
}
var $l_pageLength = JR.as_i({
ja72_0 = {
(jh71, jv71) = JR.call($h, $l_searchParams, "getLengthInt_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "intValue_0", [])
$h = jh72
jv72
})
if JR.pend($h) {
break
}
var $l_savedPagesInRange = JR.as_i(JI(0))
var $l_columnValueHashMap = {
(jh73, jv73) = JR.call($h, $l_searchParams, "get_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
var $l_keyword = {
ja80_0 = {
ja76_1 = [JR.s("-"), {
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "SPACE")
$h = jh75
jv75
}]
(jh76, jv76) = JR.new($h, "Replace", ja76_1)
$h = jh76
jv76
}
ja80_2 = [{
ja79_0 = $l_columnValueHashMap
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "basicItemData")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "KEYWORDS")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "get_1", ja79_2)
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "all_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
jcN79391 = {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "isEmpty_1", [$l_keyword])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
if JR.truth(jcN79391) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh83, jv83) = JR.new($h, "StringMaker", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
if JR.truth(JR.ge($l_startPage, JI(0))) {
if JR.truth(JR.eq($l_pageLength, JI(0))) {
$l_pageLength = JR.as_i({
(jh84, jv84) = JR.get_static($h, "SearchData", "DEFAULT_PAGE_LENGTH")
$h = jh84
jv84
})
if JR.pend($h) {
break
}
}
var $l_MAXPAGES = JR.as_i(JI(100))
var $l_productListingPages = {
(jh85, jv85) = JR.new_array($h, "L", 1, [$l_MAXPAGES])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
var $l_documents = {
(jh86, jv86) = JR.new_array($h, "L", 1, [$l_MAXPAGES])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
var $l_inventoryNodes = {
(jh87, jv87) = JR.new_array($h, "L", 1, [$l_MAXPAGES])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
$l_keyword = {
(jh88, jv88) = JR.call($h, $l_keyword, "toUpperCase_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
var $l_lastPage = JR.as_i(JI(-1))
var $l_numberOfResultsOnCurrentPage = JR.as_i(JI(0))
var $l_numberOfResults = JR.as_i(JI(0))
var $l_viewDocumentInterface = {
(jh89, jv89) = JR.call_static($h, "TransformStoreDocumentFactory", "getInstance_1", [$l_searchRequest])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
var $l_inventoryNode = {
ja92_0 = {
(jh90, jv90) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "InventoryData", "INVENTORY")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "createElement_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
ja94_0 = {
(jh93, jv93) = JR.call($h, $l_viewDocumentInterface, "getBaseNode_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "appendChild_1", [$l_inventoryNode])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
ja100_0 = $l_inventoryNode
ja100_2 = [{
ja99_2 = [{
(jh95, jv95) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_static($h, "SearchData", "PAGE")
$h = jh96
jv96
}, {
ja98_0 = {
(jh97, jv97) = JR.new($h, "Integer", [$l_startPage])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "toString_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja99_2)
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "appendChild_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
jcN80206 = JR.ne({
(jh101, jv101) = JR.call($h, $l_searchRequest, "getFileBaseName_0", [])
$h = jh101
jv101
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN80206) {
_ = {
ja104_0 = $l_inventoryNode
ja104_2 = [{
ja103_0 = $l_searchRequest
ja103_2 = [{
(jh102, jv102) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "getFileBaseNameNode_1", ja103_2)
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "appendChild_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
var $l_currentPage = JR.as_i(JI(-1))
var $l_size = JR.as_i({
(jh105, jv105) = JR.call($h, $l_column, "size_0", [])
$h = jh105
jv105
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
var $l_product = {
ja107_1 = [{
(jh106, jv106) = JR.call($h, $l_column, "get_1", [$l_index])
$h = jh106
jv106
}]
(jh107, jv107) = JR.new($h, "String", ja107_1)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
var $l_itemInterface = {
(jh108, jv108) = JR.call($h, $l_inventoryEntityInterface, "getItem_1", [$l_product])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_keywords = {
(jh109, jv109) = JR.call($h, $l_itemInterface, "getKeywords_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
$l_keywords = {
(jh110, jv110) = JR.call($h, $l_keywords, "toUpperCase_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
jcN80600 = JR.ne({
(jh111, jv111) = JR.call($h, $l_keywords, "indexOf_1", [$l_keyword])
$h = jh111
jv111
}, JI(-1))
if JR.pend($h) {
break
}
if JR.truth(jcN80600) {
if JR.truth((if JR.truth(JR.ge(JR.add($l_currentPage, JI(1)), $l_startPage)) {
JR.le(JR.add($l_currentPage, JI(1)), $l_endPage)
} else {
JZ(Bool.False)
})) {
var $l_itemNode = {
ja115_0 = {
ja113_1 = [$l_itemInterface, {
(jh112, jv112) = JR.new($h, "BasicArrayListD", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.new($h, "BasicItemView", ja113_1)
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "toXmlNode_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja121_0 = $l_itemNode
ja121_2 = [{
ja120_2 = [{
(jh116, jv116) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_static($h, "BasketData", "ITEMTOTALINBASKET")
$h = jh117
jv117
}, {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "ONE")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja120_2)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "appendChild_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
ja123_0 = $l_inventoryNode
ja123_2 = [{
(jh122, jv122) = JR.call($h, $l_itemNode, "cloneNode_1", [JZ(Bool.True)])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "appendChild_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
}
$l_currentPage = JR.as_i(JR.sub(({
(jh124, jv124) = JR.div($h, (JR.add($l_numberOfResults, JI(1))), $l_pageLength)
$h = jh124
jv124
}), JI(1)))
if JR.pend($h) {
break
}
$l_numberOfResultsOnCurrentPage = JR.inc($l_numberOfResultsOnCurrentPage)
if JR.truth(JR.lt($l_lastPage, $l_currentPage)) {
if JR.truth((if JR.truth(JR.ge($l_currentPage, $l_startPage)) {
JR.le($l_currentPage, $l_endPage)
} else {
JZ(Bool.False)
})) {
_ = {
ja130_0 = $l_inventoryNode
ja130_2 = [{
ja129_2 = [{
(jh125, jv125) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS_ON_THIS_PAGE")
$h = jh126
jv126
}, {
ja128_0 = {
(jh127, jv127) = JR.new($h, "Integer", [$l_numberOfResultsOnCurrentPage])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "toString_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja129_2)
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "appendChild_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja132_0 = $l_documents
ja132_1 = $l_currentPage
ja132_2 = {
(jh131, jv131) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.aset($h, ja132_0, ja132_1, ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
(jh133, jv133) = JR.aset($h, $l_inventoryNodes, $l_currentPage, $l_inventoryNode)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
$l_savedPagesInRange = JR.inc($l_savedPagesInRange)
$l_viewDocumentInterface = {
(jh134, jv134) = JR.call_static($h, "TransformStoreDocumentFactory", "getInstance_1", [$l_searchRequest])
$h = jh134
jv134
}
if JR.pend($h) {
break
}
$l_inventoryNode = {
ja137_0 = {
(jh135, jv135) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh135
jv135
}
ja137_2 = [{
(jh136, jv136) = JR.get_static($h, "InventoryData", "INVENTORY")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "createElement_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
_ = {
ja139_0 = {
(jh138, jv138) = JR.call($h, $l_viewDocumentInterface, "getBaseNode_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "appendChild_1", [$l_inventoryNode])
$h = jh139
jv139
}
if JR.pend($h) {
break
}
_ = {
ja145_0 = $l_inventoryNode
ja145_2 = [{
ja144_2 = [{
(jh140, jv140) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_static($h, "SearchData", "PAGE")
$h = jh141
jv141
}, {
ja143_0 = {
(jh142, jv142) = JR.new($h, "Integer", [JR.add($l_currentPage, JI(1))])
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "toString_0", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja144_2)
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "appendChild_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
jcN81595 = JR.ne({
(jh146, jv146) = JR.call($h, $l_searchRequest, "getFileBaseName_0", [])
$h = jh146
jv146
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN81595) {
_ = {
ja149_0 = $l_inventoryNode
ja149_2 = [{
ja148_0 = $l_searchRequest
ja148_2 = [{
(jh147, jv147) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "getFileBaseNameNode_1", ja148_2)
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "appendChild_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
}
}
$l_lastPage = JR.as_i($l_currentPage)
$l_numberOfResultsOnCurrentPage = JR.as_i(JI(0))
}
$l_numberOfResults = JR.inc($l_numberOfResults)
if JR.truth(JR.ge($l_lastPage, JR.sub($l_MAXPAGES, JI(1)))) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5846 {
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
if JR.truth((if JR.truth(JR.gt($l_numberOfResultsOnCurrentPage, JI(0))) {
((if JR.truth(JR.ge(JR.add($l_currentPage, JI(1)), $l_startPage)) {
JR.le(JR.add($l_currentPage, JI(1)), $l_endPage)
} else {
JZ(Bool.False)
}))
} else {
JZ(Bool.False)
})) {
_ = {
ja155_0 = $l_inventoryNode
ja155_2 = [{
ja154_2 = [{
(jh150, jv150) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh150
jv150
}, {
(jh151, jv151) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS_ON_THIS_PAGE")
$h = jh151
jv151
}, {
ja153_0 = {
(jh152, jv152) = JR.new($h, "Integer", [JR.sub($l_numberOfResultsOnCurrentPage, JI(1))])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "toString_0", [])
$h = jh153
jv153
}]
(jh154, jv154) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja154_2)
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "appendChild_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
_ = {
ja157_0 = $l_documents
ja157_1 = JR.add($l_lastPage, JI(1))
ja157_2 = {
(jh156, jv156) = JR.call($h, $l_viewDocumentInterface, "getDoc_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.aset($h, ja157_0, ja157_1, ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
_ = {
(jh158, jv158) = JR.aset($h, $l_inventoryNodes, JR.add($l_lastPage, JI(1)), $l_inventoryNode)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
$l_savedPagesInRange = JR.inc($l_savedPagesInRange)
}
if JR.truth(JR.gt($l_numberOfResultsOnCurrentPage, JI(0))) {
$l_lastPage = JR.inc($l_lastPage)
}
if JR.truth(JR.gt($l_endPage, JR.sub($l_MAXPAGES, JI(1)))) {
$l_endPage = JR.as_i(JR.sub($l_MAXPAGES, JI(1)))
}
_ = {
var $l_index = JR.as_i($l_startPage)
while Bool.True {
if !JR.truth(JR.le($l_index, $l_endPage)) {
break
}
if JR.truth(JR.le($l_index, $l_lastPage)) {
var $l_tempDocument = {
(jh159, jv159) = JR.aget($h, $l_documents, $l_index)
$h = jh159
jv159
}
if JR.pend($h) {
break
}
_ = {
ja165_0 = {
(jh160, jv160) = JR.aget($h, $l_inventoryNodes, $l_index)
$h = jh160
jv160
}
ja165_2 = [{
ja164_2 = [$l_tempDocument, {
(jh161, jv161) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_PAGES")
$h = jh161
jv161
}, {
ja163_0 = {
(jh162, jv162) = JR.new($h, "Integer", [JR.add($l_lastPage, JI(1))])
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "toString_0", [])
$h = jh163
jv163
}]
(jh164, jv164) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja164_2)
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "appendChild_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
_ = {
ja171_0 = {
(jh166, jv166) = JR.aget($h, $l_inventoryNodes, $l_index)
$h = jh166
jv166
}
ja171_2 = [{
ja170_2 = [$l_tempDocument, {
(jh167, jv167) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS")
$h = jh167
jv167
}, {
ja169_0 = {
(jh168, jv168) = JR.new($h, "Integer", [$l_numberOfResults])
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "toString_0", [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja170_2)
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "appendChild_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
break
}
_ = {
var $l_pageIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.le($l_pageIndex, $l_lastPage)) {
break
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [JI(0), {
(jh172, jv172) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "delete_2", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
break
}
_ = {
ja175_0 = $l_stringBuffer
ja175_2 = [{
(jh174, jv174) = JR.call($h, $l_searchRequest, "getFileBaseName_0", [])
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
jcN82752 = JR.gt({
(jh176, jv176) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh176
jv176
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN82752) {
if JR.truth(JR.ne($l_pageIndex, JI(0))) {
_ = {
ja178_0 = $l_stringBuffer
ja178_2 = [{
(jh177, jv177) = JR.call_static($h, "Integer", "toString_1", [$l_pageIndex])
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "append_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
break
}
}
_ = {
ja184_0 = {
(jh179, jv179) = JR.aget($h, $l_inventoryNodes, $l_index)
$h = jh179
jv179
}
ja184_2 = [{
ja183_2 = [$l_tempDocument, {
(jh180, jv180) = JR.get_static($h, "SearchData", "PAGE_INFO")
$h = jh180
jv180
}, {
(jh181, jv181) = JR.call_static($h, "Integer", "toString_1", [$l_pageIndex])
$h = jh181
jv181
}, {
(jh182, jv182) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh182
jv182
}]
(jh183, jv183) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_4", ja183_2)
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "appendChild_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
break
}
} else {
_ = {
ja190_0 = {
(jh185, jv185) = JR.aget($h, $l_inventoryNodes, $l_index)
$h = jh185
jv185
}
ja190_2 = [{
ja189_2 = [$l_tempDocument, {
(jh186, jv186) = JR.get_static($h, "SearchData", "PAGE_INFO")
$h = jh186
jv186
}, {
(jh187, jv187) = JR.call_static($h, "Integer", "toString_1", [$l_pageIndex])
$h = jh187
jv187
}, {
(jh188, jv188) = JR.get_static($h, "SearchData", "SEARCH")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_4", ja189_2)
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "appendChild_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
break
}
}
$l_pageIndex = JR.inc($l_pageIndex)
}
if $jj == 6988 {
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
var $l_success = {
(jh191, jv191) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_tempDocument])
$h = jh191
jv191
}
if JR.pend($h) {
break
}
_ = {
ja195_0 = $l_productListingPages
ja195_1 = $l_index
ja195_2 = {
ja194_0 = {
ja193_1 = [$l_abeClientInformation, {
(jh192, jv192) = JR.new($h, "TransformInfoHttpSearch", [$l_searchRequest])
$h = jh192
jv192
}]
(jh193, jv193) = JR.new($h, "StoreTransformer", ja193_1)
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "translate_1", [$l_success])
$h = jh194
jv194
}
(jh195, jv195) = JR.aset($h, ja195_0, ja195_1, ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6824 {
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
if JR.truth(JR.eq($l_savedPagesInRange, JI(0))) {
var $l_result = {
(jh196, jv196) = JR.call($h, this, "getNoResults_2", [$l_viewDocumentInterface, $l_inventoryNode])
$h = jh196
jv196
}
if JR.pend($h) {
break
}
_ = {
ja200_0 = $l_productListingPages
ja200_1 = JI(0)
ja200_2 = {
ja199_0 = {
ja198_1 = [$l_abeClientInformation, {
(jh197, jv197) = JR.new($h, "TransformInfoHttpSearch", [$l_searchRequest])
$h = jh197
jv197
}]
(jh198, jv198) = JR.new($h, "StoreTransformer", ja198_1)
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "translate_1", [$l_result])
$h = jh199
jv199
}
(jh200, jv200) = JR.aset($h, ja200_0, ja200_1, ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
}
return ($h, $l_productListingPages)
} else {
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83624, jxN83624) = JR.take_exc($h)
$h = jhN83624
var $l_e = jxN83624
jcN83632 = {
ja204_0 = {
(jh201, jv201) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh201
jv201
}
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "PRODUCTSEARCHLOGGINGERROR")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "contains_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83632) {
_ = {
ja208_0 = {
(jh205, jv205) = JR.get_field($h, this, "logUtil")
$h = jh205
jv205
}
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.get_field($h, this, "commonStrings")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "FAILURE")
$h = jh207
jv207
}, this, JR.s("search"), $l_e]
(jh208, jv208) = JR.call($h, ja208_0, "put_4", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventorySearchUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventorySearchUtil_0 = |jh0, this, _jargs| {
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
(jh210, jv210) = jf_InventorySearchUtil($h, this)
$h = jh210
jv210
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventorySearchUtil",
            java: "views.generic.inventory.InventorySearchUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonPhoneStrings", JNull), ("basicItemData", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InventorySearchUtil_getInstance_0), 
                JR.m("getBasicItemIdColumn_1", ["SearchRequest"], Bool.False, jm_InventorySearchUtil_getBasicItemIdColumn_1), 
                JR.m("getNoResults_2", ["TransformDocumentInterface", "Node"], Bool.False, jm_InventorySearchUtil_getNoResults_2), 
                JR.m("search_3", ["AbeClientInformationInterface", "SearchRequest", "BasicArrayList"], Bool.False, jm_InventorySearchUtil_search_3), 
                JR.m("jinit_0", [], Bool.False, jinit_InventorySearchUtil_0)],
            init: jf_InventorySearchUtil,
            clinit: jc_InventorySearchUtil,
        }),
    ]
}

