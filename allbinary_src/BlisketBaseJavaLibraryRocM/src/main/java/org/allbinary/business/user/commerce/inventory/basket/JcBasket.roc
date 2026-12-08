# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.basket
import JR exposing [JV, Heap, JClass]

JcBasket := [].{

    # class Basket

    jf_Basket : Heap, JV -> (Heap, JV)
    jf_Basket = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "items", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Basket : Heap, JV -> (Heap, JV)
    jc_Basket = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Basket_addItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_addItem_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_num = JR.arg(jargs, 1)
jcN72126 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "items")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "containsKey_1", [$l_id])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72126) {
var $l_oldNumStr = {
ja8_1 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "items")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "get_1", [$l_id])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "String", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_oldNumInt = {
(jh9, jv9) = JR.call_static($h, "Integer", "valueOf_1", [$l_oldNumStr])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numInt = {
(jh10, jv10) = JR.call_static($h, "Integer", "valueOf_1", [$l_num])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newNumInt = {
ja13_1 = [JR.add({
(jh11, jv11) = JR.call($h, $l_oldNumInt, "intValue_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_numInt, "intValue_0", [])
$h = jh12
jv12
})]
(jh13, jv13) = JR.new($h, "Integer", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "items")
$h = jh14
jv14
}
ja16_2 = [$l_id, {
(jh15, jv15) = JR.call($h, $l_newNumInt, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "put_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "items")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "put_2", [$l_id, $l_num])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Basket_removeItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_removeItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "items")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "remove_1", [$l_id])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Basket_adjustItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_adjustItem_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_num = JR.arg(jargs, 1)
jcN72678 = JR.gt({
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "Integer", "valueOf_1", [$l_num])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "intValue_0", [])
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72678) {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "items")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "put_2", [$l_id, $l_num])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "items")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "remove_1", [$l_id])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Basket_getTotalWeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_getTotalWeight_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_itemsAndNumberInBasket = {
(jh27, jv27) = JR.call($h, this, "getItems_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalWeight = {
(jh28, jv28) = JR.new($h, "Money", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72969 = JR.gt({
(jh29, jv29) = JR.call($h, $l_itemsAndNumberInBasket, "size_0", [])
$h = jh29
jv29
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72969) {
var $l_items = {
(jh30, jv30) = JR.call($h, $l_itemsAndNumberInBasket, "keySet_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_product = JNull
var $l_weightFloat = JNull
var $l_itemArray = {
(jh31, jv31) = JR.call($h, $l_items, "toArray_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh32, jv32) = JR.alen($h, $l_itemArray)
$h = jh32
jv32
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
$l_product = {
ja34_1 = [{
(jh33, jv33) = JR.aget($h, $l_itemArray, $l_index)
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "String", ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_weightFloat = {
ja37_1 = [{
ja36_0 = {
(jh35, jv35) = JR.new($h, "InventoryEntity", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getWeight_1", [$l_product])
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "Float", ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_weightFloat = {
ja41_1 = [JR.mul({
ja39_0 = {
(jh38, jv38) = JR.call($h, this, "getNumberOf_1", [$l_product])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "floatValue_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_weightFloat, "floatValue_0", [])
$h = jh40
jv40
})]
(jh41, jv41) = JR.new($h, "Float", ja41_1)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_totalWeight
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_weightFloat, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2960 {
$jj = 0
}
{}
}
}
jrN73530 = {
(jh44, jv44) = JR.call($h, $l_totalWeight, "toString_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73530)
    }

    jm_Basket_getNumberOfItems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_getNumberOfItems_0 = |jh0, this, jargs| {
var $h = jh0
jrN73580 = {
ja47_1 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "items")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "size_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "Integer", ja47_1)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73580)
    }

    jm_Basket_getIds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_getIds_0 = |jh0, this, jargs| {
var $h = jh0
var $l_set = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "items")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "keySet_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_set)
    }

    jm_Basket_getItems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_getItems_0 = |jh0, this, jargs| {
var $h = jh0
jrN73736 = {
(jh50, jv50) = JR.get_field($h, this, "items")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73736)
    }

    jm_Basket_getNumberOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_getNumberOf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_product = JR.arg(jargs, 0)
var $l_numStr = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "items")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "get_1", [$l_product])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73850 = {
(jh53, jv53) = JR.call_static($h, "Integer", "valueOf_1", [$l_numStr])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73850)
    }

    jm_Basket_getSubTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Basket_getSubTotal_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_itemsAndNumberInBasket = {
(jh54, jv54) = JR.call($h, this, "getItems_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_subTotal = {
(jh55, jv55) = JR.new($h, "Money", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74008 = JR.gt({
(jh56, jv56) = JR.call($h, $l_itemsAndNumberInBasket, "size_0", [])
$h = jh56
jv56
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74008) {
var $l_items = {
(jh57, jv57) = JR.call($h, $l_itemsAndNumberInBasket, "keySet_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventoryEntityFactory = {
(jh58, jv58) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inventoryEntity = {
(jh59, jv59) = JR.call($h, $l_inventoryEntityFactory, "getInventoryEntityInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemArray = {
(jh60, jv60) = JR.call($h, $l_items, "toArray_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh61, jv61) = JR.alen($h, $l_itemArray)
$h = jh61
jv61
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
var $l_product = {
ja63_1 = [{
(jh62, jv62) = JR.aget($h, $l_itemArray, $l_index)
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "String", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemInterface = {
(jh64, jv64) = JR.call($h, $l_inventoryEntity, "getItem_1", [$l_product])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_productTotal = {
(jh65, jv65) = JR.call($h, $l_itemInterface, "getPrice_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_productTotal
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call($h, this, "getNumberOf_1", [$l_product])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "intValue_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "multiply_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_subTotal
ja70_2 = [{
(jh69, jv69) = JR.call($h, $l_productTotal, "toString_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "add_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3514 {
$jj = 0
}
{}
}
}
return ($h, $l_subTotal)
    }

    jinit_Basket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Basket_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_Basket($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Basket",
            java: "org.allbinary.business.user.commerce.inventory.basket.Basket",
            sup: "Object",
            ifaces: ["BasketInterface", "Serializable"],
            iface: Bool.False,
            fields: [("items", JNull)],
            statics: [],
            methods: [
                JR.m("addItem_2", ["String", "String"], Bool.False, jm_Basket_addItem_2), 
                JR.m("removeItem_1", ["String"], Bool.False, jm_Basket_removeItem_1), 
                JR.m("adjustItem_2", ["String", "String"], Bool.False, jm_Basket_adjustItem_2), 
                JR.m("getTotalWeight_0", [], Bool.False, jm_Basket_getTotalWeight_0), 
                JR.m("getNumberOfItems_0", [], Bool.False, jm_Basket_getNumberOfItems_0), 
                JR.m("getIds_0", [], Bool.False, jm_Basket_getIds_0), 
                JR.m("getItems_0", [], Bool.False, jm_Basket_getItems_0), 
                JR.m("getNumberOf_1", ["String"], Bool.False, jm_Basket_getNumberOf_1), 
                JR.m("getSubTotal_0", [], Bool.False, jm_Basket_getSubTotal_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Basket_0)],
            init: jf_Basket,
            clinit: jc_Basket,
        }),
    ]
}

