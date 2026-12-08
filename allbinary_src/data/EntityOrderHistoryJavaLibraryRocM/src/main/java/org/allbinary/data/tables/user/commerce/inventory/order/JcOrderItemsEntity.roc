# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderItemsEntity := [].{

    # class OrderItemsEntity

    jf_OrderItemsEntity : Heap, JV -> (Heap, JV)
    jf_OrderItemsEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OrderItemsEntity", ja2_2)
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
_ = {
(jh5, jv5) = JR.set_field($h, this, "tableName_OrderItemsEntity", JR.s("orderitems"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderItemsEntity : Heap, JV -> (Heap, JV)
    jc_OrderItemsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderItemsEntity_insert_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_insert_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
var $l_order = JR.arg(jargs, 1)
var $l_vector = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_basket = {
(jh7, jv7) = JR.call($h, $l_order, "getBasket_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_items = {
(jh8, jv8) = JR.call($h, $l_basket, "getIds_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_ZERO_STRING = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "TableDataFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ZERO_STRING")
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_EMPTY_STRING = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_inventoryEntity = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getInventoryEntityInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_itemsArray = {
(jh15, jv15) = JR.call($h, $l_items, "toArray_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_itemsSize = JR.as_i({
(jh16, jv16) = JR.alen($h, $l_itemsArray)
$h = jh16
jv16
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_itemsSize)) {
break
}
var $l_item = {
(jh17, jv17) = JR.aget($h, $l_itemsArray, $l_i)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_itemInterface = {
(jh18, jv18) = JR.call($h, $l_inventoryEntity, "getItem_1", [$l_item])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
$l_vector = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_vector
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.new($h, "OrderItemIdGenerator", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getNext_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_vector
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_order, "getId_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_vector
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "TableDataFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "INTEGER_MAX_VALUE_STRING")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "add_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_vector, "add_1", [$l_userName])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_vector
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_order, "getStoreName_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_vector
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_itemInterface, "getId_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_vector
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_basket, "getNumberOf_1", [$l_item])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "add_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_vector
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_itemInterface, "getNewOrUsed_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = $l_vector
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_itemInterface, "getSummary_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_vector
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_itemInterface, "getDistributor_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_vector
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_itemInterface, "getIdUsedByDistributor_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_vector
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_itemInterface, "getProducedBy_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_vector
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_itemInterface, "getProductionDate_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "add_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_vector
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_itemInterface, "getStartProductionDate_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = $l_vector
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_itemInterface, "getDescription_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_vector
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_itemInterface, "getKeywords_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "add_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = $l_vector
ja55_2 = [{
(jh54, jv54) = JR.call($h, $l_itemInterface, "getCategory_0", [])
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
ja57_0 = $l_vector
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_itemInterface, "getType_0", [])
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
ja59_0 = $l_vector
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_itemInterface, "getSmallImage_0", [])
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
ja61_0 = $l_vector
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_itemInterface, "getMediumImage_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "add_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = $l_vector
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_itemInterface, "getLargeImage_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "add_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja65_0 = $l_vector
ja65_2 = [{
(jh64, jv64) = JR.call($h, $l_itemInterface, "getWeight_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "add_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_vector
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call($h, $l_itemInterface, "getPrice_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "add_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = $l_vector
ja70_2 = [{
(jh69, jv69) = JR.call($h, $l_itemInterface, "getComment_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "add_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
ja72_0 = $l_vector
ja72_2 = [{
(jh71, jv71) = JR.call($h, $l_itemInterface, "getCustoms_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_vector
ja74_2 = [{
(jh73, jv73) = JR.call($h, $l_itemInterface, "getDownloads_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "add_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
(jh75, jv75) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
(jh76, jv76) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
(jh77, jv77) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
(jh78, jv78) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
(jh79, jv79) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
(jh80, jv80) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
(jh81, jv81) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
(jh82, jv82) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
(jh83, jv83) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
_ = {
(jh84, jv84) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
(jh85, jv85) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
(jh86, jv86) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
(jh87, jv87) = JR.call($h, $l_vector, "add_1", [$l_EMPTY_STRING])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
(jh88, jv88) = JR.call($h, $l_vector, "add_1", [$l_ZERO_STRING])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
(jh89, jv89) = JR.call($h, $l_vector, "add_1", [$l_ZERO_STRING])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
(jh90, jv90) = JR.call($h, $l_vector, "add_1", [$l_ZERO_STRING])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
(jh91, jv91) = JR.call($h, $l_vector, "add_1", [$l_ZERO_STRING])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
(jh92, jv92) = JR.call($h, this, "insert_1", [$l_vector])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 5158 {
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
jcN81276 = {
ja96_0 = {
(jh93, jv93) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "SQLLOGGING")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "contains_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
if JR.truth(jcN81276) {
_ = {
ja101_0 = {
(jh97, jv97) = JR.get_field($h, this, "logUtil_OrderItemsEntity")
$h = jh97
jv97
}
ja101_2 = [{
ja99_0 = JR.s("Command Success Added: ")
ja99_1 = {
(jh98, jv98) = JR.call($h, $l_items, "size_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.concat($h, ja99_0, ja99_1)
$h = jh99
jv99
}, this, {
(jh100, jv100) = JR.get_inherited($h, this, "OrderItemsEntity", "INSERT")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81404, jxN81404) = JR.take_exc($h)
$h = jhN81404
var $l_e = jxN81404
jcN81412 = {
ja105_0 = {
(jh102, jv102) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "SQLLOGGING")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "contains_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81412) {
_ = {
ja110_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil_OrderItemsEntity")
$h = jh106
jv106
}
ja110_2 = [{
ja108_0 = JR.s("Command Failed: ")
ja108_1 = {
(jh107, jv107) = JR.call($h, $l_vector, "toString_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.concat($h, ja108_0, ja108_1)
$h = jh108
jv108
}, this, {
(jh109, jv109) = JR.get_inherited($h, this, "OrderItemsEntity", "INSERT")
$h = jh109
jv109
}, $l_e]
(jh110, jv110) = JR.call($h, ja110_0, "put_4", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderItemsEntity_setStatus_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_setStatus_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderId = JR.arg(jargs, 0)
var $l_groupId = JR.arg(jargs, 1)
var $l_status = JR.arg(jargs, 2)
while Bool.True {
var $l_whereHashMap = {
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "createHashMap_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_updateHashMap = {
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "createHashMap_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja116_0 = $l_whereHashMap
ja116_2 = [{
(jh115, jv115) = JR.get_static($h, "OrderData", "ID")
$h = jh115
jv115
}, $l_orderId]
(jh116, jv116) = JR.call($h, ja116_0, "put_2", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
_ = {
ja118_0 = $l_whereHashMap
ja118_2 = [{
(jh117, jv117) = JR.get_static($h, "ShippingMethodData", "GROUP")
$h = jh117
jv117
}, $l_groupId]
(jh118, jv118) = JR.call($h, ja118_0, "put_2", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
_ = {
ja120_0 = $l_updateHashMap
ja120_2 = [{
(jh119, jv119) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh119
jv119
}, $l_status]
(jh120, jv120) = JR.call($h, ja120_0, "put_2", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
_ = {
(jh121, jv121) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_whereHashMap, $l_updateHashMap])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81917, jxN81917) = JR.take_exc($h)
$h = jhN81917
var $l_e = jxN81917
jcN81925 = {
ja125_0 = {
(jh122, jv122) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "SQLLOGGING")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81925) {
_ = {
ja129_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil_OrderItemsEntity")
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "OrderItemsEntity", "commonStrings")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "FAILURE")
$h = jh128
jv128
}, this, JR.s("setStatus"), $l_e]
(jh129, jv129) = JR.call($h, ja129_0, "put_4", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderItemsEntity_isEverythingShipped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_isEverythingShipped_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderId = JR.arg(jargs, 0)
while Bool.True {
var $l_itemStatusVector = {
ja132_3 = [{
(jh130, jv130) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_static($h, "OrderData", "ID")
$h = jh131
jv131
}, $l_orderId]
(jh132, jv132) = JR.call_super($h, "AbSqlBean", this, "getColumnWhere_3", ja132_3)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh133, jv133) = JR.call($h, $l_itemStatusVector, "size_0", [])
$h = jh133
jv133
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
var $l_status = {
(jh134, jv134) = JR.call($h, $l_itemStatusVector, "get_1", [$l_index])
$h = jh134
jv134
}
if JR.pend($h) {
break
}
jcN82368 = JR.ne({
ja136_0 = $l_status
ja136_2 = [{
(jh135, jv135) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "compareTo_1", ja136_2)
$h = jh136
jv136
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN82368) {
return ($h, JZ(Bool.False))
}
$l_index = JR.inc($l_index)
}
if $jj == 6620 {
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
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN82509, jxN82509) = JR.take_exc($h)
$h = jhN82509
var $l_e = jxN82509
jcN82517 = {
ja140_0 = {
(jh137, jv137) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh137
jv137
}
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "SQLLOGGING")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "contains_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82517) {
_ = {
ja144_0 = {
(jh141, jv141) = JR.get_field($h, this, "logUtil_OrderItemsEntity")
$h = jh141
jv141
}
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "OrderItemsEntity", "commonStrings")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "FAILURE")
$h = jh143
jv143
}, this, JR.s("isEverythingShipped"), $l_e]
(jh144, jv144) = JR.call($h, ja144_0, "put_4", ja144_2)
$h = jh144
jv144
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

    jm_OrderItemsEntity_getBasketReview_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_getBasketReview_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_orderId = JR.arg(jargs, 0)
while Bool.True {
var $l_basketReview = {
(jh145, jv145) = JR.new($h, "BasketReview", [])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
var $l_keyValues = {
ja147_0 = {
(jh146, jv146) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "createHashMap_0", [])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
_ = {
ja149_0 = $l_keyValues
ja149_2 = [{
(jh148, jv148) = JR.get_static($h, "OrderData", "ID")
$h = jh148
jv148
}, $l_orderId]
(jh149, jv149) = JR.call($h, ja149_0, "put_2", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
var $l_items = {
(jh150, jv150) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keyValues])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
var $l_entryData = {
(jh151, jv151) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
jcN82952 = (if JR.truth(JR.ne($l_items, JNull)) {
JR.gt({
(jh152, jv152) = JR.call($h, $l_items, "size_0", [])
$h = jh152
jv152
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN82952) {
var $l_EMPTY_STRING = {
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "EMPTY_STRING")
$h = jh154
jv154
}
if JR.pend($h) {
break
}
var $l_itemsArray = {
(jh155, jv155) = JR.call($h, $l_items, "toArray_0", [])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
var $l_itemsSize = JR.as_i({
(jh156, jv156) = JR.alen($h, $l_itemsArray)
$h = jh156
jv156
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_itemsSize)) {
break
}
var $l_itemHashMap = {
(jh157, jv157) = JR.aget($h, $l_itemsArray, $l_i)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
_ = {
ja160_0 = $l_itemHashMap
ja160_2 = [{
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "basicItemData")
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "INBASKETS")
$h = jh159
jv159
}, $l_EMPTY_STRING]
(jh160, jv160) = JR.call($h, ja160_0, "put_2", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
_ = {
ja162_0 = $l_itemHashMap
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, $l_entryData, "ENABLE")
$h = jh161
jv161
}, $l_EMPTY_STRING]
(jh162, jv162) = JR.call($h, ja162_0, "put_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
_ = {
ja164_0 = $l_itemHashMap
ja164_2 = [{
(jh163, jv163) = JR.get_field($h, $l_entryData, "TIMECREATED")
$h = jh163
jv163
}, $l_EMPTY_STRING]
(jh164, jv164) = JR.call($h, ja164_0, "put_2", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
_ = {
ja166_0 = $l_itemHashMap
ja166_2 = [{
(jh165, jv165) = JR.get_field($h, $l_entryData, "LASTMODIFIED")
$h = jh165
jv165
}, $l_EMPTY_STRING]
(jh166, jv166) = JR.call($h, ja166_0, "put_2", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
_ = {
ja169_0 = $l_itemHashMap
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "basicItemData")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "GROUPS")
$h = jh168
jv168
}, $l_EMPTY_STRING]
(jh169, jv169) = JR.call($h, ja169_0, "put_2", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
break
}
_ = {
ja172_0 = $l_itemHashMap
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "basicItemData")
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "OPTIONS")
$h = jh171
jv171
}, $l_EMPTY_STRING]
(jh172, jv172) = JR.call($h, ja172_0, "put_2", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
break
}
_ = {
ja175_0 = $l_itemHashMap
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "basicItemData")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "PERMISSIONS")
$h = jh174
jv174
}, $l_EMPTY_STRING]
(jh175, jv175) = JR.call($h, ja175_0, "put_2", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
break
}
_ = {
ja178_0 = $l_itemHashMap
ja178_2 = [{
ja177_0 = {
(jh176, jv176) = JR.get_field($h, this, "basicItemData")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "SPECIALS")
$h = jh177
jv177
}, $l_EMPTY_STRING]
(jh178, jv178) = JR.call($h, ja178_0, "put_2", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
break
}
var $l_item = {
(jh179, jv179) = JR.new($h, "Item", [$l_itemHashMap])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
(jh180, jv180) = JR.call($h, $l_basketReview, "addItem_1", [$l_item])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 7070 {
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
return ($h, $l_basketReview)
} else {
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83778, jxN83778) = JR.take_exc($h)
$h = jhN83778
var $l_e = jxN83778
jcN83786 = {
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
(jh183, jv183) = JR.get_field($h, ja183_0, "SQLLOGGING")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "contains_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83786) {
_ = {
ja188_0 = {
(jh185, jv185) = JR.get_field($h, this, "logUtil_OrderItemsEntity")
$h = jh185
jv185
}
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_inherited($h, this, "OrderItemsEntity", "commonStrings")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "FAILURE")
$h = jh187
jv187
}, this, JR.s("getBasketReview"), $l_e]
(jh188, jv188) = JR.call($h, ja188_0, "put_4", ja188_2)
$h = jh188
jv188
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

    jm_OrderItemsEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_entryData = {
(jh189, jv189) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh190, jv190) = JR.new($h, "StringMaker", [])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh191, jv191) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CREATE TABLE ")])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_0 = $l_stringBuffer
ja193_2 = [{
(jh192, jv192) = JR.get_field($h, this, "tableName_OrderItemsEntity")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "append_1", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh194, jv194) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" (")])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_0 = $l_stringBuffer
ja196_2 = [{
(jh195, jv195) = JR.get_field($h, $l_entryData, "ID")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "append_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = $l_stringBuffer
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "append_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = $l_stringBuffer
ja201_2 = [{
(jh200, jv200) = JR.get_static($h, "OrderData", "ID")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "append_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_0 = $l_stringBuffer
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "append_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = $l_stringBuffer
ja206_2 = [{
(jh205, jv205) = JR.get_static($h, "ShippingMethodData", "GROUP")
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja209_0 = $l_stringBuffer
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "append_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = $l_stringBuffer
ja211_2 = [{
(jh210, jv210) = JR.get_static($h, "UserData", "USERNAME")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "append_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_0 = $l_stringBuffer
ja214_2 = [{
ja213_0 = {
(jh212, jv212) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "append_1", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_0 = $l_stringBuffer
ja217_2 = [{
ja216_0 = {
(jh215, jv215) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh215
jv215
}
(jh216, jv216) = JR.get_field($h, ja216_0, "NAME")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "append_1", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = $l_stringBuffer
ja220_2 = [{
ja219_0 = {
(jh218, jv218) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh218
jv218
}
(jh219, jv219) = JR.get_field($h, ja219_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "append_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = $l_stringBuffer
ja223_2 = [{
ja222_0 = {
(jh221, jv221) = JR.get_field($h, this, "basicItemData")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "ID")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "append_1", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = $l_stringBuffer
ja226_2 = [{
ja225_0 = {
(jh224, jv224) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh224
jv224
}
(jh225, jv225) = JR.get_field($h, ja225_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "append_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = $l_stringBuffer
ja229_2 = [{
ja228_0 = {
(jh227, jv227) = JR.get_field($h, this, "basicItemData")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "NUMBER")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "append_1", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_0 = $l_stringBuffer
ja232_2 = [{
ja231_0 = {
(jh230, jv230) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh230
jv230
}
(jh231, jv231) = JR.get_field($h, ja231_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "append_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja235_0 = $l_stringBuffer
ja235_2 = [{
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "basicItemData")
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "NEWORUSED")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "append_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = $l_stringBuffer
ja238_2 = [{
ja237_0 = {
(jh236, jv236) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "append_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja241_0 = $l_stringBuffer
ja241_2 = [{
ja240_0 = {
(jh239, jv239) = JR.get_field($h, this, "basicItemData")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "SUMMARY")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "append_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = $l_stringBuffer
ja244_2 = [{
ja243_0 = {
(jh242, jv242) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh242
jv242
}
(jh243, jv243) = JR.get_field($h, ja243_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "append_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja247_0 = $l_stringBuffer
ja247_2 = [{
ja246_0 = {
(jh245, jv245) = JR.get_field($h, this, "basicItemData")
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "DISTRIBUTOR")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "append_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = $l_stringBuffer
ja250_2 = [{
ja249_0 = {
(jh248, jv248) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja253_0 = $l_stringBuffer
ja253_2 = [{
ja252_0 = {
(jh251, jv251) = JR.get_field($h, this, "basicItemData")
$h = jh251
jv251
}
(jh252, jv252) = JR.get_field($h, ja252_0, "IDUSEDBYDISTRIBUTOR")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "append_1", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja256_0 = $l_stringBuffer
ja256_2 = [{
ja255_0 = {
(jh254, jv254) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "append_1", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja259_0 = $l_stringBuffer
ja259_2 = [{
ja258_0 = {
(jh257, jv257) = JR.get_field($h, this, "basicItemData")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "PRODUCEDBY")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "append_1", ja259_2)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja262_0 = $l_stringBuffer
ja262_2 = [{
ja261_0 = {
(jh260, jv260) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh260
jv260
}
(jh261, jv261) = JR.get_field($h, ja261_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "append_1", ja262_2)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = $l_stringBuffer
ja265_2 = [{
ja264_0 = {
(jh263, jv263) = JR.get_field($h, this, "basicItemData")
$h = jh263
jv263
}
(jh264, jv264) = JR.get_field($h, ja264_0, "PRODUCTIONDATE")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "append_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = $l_stringBuffer
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "append_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja271_0 = $l_stringBuffer
ja271_2 = [{
ja270_0 = {
(jh269, jv269) = JR.get_field($h, this, "basicItemData")
$h = jh269
jv269
}
(jh270, jv270) = JR.get_field($h, ja270_0, "STARTPRODUCTIONDATE")
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "append_1", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja274_0 = $l_stringBuffer
ja274_2 = [{
ja273_0 = {
(jh272, jv272) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh272
jv272
}
(jh273, jv273) = JR.get_field($h, ja273_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "append_1", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja277_0 = $l_stringBuffer
ja277_2 = [{
ja276_0 = {
(jh275, jv275) = JR.get_field($h, this, "basicItemData")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "DESCRIPTION")
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "append_1", ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja280_0 = $l_stringBuffer
ja280_2 = [{
ja279_0 = {
(jh278, jv278) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "BLOB_NOT_NULL")
$h = jh279
jv279
}]
(jh280, jv280) = JR.call($h, ja280_0, "append_1", ja280_2)
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja283_0 = $l_stringBuffer
ja283_2 = [{
ja282_0 = {
(jh281, jv281) = JR.get_field($h, this, "basicItemData")
$h = jh281
jv281
}
(jh282, jv282) = JR.get_field($h, ja282_0, "KEYWORDS")
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "append_1", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = $l_stringBuffer
ja286_2 = [{
ja285_0 = {
(jh284, jv284) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "append_1", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja289_0 = $l_stringBuffer
ja289_2 = [{
ja288_0 = {
(jh287, jv287) = JR.get_field($h, this, "basicItemData")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "CATEGORY")
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "append_1", ja289_2)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = $l_stringBuffer
ja292_2 = [{
ja291_0 = {
(jh290, jv290) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "append_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja295_0 = $l_stringBuffer
ja295_2 = [{
ja294_0 = {
(jh293, jv293) = JR.get_field($h, this, "basicItemData")
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "TYPE")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "append_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja298_0 = $l_stringBuffer
ja298_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh297
jv297
}]
(jh298, jv298) = JR.call($h, ja298_0, "append_1", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja301_0 = $l_stringBuffer
ja301_2 = [{
ja300_0 = {
(jh299, jv299) = JR.get_field($h, this, "basicItemData")
$h = jh299
jv299
}
(jh300, jv300) = JR.get_field($h, ja300_0, "SMALLIMAGE")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "append_1", ja301_2)
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja304_0 = $l_stringBuffer
ja304_2 = [{
ja303_0 = {
(jh302, jv302) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh302
jv302
}
(jh303, jv303) = JR.get_field($h, ja303_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh303
jv303
}]
(jh304, jv304) = JR.call($h, ja304_0, "append_1", ja304_2)
$h = jh304
jv304
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja307_0 = $l_stringBuffer
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_field($h, this, "basicItemData")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "MEDIUMIMAGE")
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "append_1", ja307_2)
$h = jh307
jv307
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja310_0 = $l_stringBuffer
ja310_2 = [{
ja309_0 = {
(jh308, jv308) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh308
jv308
}
(jh309, jv309) = JR.get_field($h, ja309_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh309
jv309
}]
(jh310, jv310) = JR.call($h, ja310_0, "append_1", ja310_2)
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja313_0 = $l_stringBuffer
ja313_2 = [{
ja312_0 = {
(jh311, jv311) = JR.get_field($h, this, "basicItemData")
$h = jh311
jv311
}
(jh312, jv312) = JR.get_field($h, ja312_0, "LARGEIMAGE")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "append_1", ja313_2)
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja316_0 = $l_stringBuffer
ja316_2 = [{
ja315_0 = {
(jh314, jv314) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh314
jv314
}
(jh315, jv315) = JR.get_field($h, ja315_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh315
jv315
}]
(jh316, jv316) = JR.call($h, ja316_0, "append_1", ja316_2)
$h = jh316
jv316
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja319_0 = $l_stringBuffer
ja319_2 = [{
ja318_0 = {
(jh317, jv317) = JR.get_field($h, this, "basicItemData")
$h = jh317
jv317
}
(jh318, jv318) = JR.get_field($h, ja318_0, "WEIGHT")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "append_1", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja322_0 = $l_stringBuffer
ja322_2 = [{
ja321_0 = {
(jh320, jv320) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh320
jv320
}
(jh321, jv321) = JR.get_field($h, ja321_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "append_1", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja325_0 = $l_stringBuffer
ja325_2 = [{
ja324_0 = {
(jh323, jv323) = JR.get_field($h, this, "basicItemData")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "PRICE")
$h = jh324
jv324
}]
(jh325, jv325) = JR.call($h, ja325_0, "append_1", ja325_2)
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh326, jv326) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(20) NOT NULL,")])
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja329_0 = $l_stringBuffer
ja329_2 = [{
ja328_0 = {
(jh327, jv327) = JR.get_field($h, this, "basicItemData")
$h = jh327
jv327
}
(jh328, jv328) = JR.get_field($h, ja328_0, "COMMENT")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "append_1", ja329_2)
$h = jh329
jv329
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja332_0 = $l_stringBuffer
ja332_2 = [{
ja331_0 = {
(jh330, jv330) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh330
jv330
}
(jh331, jv331) = JR.get_field($h, ja331_0, "BLOB_NOT_NULL")
$h = jh331
jv331
}]
(jh332, jv332) = JR.call($h, ja332_0, "append_1", ja332_2)
$h = jh332
jv332
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja335_0 = $l_stringBuffer
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.get_field($h, this, "basicItemData")
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "CUSTOMS")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "append_1", ja335_2)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja338_0 = $l_stringBuffer
ja338_2 = [{
ja337_0 = {
(jh336, jv336) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh336
jv336
}
(jh337, jv337) = JR.get_field($h, ja337_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh337
jv337
}]
(jh338, jv338) = JR.call($h, ja338_0, "append_1", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja341_0 = $l_stringBuffer
ja341_2 = [{
ja340_0 = {
(jh339, jv339) = JR.get_field($h, this, "basicItemData")
$h = jh339
jv339
}
(jh340, jv340) = JR.get_field($h, ja340_0, "DOWNLOADS")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "append_1", ja341_2)
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja344_0 = $l_stringBuffer
ja344_2 = [{
ja343_0 = {
(jh342, jv342) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh342
jv342
}
(jh343, jv343) = JR.get_field($h, ja343_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "append_1", ja344_2)
$h = jh344
jv344
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja346_0 = $l_stringBuffer
ja346_2 = [{
(jh345, jv345) = JR.get_static($h, "ShippingMethodData", "COST")
$h = jh345
jv345
}]
(jh346, jv346) = JR.call($h, ja346_0, "append_1", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja349_0 = $l_stringBuffer
ja349_2 = [{
ja348_0 = {
(jh347, jv347) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh347
jv347
}
(jh348, jv348) = JR.get_field($h, ja348_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "append_1", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja351_0 = $l_stringBuffer
ja351_2 = [{
(jh350, jv350) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh350
jv350
}]
(jh351, jv351) = JR.call($h, ja351_0, "append_1", ja351_2)
$h = jh351
jv351
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja354_0 = $l_stringBuffer
ja354_2 = [{
ja353_0 = {
(jh352, jv352) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "append_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja356_0 = $l_stringBuffer
ja356_2 = [{
(jh355, jv355) = JR.get_static($h, "ShippingAddressData", "NAME")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, ja356_0, "append_1", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja359_0 = $l_stringBuffer
ja359_2 = [{
ja358_0 = {
(jh357, jv357) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh357
jv357
}
(jh358, jv358) = JR.get_field($h, ja358_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "append_1", ja359_2)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja361_0 = $l_stringBuffer
ja361_2 = [{
(jh360, jv360) = JR.get_static($h, "ShippingAddressData", "STREET")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "append_1", ja361_2)
$h = jh361
jv361
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja364_0 = $l_stringBuffer
ja364_2 = [{
ja363_0 = {
(jh362, jv362) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh362
jv362
}
(jh363, jv363) = JR.get_field($h, ja363_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "append_1", ja364_2)
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja366_0 = $l_stringBuffer
ja366_2 = [{
(jh365, jv365) = JR.get_static($h, "ShippingAddressData", "CITY")
$h = jh365
jv365
}]
(jh366, jv366) = JR.call($h, ja366_0, "append_1", ja366_2)
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja369_0 = $l_stringBuffer
ja369_2 = [{
ja368_0 = {
(jh367, jv367) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "append_1", ja369_2)
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja371_0 = $l_stringBuffer
ja371_2 = [{
(jh370, jv370) = JR.get_static($h, "ShippingAddressData", "STATE")
$h = jh370
jv370
}]
(jh371, jv371) = JR.call($h, ja371_0, "append_1", ja371_2)
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja374_0 = $l_stringBuffer
ja374_2 = [{
ja373_0 = {
(jh372, jv372) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "append_1", ja374_2)
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja376_0 = $l_stringBuffer
ja376_2 = [{
(jh375, jv375) = JR.get_static($h, "ShippingAddressData", "CODE")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "append_1", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja379_0 = $l_stringBuffer
ja379_2 = [{
ja378_0 = {
(jh377, jv377) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh377
jv377
}
(jh378, jv378) = JR.get_field($h, ja378_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh378
jv378
}]
(jh379, jv379) = JR.call($h, ja379_0, "append_1", ja379_2)
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja381_0 = $l_stringBuffer
ja381_2 = [{
(jh380, jv380) = JR.get_static($h, "ShippingAddressData", "COUNTRY")
$h = jh380
jv380
}]
(jh381, jv381) = JR.call($h, ja381_0, "append_1", ja381_2)
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja384_0 = $l_stringBuffer
ja384_2 = [{
ja383_0 = {
(jh382, jv382) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh382
jv382
}
(jh383, jv383) = JR.get_field($h, ja383_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh383
jv383
}]
(jh384, jv384) = JR.call($h, ja384_0, "append_1", ja384_2)
$h = jh384
jv384
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja386_0 = $l_stringBuffer
ja386_2 = [{
(jh385, jv385) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "append_1", ja386_2)
$h = jh386
jv386
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = $l_stringBuffer
ja389_2 = [{
ja388_0 = {
(jh387, jv387) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh387
jv387
}
(jh388, jv388) = JR.get_field($h, ja388_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "append_1", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja391_0 = $l_stringBuffer
ja391_2 = [{
(jh390, jv390) = JR.get_field($h, $l_entryData, "SPECIAL")
$h = jh390
jv390
}]
(jh391, jv391) = JR.call($h, ja391_0, "append_1", ja391_2)
$h = jh391
jv391
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh392, jv392) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VARCHAR(255) ,")])
$h = jh392
jv392
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja394_0 = $l_stringBuffer
ja394_2 = [{
(jh393, jv393) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "append_1", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_0 = $l_stringBuffer
ja397_2 = [{
ja396_0 = {
(jh395, jv395) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "append_1", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja399_0 = $l_stringBuffer
ja399_2 = [{
(jh398, jv398) = JR.get_static($h, "OrderHistoryData", "CANCELINFO")
$h = jh398
jv398
}]
(jh399, jv399) = JR.call($h, ja399_0, "append_1", ja399_2)
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja402_0 = $l_stringBuffer
ja402_2 = [{
ja401_0 = {
(jh400, jv400) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh400
jv400
}
(jh401, jv401) = JR.get_field($h, ja401_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh401
jv401
}]
(jh402, jv402) = JR.call($h, ja402_0, "append_1", ja402_2)
$h = jh402
jv402
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja404_0 = $l_stringBuffer
ja404_2 = [{
(jh403, jv403) = JR.get_static($h, "OrderHistoryData", "CANCELTYPE")
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "append_1", ja404_2)
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_0 = $l_stringBuffer
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "append_1", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja409_0 = $l_stringBuffer
ja409_2 = [{
(jh408, jv408) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh408
jv408
}]
(jh409, jv409) = JR.call($h, ja409_0, "append_1", ja409_2)
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh410, jv410) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja412_0 = $l_stringBuffer
ja412_2 = [{
(jh411, jv411) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, ja412_0, "append_1", ja412_2)
$h = jh412
jv412
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja415_0 = $l_stringBuffer
ja415_2 = [{
ja414_0 = {
(jh413, jv413) = JR.get_inherited($h, this, "OrderItemsEntity", "sqlTypeStrings")
$h = jh413
jv413
}
(jh414, jv414) = JR.get_field($h, ja414_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh414
jv414
}]
(jh415, jv415) = JR.call($h, ja415_0, "append_1", ja415_2)
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja417_0 = $l_stringBuffer
ja417_2 = [{
(jh416, jv416) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh416
jv416
}]
(jh417, jv417) = JR.call($h, ja417_0, "append_1", ja417_2)
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh418, jv418) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja420_0 = $l_stringBuffer
ja420_2 = [{
(jh419, jv419) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh419
jv419
}]
(jh420, jv420) = JR.call($h, ja420_0, "append_1", ja420_2)
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh421, jv421) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BIGINT(19) UNSIGNED ,")])
$h = jh421
jv421
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh422, jv422) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("PRIMARY KEY(")])
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja424_0 = $l_stringBuffer
ja424_2 = [{
(jh423, jv423) = JR.get_field($h, $l_entryData, "ID")
$h = jh423
jv423
}]
(jh424, jv424) = JR.call($h, ja424_0, "append_1", ja424_2)
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh425, jv425) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(") )")])
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
jrN87670 = {
(jh426, jv426) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87670)
    }

    jm_OrderItemsEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN87724 = {
ja428_3 = [{
(jh427, jv427) = JR.call($h, this, "createTableStatement_0", [])
$h = jh427
jv427
}]
(jh428, jv428) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja428_3)
$h = jh428
jv428
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87724)
    }

    jm_OrderItemsEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN87783 = {
(jh429, jv429) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87783)
    }

    jm_OrderItemsEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_values = JR.arg(jargs, 0)
_ = {
(jh430, jv430) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderItemsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderItemsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja432_2 = [{
(jh431, jv431) = JR.new($h, "HistoryDbInitInfo", [])
$h = jh431
jv431
}]
(jh432, jv432) = JR.super_init($h, "AbSqlBean", this, ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh433, jv433) = jf_OrderItemsEntity($h, this)
$h = jh433
jv433
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja435_3 = [{
(jh434, jv434) = JR.get_field($h, this, "tableName_OrderItemsEntity")
$h = jh434
jv434
}]
(jh435, jv435) = JR.call_inherited($h, this, "OrderItemsEntity", "setTableName_1", ja435_3)
$h = jh435
jv435
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderItemsEntity",
            java: "org.allbinary.data.tables.user.commerce.inventory.order.OrderItemsEntity",
            sup: "AbSqlBean",
            ifaces: ["OrderItemsEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_OrderItemsEntity", JNull), ("basicItemData", JNull), ("tableName_OrderItemsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("insert_2", ["String", "OrderInterface"], Bool.False, jm_OrderItemsEntity_insert_2), 
                JR.m("setStatus_3", ["String", "String", "String"], Bool.False, jm_OrderItemsEntity_setStatus_3), 
                JR.m("isEverythingShipped_1", ["String"], Bool.False, jm_OrderItemsEntity_isEverythingShipped_1), 
                JR.m("getBasketReview_1", ["String"], Bool.False, jm_OrderItemsEntity_getBasketReview_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_OrderItemsEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_OrderItemsEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_OrderItemsEntity_dropTable_0), 
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_OrderItemsEntity_insert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderItemsEntity_0)],
            init: jf_OrderItemsEntity,
            clinit: jc_OrderItemsEntity,
        }),
    ]
}

