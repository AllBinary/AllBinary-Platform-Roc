# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.basket
import JR exposing [JV, Heap, JClass]

JcBasketReview := [].{

    # class BasketReview

    jf_BasketReview : Heap, JV -> (Heap, JV)
    jf_BasketReview = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "items", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasketReview : Heap, JV -> (Heap, JV)
    jc_BasketReview = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasketReview_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_BasketReview_addItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_addItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "items")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "add_1", [$l_item])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketReview_getItems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_getItems_0 = |jh0, this, jargs| {
var $h = jh0
jrN72344 = {
(jh5, jv5) = JR.get_field($h, this, "items")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72344)
    }

    jm_BasketReview_removeItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_removeItem_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.arg(jargs, 0)
var $l_itemArray = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "items")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toArray_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh8, jv8) = JR.alen($h, $l_itemArray)
$h = jh8
jv8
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
var $l_item = {
(jh9, jv9) = JR.aget($h, $l_itemArray, $l_index)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72560 = JR.eq({
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_item, "getId_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", [$l_id])
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72560) {
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "items")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "remove_1", [$l_item])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2560 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasketReview_adjustItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_adjustItem_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.arg(jargs, 0)
var $l_num = JR.arg(jargs, 1)
var $l_itemArray = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "items")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toArray_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh16, jv16) = JR.alen($h, $l_itemArray)
$h = jh16
jv16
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
var $l_item = {
(jh17, jv17) = JR.aget($h, $l_itemArray, $l_index)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72931 = JR.eq({
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_item, "getId_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "compareTo_1", [$l_id])
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72931) {
_ = {
(jh20, jv20) = JR.call($h, $l_item, "setNumber_1", [$l_num])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2752 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasketReview_getTotalWeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_getTotalWeight_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_weightFloat = JR.as_f(JF(0.0))
var $l_itemArray = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "items")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toArray_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_itemArray)
$h = jh23
jv23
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
var $l_item = {
(jh24, jv24) = JR.aget($h, $l_itemArray, $l_index)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_weightFloat = JR.cast_like($l_weightFloat, JR.add($l_weightFloat, {
ja27_0 = {
ja26_1 = [{
(jh25, jv25) = JR.call($h, $l_item, "getWeight_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "Float", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "floatValue_0", [])
$h = jh27
jv27
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2964 {
$jj = 0
}
{}
}
jrN73465 = {
ja29_0 = {
(jh28, jv28) = JR.new($h, "Float", [$l_weightFloat])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73465)
    }

    jm_BasketReview_getNumberOfItems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_getNumberOfItems_0 = |jh0, this, jargs| {
var $h = jh0
jrN73530 = {
ja32_1 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "items")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "size_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "Integer", ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73530)
    }

    jm_BasketReview_getIds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_getIds_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_idSet = {
(jh33, jv33) = JR.new($h, "HashSet", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemArray = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "items")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toArray_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.alen($h, $l_itemArray)
$h = jh36
jv36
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
var $l_item = {
(jh37, jv37) = JR.aget($h, $l_itemArray, $l_index)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_idSet
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_item, "getId_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3204 {
$jj = 0
}
{}
}
return ($h, $l_idSet)
    }

    jm_BasketReview_getNumberOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_getNumberOf_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.arg(jargs, 0)
var $l_itemArray = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "items")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toArray_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh42, jv42) = JR.alen($h, $l_itemArray)
$h = jh42
jv42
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
var $l_item = {
(jh43, jv43) = JR.aget($h, $l_itemArray, $l_index)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74138 = JR.eq({
ja45_0 = {
(jh44, jv44) = JR.call($h, $l_item, "getId_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "compareTo_1", [$l_id])
$h = jh45
jv45
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74138) {
jrN74190 = {
ja47_1 = [{
(jh46, jv46) = JR.call($h, $l_item, "getNumber_0", [])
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
return ($h, jrN74190)
}
$l_index = JR.inc($l_index)
}
if $jj == 3374 {
$jj = 0
}
{}
}
jrN74294 = {
(jh48, jv48) = JR.new($h, "Integer", [JI(0)])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74294)
    }

    jm_BasketReview_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketReview_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja50_0 = $l_document
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "BasketData", "BASKET")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "createElement_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_itemArray = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "items")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toArray_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh53, jv53) = JR.alen($h, $l_itemArray)
$h = jh53
jv53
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
var $l_item = {
(jh54, jv54) = JR.aget($h, $l_itemArray, $l_index)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_node
ja58_2 = [{
ja57_0 = {
ja56_1 = [$l_item, {
(jh55, jv55) = JR.new($h, "BasicArrayListD", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.new($h, "ItemView", ja56_1)
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "toXmlNode_1", [$l_document])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "appendChild_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3612 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_BasketReview_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasketReview_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_BasketReview($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasketReview",
            java: "org.allbinary.business.user.commerce.inventory.basket.BasketReview",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("items", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_BasketReview_isValid_0), 
                JR.m("addItem_1", ["Item"], Bool.False, jm_BasketReview_addItem_1), 
                JR.m("getItems_0", [], Bool.False, jm_BasketReview_getItems_0), 
                JR.m("removeItem_1", ["String"], Bool.False, jm_BasketReview_removeItem_1), 
                JR.m("adjustItem_2", ["String", "String"], Bool.False, jm_BasketReview_adjustItem_2), 
                JR.m("getTotalWeight_0", [], Bool.False, jm_BasketReview_getTotalWeight_0), 
                JR.m("getNumberOfItems_0", [], Bool.False, jm_BasketReview_getNumberOfItems_0), 
                JR.m("getIds_0", [], Bool.False, jm_BasketReview_getIds_0), 
                JR.m("getNumberOf_1", ["String"], Bool.False, jm_BasketReview_getNumberOf_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasketReview_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasketReview_0)],
            init: jf_BasketReview,
            clinit: jc_BasketReview,
        }),
    ]
}

