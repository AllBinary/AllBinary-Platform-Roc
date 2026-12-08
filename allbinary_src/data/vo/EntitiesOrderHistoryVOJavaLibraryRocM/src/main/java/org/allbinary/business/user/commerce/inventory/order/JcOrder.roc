# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrder := [].{

    # class Order

    jf_Order : Heap, JV -> (Heap, JV)
    jf_Order = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Order : Heap, JV -> (Heap, JV)
    jc_Order = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Order_isIdValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_isIdValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN71091 = (if JR.truth((if JR.truth((if JR.truth(JR.eq({
(jh1, jv1) = JR.call($h, this, "getId_0", [])
$h = jh1
jv1
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja5_0 = {
(jh2, jv2) = JR.call($h, this, "getId_0", [])
$h = jh2
jv2
}
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "compareTo_1", ja5_2)
$h = jh5
jv5
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja7_0 = {
(jh6, jv6) = JR.call($h, this, "getId_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "length_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "OrderHistoryData", "MAXIDLEN")
$h = jh8
jv8
})
})) {
JZ(Bool.True)
} else {
JR.not({
ja11_0 = {
(jh9, jv9) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, this, "getId_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "isNumber_1", ja11_2)
$h = jh11
jv11
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71091) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_Order_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_Order_getIdValidationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getIdValidationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_EMPTY_STRING = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71456 = (if JR.truth((if JR.truth((if JR.truth(JR.eq({
(jh14, jv14) = JR.call($h, this, "getId_0", [])
$h = jh14
jv14
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getId_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh16
jv16
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getId_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "length_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "OrderHistoryData", "MAXIDLEN")
$h = jh19
jv19
})
})) {
JZ(Bool.True)
} else {
JR.not({
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call($h, this, "getId_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isNumber_1", ja22_2)
$h = jh22
jv22
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71456) {
jrN71620 = {
ja25_0 = {
ja24_0 = JR.s("Please enter a valid order Id < ")
ja24_1 = {
(jh23, jv23) = JR.get_static($h, "OrderHistoryData", "MAXIDLEN")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, JR.s(" digits in length.<br>"))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71620)
}
return ($h, $l_EMPTY_STRING)
    }

    jm_Order_setShippingMethod_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setShippingMethod_1 = |jh0, this, jargs| {
var $h = jh0
var $l_shippingType = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.set_field($h, this, "shippingType", $l_shippingType)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setPaymentMethod_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setPaymentMethod_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "paymentMethod", $l_value)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setSpecial_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setSpecial_1 = |jh0, this, jargs| {
var $h = jh0
var $l_special = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.set_field($h, this, "special", $l_special)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.set_field($h, this, "id", $l_value)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "storeName", $l_value)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setUserComments_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setUserComments_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.set_field($h, this, "userComment", $l_value)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setUserCancelComments_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setUserCancelComments_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.set_field($h, this, "userCancelComment", $l_value)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setStoreComments_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setStoreComments_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.set_field($h, this, "storeComment", $l_value)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_setStoreCancelComments_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_setStoreCancelComments_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "storeCancelComment", $l_value)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Order_getBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getBasket_0 = |jh0, this, jargs| {
var $h = jh0
jrN72364 = {
(jh35, jv35) = JR.get_field($h, this, "basket")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72364)
    }

    jm_Order_getShippingMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getShippingMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN72409 = {
(jh36, jv36) = JR.get_field($h, this, "shippingType")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72409)
    }

    jm_Order_getPaymentMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getPaymentMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN72454 = {
(jh37, jv37) = JR.get_field($h, this, "paymentMethod")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72454)
    }

    jm_Order_getSpecial_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getSpecial_0 = |jh0, this, jargs| {
var $h = jh0
jrN72499 = {
(jh38, jv38) = JR.get_field($h, this, "special")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72499)
    }

    jm_Order_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN72544 = {
(jh39, jv39) = JR.get_field($h, this, "id")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72544)
    }

    jm_Order_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72589 = {
(jh40, jv40) = JR.get_field($h, this, "storeName")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72589)
    }

    jm_Order_getUserComments_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getUserComments_0 = |jh0, this, jargs| {
var $h = jh0
jrN72634 = {
(jh41, jv41) = JR.get_field($h, this, "userComment")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72634)
    }

    jm_Order_getUserCancelComments_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getUserCancelComments_0 = |jh0, this, jargs| {
var $h = jh0
jrN72679 = {
(jh42, jv42) = JR.get_field($h, this, "userCancelComment")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72679)
    }

    jm_Order_getStoreComments_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getStoreComments_0 = |jh0, this, jargs| {
var $h = jh0
jrN72724 = {
(jh43, jv43) = JR.get_field($h, this, "storeComment")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72724)
    }

    jm_Order_getStoreCancelComments_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_getStoreCancelComments_0 = |jh0, this, jargs| {
var $h = jh0
jrN72769 = {
(jh44, jv44) = JR.get_field($h, this, "storeCancelComment")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72769)
    }

    jm_Order_reviewOrder_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_reviewOrder_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentMethod = JR.arg(jargs, 0)
return ($h, JR.s("Create your own Order.reviewOrder"))
    }

    jm_Order_viewOrder_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_viewOrder_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentMethod = JR.arg(jargs, 0)
return ($h, JR.s("Create your own Order.viewOrder"))
    }

    jm_Order_emailOrder_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_emailOrder_3 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_paymentMethod = JR.arg(jargs, 1)
var $l_storeFrontInterface = JR.arg(jargs, 2)
return ($h, JR.s("Create your own Order.emailOrder"))
    }

    jm_Order_toHashMapOrder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_toHashMapOrder_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "createHashMap_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_hashMap
ja49_2 = [{
(jh47, jv47) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, this, "paymentMethod")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "put_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_hashMap
ja52_2 = [{
(jh50, jv50) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, this, "shippingType")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "put_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_hashMap
ja56_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "NAME")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "storeName")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "put_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_hashMap
ja60_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SPECIAL")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "special")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "put_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_hashMap
ja63_2 = [{
(jh61, jv61) = JR.get_static($h, "OrderData", "ID")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, this, "id")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_hashMap
ja66_2 = [{
(jh64, jv64) = JR.get_static($h, "OrderData", "CUSTOMERCOMMENT")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "userComment")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_hashMap
ja69_2 = [{
(jh67, jv67) = JR.get_static($h, "OrderData", "CUSTOMERCANCELCOMMENT")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "userCancelComment")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "put_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_hashMap
ja72_2 = [{
(jh70, jv70) = JR.get_static($h, "OrderData", "STORECOMMENT")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, this, "storeComment")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "put_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_hashMap
ja75_2 = [{
(jh73, jv73) = JR.get_static($h, "OrderData", "STORECANCELCOMMENT")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_field($h, this, "storeCancelComment")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "put_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_Order_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Order_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh76, jv76) = JR.call($h, this, "toHashMapOrder_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh77, jv77) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh78, jv78) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh79, jv79) = JR.alen($h, $l_keyArray)
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja81_0 = $l_document
ja81_2 = [{
(jh80, jv80) = JR.get_static($h, "OrderData", "ORDER")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "createElement_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_name = {
(jh82, jv82) = JR.aget($h, $l_keyArray, $l_i)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh83, jv83) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = {
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getNonNull_1", [$l_value])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = $l_node
ja87_2 = [{
(jh86, jv86) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "appendChild_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 3522 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_Order_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Order_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basket = JR.arg(jargs, 0)
_ = {
(jh88, jv88) = JR.super_init($h, "Object", this, [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_Order($h, this)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = JR.set_field($h, this, "basket", $l_basket)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = JR.set_field($h, this, "id", JNull)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_2 = {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "EMPTY_STRING")
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "shippingType", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Order_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Order_6 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
var $l_basket = JR.arg(jargs, 1)
var $l_id = JR.arg(jargs, 2)
var $l_shippingType = JR.arg(jargs, 3)
var $l_special = JR.arg(jargs, 4)
var $l_paymentMethod = JR.arg(jargs, 5)
_ = {
(jh95, jv95) = JR.super_init($h, "Object", this, [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = jf_Order($h, this)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = JR.set_field($h, this, "storeName", $l_storeName)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = JR.set_field($h, this, "basket", $l_basket)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = JR.set_field($h, this, "id", $l_id)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = JR.set_field($h, this, "shippingType", $l_shippingType)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = JR.set_field($h, this, "special", $l_special)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = JR.set_field($h, this, "paymentMethod", $l_paymentMethod)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Order",
            java: "org.allbinary.business.user.commerce.inventory.order.Order",
            sup: "Object",
            ifaces: ["OrderInterface", "Serializable"],
            iface: Bool.False,
            fields: [("basket", JNull), ("paymentMethod", JNull), ("shippingType", JNull), ("storeName", JNull), ("special", JNull), ("id", JNull), ("userComment", JNull), ("userCancelComment", JNull), ("storeComment", JNull), ("storeCancelComment", JNull)],
            statics: [],
            methods: [
                JR.m("isIdValid_0", [], Bool.False, jm_Order_isIdValid_0), 
                JR.m("isValid_0", [], Bool.False, jm_Order_isValid_0), 
                JR.m("getIdValidationInfo_0", [], Bool.False, jm_Order_getIdValidationInfo_0), 
                JR.m("setShippingMethod_1", ["String"], Bool.False, jm_Order_setShippingMethod_1), 
                JR.m("setPaymentMethod_1", ["String"], Bool.False, jm_Order_setPaymentMethod_1), 
                JR.m("setSpecial_1", ["String"], Bool.False, jm_Order_setSpecial_1), 
                JR.m("setId_1", ["String"], Bool.False, jm_Order_setId_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_Order_setStoreName_1), 
                JR.m("setUserComments_1", ["String"], Bool.False, jm_Order_setUserComments_1), 
                JR.m("setUserCancelComments_1", ["String"], Bool.False, jm_Order_setUserCancelComments_1), 
                JR.m("setStoreComments_1", ["String"], Bool.False, jm_Order_setStoreComments_1), 
                JR.m("setStoreCancelComments_1", ["String"], Bool.False, jm_Order_setStoreCancelComments_1), 
                JR.m("getBasket_0", [], Bool.False, jm_Order_getBasket_0), 
                JR.m("getShippingMethod_0", [], Bool.False, jm_Order_getShippingMethod_0), 
                JR.m("getPaymentMethod_0", [], Bool.False, jm_Order_getPaymentMethod_0), 
                JR.m("getSpecial_0", [], Bool.False, jm_Order_getSpecial_0), 
                JR.m("getId_0", [], Bool.False, jm_Order_getId_0), 
                JR.m("getStoreName_0", [], Bool.False, jm_Order_getStoreName_0), 
                JR.m("getUserComments_0", [], Bool.False, jm_Order_getUserComments_0), 
                JR.m("getUserCancelComments_0", [], Bool.False, jm_Order_getUserCancelComments_0), 
                JR.m("getStoreComments_0", [], Bool.False, jm_Order_getStoreComments_0), 
                JR.m("getStoreCancelComments_0", [], Bool.False, jm_Order_getStoreCancelComments_0), 
                JR.m("reviewOrder_1", ["String"], Bool.False, jm_Order_reviewOrder_1), 
                JR.m("viewOrder_1", ["String"], Bool.False, jm_Order_viewOrder_1), 
                JR.m("emailOrder_3", ["String", "String", "StoreFrontInterface"], Bool.False, jm_Order_emailOrder_3), 
                JR.m("toHashMapOrder_0", [], Bool.False, jm_Order_toHashMapOrder_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_Order_toXmlNode_1), 
                JR.m("jinit_1", ["BasketInterface"], Bool.False, jinit_Order_1), 
                JR.m("jinit_6", ["String", "BasketInterface", "String", "String", "String", "String"], Bool.False, jinit_Order_6)],
            init: jf_Order,
            clinit: jc_Order,
        }),
    ]
}

