# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderHistory := [].{

    # class OrderHistory

    jf_OrderHistory : Heap, JV -> (Heap, JV)
    jf_OrderHistory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderHistory : Heap, JV -> (Heap, JV)
    jc_OrderHistory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistory_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "userName", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setDefaultShippingAddress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setDefaultShippingAddress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_shippingAddress = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "shippingAddress", $l_shippingAddress)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setBillingAddress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setBillingAddress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_billingAddress = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "billingAddress", $l_billingAddress)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setPaymentInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setPaymentInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_payment = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "payment", $l_payment)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setShipDate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setShipDate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "shipDate", $l_value)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setOrderDate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setOrderDate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "orderDate", $l_value)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setTransDate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setTransDate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "transDate", $l_value)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setCancelDate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setCancelDate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "cancelDate", $l_value)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "status", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setSubTotal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setSubTotal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "subTotal", $l_value)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setShippingCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setShippingCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "shippingCost", $l_value)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setTaxes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setTaxes_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "taxes", $l_value)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_setTotal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_setTotal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "total", $l_value)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistory_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN75541 = {
(jh14, jv14) = JR.get_field($h, this, "userName")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75541)
    }

    jm_OrderHistory_getShippingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getShippingAddress_0 = |jh0, this, jargs| {
var $h = jh0
jrN75586 = {
(jh15, jv15) = JR.get_field($h, this, "shippingAddress")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75586)
    }

    jm_OrderHistory_getBillingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getBillingAddress_0 = |jh0, this, jargs| {
var $h = jh0
jrN75631 = {
(jh16, jv16) = JR.get_field($h, this, "billingAddress")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75631)
    }

    jm_OrderHistory_getPaymentInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getPaymentInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN75676 = {
(jh17, jv17) = JR.get_field($h, this, "payment")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75676)
    }

    jm_OrderHistory_getShipDate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getShipDate_0 = |jh0, this, jargs| {
var $h = jh0
jrN75721 = {
(jh18, jv18) = JR.get_field($h, this, "shipDate")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75721)
    }

    jm_OrderHistory_getOrderDate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getOrderDate_0 = |jh0, this, jargs| {
var $h = jh0
jrN75766 = {
(jh19, jv19) = JR.get_field($h, this, "orderDate")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75766)
    }

    jm_OrderHistory_getTransDate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getTransDate_0 = |jh0, this, jargs| {
var $h = jh0
jrN75811 = {
(jh20, jv20) = JR.get_field($h, this, "transDate")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75811)
    }

    jm_OrderHistory_getCancelDate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getCancelDate_0 = |jh0, this, jargs| {
var $h = jh0
jrN75856 = {
(jh21, jv21) = JR.get_field($h, this, "cancelDate")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75856)
    }

    jm_OrderHistory_getStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getStatus_0 = |jh0, this, jargs| {
var $h = jh0
jrN75901 = {
(jh22, jv22) = JR.get_field($h, this, "status")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75901)
    }

    jm_OrderHistory_getSubTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getSubTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN75946 = {
(jh23, jv23) = JR.get_field($h, this, "subTotal")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75946)
    }

    jm_OrderHistory_getShippingCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getShippingCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN75991 = {
(jh24, jv24) = JR.get_field($h, this, "shippingCost")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75991)
    }

    jm_OrderHistory_getTaxes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getTaxes_0 = |jh0, this, jargs| {
var $h = jh0
jrN76036 = {
(jh25, jv25) = JR.get_field($h, this, "taxes")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76036)
    }

    jm_OrderHistory_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN76081 = {
(jh26, jv26) = JR.get_field($h, this, "total")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76081)
    }

    jm_OrderHistory_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "createHashMap_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_hashMap
ja31_2 = [{
(jh29, jv29) = JR.get_static($h, "UserData", "USERNAME")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "userName")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_hashMap
ja34_2 = [{
(jh32, jv32) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "orderDate")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "put_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_hashMap
ja37_2 = [{
(jh35, jv35) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, this, "shipDate")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "put_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_hashMap
ja40_2 = [{
(jh38, jv38) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "transDate")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "put_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_hashMap
ja43_2 = [{
(jh41, jv41) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "cancelDate")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "put_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_hashMap
ja50_2 = [{
(jh44, jv44) = JR.get_static($h, "OrderHistoryData", "ORDERDATEFORMATTED")
$h = jh44
jv44
}, {
ja49_0 = {
ja48_1 = [{
ja47_0 = {
ja46_1 = [{
(jh45, jv45) = JR.get_field($h, this, "orderDate")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "Long", ja46_1)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "longValue_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "Date", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "put_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_hashMap
ja57_2 = [{
(jh51, jv51) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATEFORMATTED")
$h = jh51
jv51
}, {
ja56_0 = {
ja55_1 = [{
ja54_0 = {
ja53_1 = [{
(jh52, jv52) = JR.get_field($h, this, "shipDate")
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "Long", ja53_1)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "longValue_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "Date", ja55_1)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "toString_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "put_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_hashMap
ja64_2 = [{
(jh58, jv58) = JR.get_static($h, "OrderHistoryData", "TRANSDATEFORMATTED")
$h = jh58
jv58
}, {
ja63_0 = {
ja62_1 = [{
ja61_0 = {
ja60_1 = [{
(jh59, jv59) = JR.get_field($h, this, "transDate")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "Long", ja60_1)
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "longValue_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "Date", ja62_1)
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "put_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_hashMap
ja71_2 = [{
(jh65, jv65) = JR.get_static($h, "OrderHistoryData", "CANCELDATEFORMATTED")
$h = jh65
jv65
}, {
ja70_0 = {
ja69_1 = [{
ja68_0 = {
ja67_1 = [{
(jh66, jv66) = JR.get_field($h, this, "cancelDate")
$h = jh66
jv66
}]
(jh67, jv67) = JR.new($h, "Long", ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "longValue_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.new($h, "Date", ja69_1)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "put_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_hashMap
ja74_2 = [{
(jh72, jv72) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_field($h, this, "status")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "put_2", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_hashMap
ja78_2 = [{
(jh75, jv75) = JR.get_static($h, "OrderHistoryData", "SUBTOTAL")
$h = jh75
jv75
}, {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "subTotal")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "toString_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "put_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_hashMap
ja82_2 = [{
(jh79, jv79) = JR.get_static($h, "OrderHistoryData", "TOTAL")
$h = jh79
jv79
}, {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "total")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "toString_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "put_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_hashMap
ja86_2 = [{
(jh83, jv83) = JR.get_static($h, "OrderHistoryData", "SHIPPINGCOST")
$h = jh83
jv83
}, {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "shippingCost")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "toString_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "put_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_hashMap
ja90_2 = [{
(jh87, jv87) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh87
jv87
}, {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "taxes")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "put_2", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_OrderHistory_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh91, jv91) = JR.call($h, this, "toHashMap_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh92, jv92) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh93, jv93) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh94, jv94) = JR.alen($h, $l_keyArray)
$h = jh94
jv94
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja96_0 = $l_document
ja96_2 = [{
(jh95, jv95) = JR.get_static($h, "OrderHistoryData", "ORDERHISTORY")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "createElement_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_node
ja98_2 = [{
(jh97, jv97) = JR.call_super($h, "Order", this, "toXmlNode_1", [$l_document])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "appendChild_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_billingAddressNode = {
ja100_0 = $l_document
ja100_2 = [{
(jh99, jv99) = JR.get_static($h, "BillingAddressData", "BILLINGADDRESS")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "createElement_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_billingAddressNode
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "billingAddress")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "toXmlNode_1", [$l_document])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "appendChild_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_shippingAddressNode = {
ja105_0 = $l_document
ja105_2 = [{
(jh104, jv104) = JR.get_static($h, "ShippingAddressData", "SHIPPINGADDRESS")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "createElement_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = $l_shippingAddressNode
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "shippingAddress")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "toXmlNode_1", [$l_document])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "appendChild_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh109, jv109) = JR.call($h, $l_node, "appendChild_1", [$l_billingAddressNode])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh110, jv110) = JR.call($h, $l_node, "appendChild_1", [$l_shippingAddressNode])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = $l_node
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "payment")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toXmlNode_1", [$l_document])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "appendChild_1", ja113_2)
$h = jh113
jv113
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
(jh114, jv114) = JR.aget($h, $l_keyArray, $l_i)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh115, jv115) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = {
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "getNonNull_1", [$l_value])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_node
ja119_2 = [{
(jh118, jv118) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "appendChild_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 5446 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_OrderHistory_getPaymentMethod_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistory_getPaymentMethod_0 = |jh0, this, jargs| {
var $h = jh0
jrN78153 = {
(jh120, jv120) = JR.call_super($h, "Order", this, "getPaymentMethod_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78153)
    }

    jinit_OrderHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basketInterface = JR.arg(jargs, 0)
_ = {
(jh121, jv121) = JR.super_init($h, "Order", this, [$l_basketInterface])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = jf_OrderHistory($h, this)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_OrderHistory_2_BasketInterface_OrderHistory : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistory_2_BasketInterface_OrderHistory = |jh0, this, jargs| {
var $h = jh0
var $l_basketInterface = JR.arg(jargs, 0)
var $l_orderHistory = JR.arg(jargs, 1)
_ = {
ja128_2 = [{
(jh123, jv123) = JR.call($h, $l_orderHistory, "getStoreName_0", [])
$h = jh123
jv123
}, $l_basketInterface, {
(jh124, jv124) = JR.call($h, $l_orderHistory, "getId_0", [])
$h = jh124
jv124
}, {
(jh125, jv125) = JR.call($h, $l_orderHistory, "getShippingMethod_0", [])
$h = jh125
jv125
}, {
(jh126, jv126) = JR.call($h, $l_orderHistory, "getSpecial_0", [])
$h = jh126
jv126
}, {
(jh127, jv127) = JR.call($h, $l_orderHistory, "getPaymentMethod_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.super_init($h, "Order", this, ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = jf_OrderHistory($h, this)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja131_2 = {
(jh130, jv130) = JR.call($h, $l_orderHistory, "getUserName_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.set_field($h, this, "userName", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_2 = {
(jh132, jv132) = JR.call($h, $l_orderHistory, "getShippingAddress_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "shippingAddress", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja135_2 = {
(jh134, jv134) = JR.call($h, $l_orderHistory, "getBillingAddress_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.set_field($h, this, "billingAddress", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja137_2 = {
(jh136, jv136) = JR.call($h, $l_orderHistory, "getPaymentInfo_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "payment", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja139_2 = {
(jh138, jv138) = JR.call($h, $l_orderHistory, "getShipDate_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.set_field($h, this, "shipDate", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja141_2 = {
(jh140, jv140) = JR.call($h, $l_orderHistory, "getOrderDate_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.set_field($h, this, "orderDate", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja143_2 = {
(jh142, jv142) = JR.call($h, $l_orderHistory, "getTransDate_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.set_field($h, this, "transDate", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja145_2 = {
(jh144, jv144) = JR.call($h, $l_orderHistory, "getCancelDate_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.set_field($h, this, "cancelDate", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja147_2 = {
(jh146, jv146) = JR.call($h, $l_orderHistory, "getStatus_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.set_field($h, this, "status", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja149_2 = {
(jh148, jv148) = JR.call($h, $l_orderHistory, "getSubTotal_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.set_field($h, this, "subTotal", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja151_2 = {
(jh150, jv150) = JR.call($h, $l_orderHistory, "getShippingCost_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.set_field($h, this, "shippingCost", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja153_2 = {
(jh152, jv152) = JR.call($h, $l_orderHistory, "getTaxes_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.set_field($h, this, "taxes", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja155_2 = {
(jh154, jv154) = JR.call($h, $l_orderHistory, "getTotal_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.set_field($h, this, "total", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja157_3 = [{
(jh156, jv156) = JR.call($h, $l_orderHistory, "getUserComments_0", [])
$h = jh156
jv156
}]
(jh157, jv157) = JR.call_super($h, "Order", this, "setUserComments_1", ja157_3)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja159_3 = [{
(jh158, jv158) = JR.call($h, $l_orderHistory, "getUserCancelComments_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call_super($h, "Order", this, "setUserCancelComments_1", ja159_3)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja161_3 = [{
(jh160, jv160) = JR.call($h, $l_orderHistory, "getStoreComments_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call_super($h, "Order", this, "setStoreComments_1", ja161_3)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja163_3 = [{
(jh162, jv162) = JR.call($h, $l_orderHistory, "getStoreCancelComments_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call_super($h, "Order", this, "setStoreCancelComments_1", ja163_3)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_OrderHistory_2_BasketInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistory_2_BasketInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_basketInterface = JR.arg(jargs, 0)
var $l_orderHistoryHashMap = JR.arg(jargs, 1)
_ = {
ja176_2 = [{
ja166_0 = $l_orderHistoryHashMap
ja166_2 = [{
ja165_0 = {
(jh164, jv164) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "NAME")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "get_1", ja166_2)
$h = jh166
jv166
}, $l_basketInterface, {
ja168_0 = $l_orderHistoryHashMap
ja168_2 = [{
(jh167, jv167) = JR.get_static($h, "OrderData", "ID")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "get_1", ja168_2)
$h = jh168
jv168
}, {
ja170_0 = $l_orderHistoryHashMap
ja170_2 = [{
(jh169, jv169) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "get_1", ja170_2)
$h = jh170
jv170
}, {
ja173_0 = $l_orderHistoryHashMap
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "SPECIAL")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "get_1", ja173_2)
$h = jh173
jv173
}, {
ja175_0 = $l_orderHistoryHashMap
ja175_2 = [{
(jh174, jv174) = JR.get_static($h, "PaymentData", "METHOD")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "get_1", ja175_2)
$h = jh175
jv175
}]
(jh176, jv176) = JR.super_init($h, "Order", this, ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = jf_OrderHistory($h, this)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = {
ja190_1 = [{
ja179_0 = $l_orderHistoryHashMap
ja179_2 = [{
(jh178, jv178) = JR.get_static($h, "ShippingAddressData", "NAME")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "get_1", ja179_2)
$h = jh179
jv179
}, {
ja181_0 = $l_orderHistoryHashMap
ja181_2 = [{
(jh180, jv180) = JR.get_static($h, "ShippingAddressData", "STREET")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "get_1", ja181_2)
$h = jh181
jv181
}, {
ja183_0 = $l_orderHistoryHashMap
ja183_2 = [{
(jh182, jv182) = JR.get_static($h, "ShippingAddressData", "CITY")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "get_1", ja183_2)
$h = jh183
jv183
}, {
ja185_0 = $l_orderHistoryHashMap
ja185_2 = [{
(jh184, jv184) = JR.get_static($h, "ShippingAddressData", "STATE")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "get_1", ja185_2)
$h = jh185
jv185
}, {
ja187_0 = $l_orderHistoryHashMap
ja187_2 = [{
(jh186, jv186) = JR.get_static($h, "ShippingAddressData", "CODE")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "get_1", ja187_2)
$h = jh187
jv187
}, {
ja189_0 = $l_orderHistoryHashMap
ja189_2 = [{
(jh188, jv188) = JR.get_static($h, "ShippingAddressData", "COUNTRY")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "get_1", ja189_2)
$h = jh189
jv189
}]
(jh190, jv190) = JR.new($h, "StreetAddress", ja190_1)
$h = jh190
jv190
}
(jh191, jv191) = JR.set_field($h, this, "shippingAddress", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja205_2 = {
ja204_1 = [{
ja193_0 = $l_orderHistoryHashMap
ja193_2 = [{
(jh192, jv192) = JR.get_static($h, "BillingAddressData", "NAME")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "get_1", ja193_2)
$h = jh193
jv193
}, {
ja195_0 = $l_orderHistoryHashMap
ja195_2 = [{
(jh194, jv194) = JR.get_static($h, "BillingAddressData", "STREET")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "get_1", ja195_2)
$h = jh195
jv195
}, {
ja197_0 = $l_orderHistoryHashMap
ja197_2 = [{
(jh196, jv196) = JR.get_static($h, "BillingAddressData", "CITY")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "get_1", ja197_2)
$h = jh197
jv197
}, {
ja199_0 = $l_orderHistoryHashMap
ja199_2 = [{
(jh198, jv198) = JR.get_static($h, "BillingAddressData", "STATE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "get_1", ja199_2)
$h = jh199
jv199
}, {
ja201_0 = $l_orderHistoryHashMap
ja201_2 = [{
(jh200, jv200) = JR.get_static($h, "BillingAddressData", "CODE")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "get_1", ja201_2)
$h = jh201
jv201
}, {
ja203_0 = $l_orderHistoryHashMap
ja203_2 = [{
(jh202, jv202) = JR.get_static($h, "BillingAddressData", "COUNTRY")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "get_1", ja203_2)
$h = jh203
jv203
}]
(jh204, jv204) = JR.new($h, "StreetAddress", ja204_1)
$h = jh204
jv204
}
(jh205, jv205) = JR.set_field($h, this, "billingAddress", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja207_2 = {
(jh206, jv206) = JR.new($h, "Payment", [$l_orderHistoryHashMap])
$h = jh206
jv206
}
(jh207, jv207) = JR.set_field($h, this, "payment", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja210_2 = {
ja209_0 = $l_orderHistoryHashMap
ja209_2 = [{
(jh208, jv208) = JR.get_static($h, "UserData", "USERNAME")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "get_1", ja209_2)
$h = jh209
jv209
}
(jh210, jv210) = JR.set_field($h, this, "userName", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja213_2 = {
ja212_0 = $l_orderHistoryHashMap
ja212_2 = [{
(jh211, jv211) = JR.get_static($h, "OrderHistoryData", "ORDERDATE")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, ja212_0, "get_1", ja212_2)
$h = jh212
jv212
}
(jh213, jv213) = JR.set_field($h, this, "orderDate", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja216_2 = {
ja215_0 = $l_orderHistoryHashMap
ja215_2 = [{
(jh214, jv214) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "get_1", ja215_2)
$h = jh215
jv215
}
(jh216, jv216) = JR.set_field($h, this, "shipDate", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja219_2 = {
ja218_0 = $l_orderHistoryHashMap
ja218_2 = [{
(jh217, jv217) = JR.get_static($h, "OrderHistoryData", "TRANSDATE")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "get_1", ja218_2)
$h = jh218
jv218
}
(jh219, jv219) = JR.set_field($h, this, "transDate", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja222_2 = {
ja221_0 = $l_orderHistoryHashMap
ja221_2 = [{
(jh220, jv220) = JR.get_static($h, "OrderHistoryData", "CANCELDATE")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "get_1", ja221_2)
$h = jh221
jv221
}
(jh222, jv222) = JR.set_field($h, this, "cancelDate", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja225_2 = {
ja224_0 = $l_orderHistoryHashMap
ja224_2 = [{
(jh223, jv223) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "get_1", ja224_2)
$h = jh224
jv224
}
(jh225, jv225) = JR.set_field($h, this, "status", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja229_2 = {
ja228_1 = [{
ja227_0 = $l_orderHistoryHashMap
ja227_2 = [{
(jh226, jv226) = JR.get_static($h, "OrderHistoryData", "SUBTOTAL")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "get_1", ja227_2)
$h = jh227
jv227
}]
(jh228, jv228) = JR.new($h, "Money", ja228_1)
$h = jh228
jv228
}
(jh229, jv229) = JR.set_field($h, this, "subTotal", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja233_2 = {
ja232_1 = [{
ja231_0 = $l_orderHistoryHashMap
ja231_2 = [{
(jh230, jv230) = JR.get_static($h, "OrderHistoryData", "TOTAL")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "get_1", ja231_2)
$h = jh231
jv231
}]
(jh232, jv232) = JR.new($h, "Money", ja232_1)
$h = jh232
jv232
}
(jh233, jv233) = JR.set_field($h, this, "total", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja237_2 = {
ja236_1 = [{
ja235_0 = $l_orderHistoryHashMap
ja235_2 = [{
(jh234, jv234) = JR.get_static($h, "OrderHistoryData", "SHIPPINGCOST")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "get_1", ja235_2)
$h = jh235
jv235
}]
(jh236, jv236) = JR.new($h, "Money", ja236_1)
$h = jh236
jv236
}
(jh237, jv237) = JR.set_field($h, this, "shippingCost", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja241_2 = {
ja240_1 = [{
ja239_0 = $l_orderHistoryHashMap
ja239_2 = [{
(jh238, jv238) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "get_1", ja239_2)
$h = jh239
jv239
}]
(jh240, jv240) = JR.new($h, "Money", ja240_1)
$h = jh240
jv240
}
(jh241, jv241) = JR.set_field($h, this, "taxes", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja244_3 = [{
ja243_0 = $l_orderHistoryHashMap
ja243_2 = [{
(jh242, jv242) = JR.get_static($h, "OrderData", "CUSTOMERCOMMENT")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "get_1", ja243_2)
$h = jh243
jv243
}]
(jh244, jv244) = JR.call_super($h, "Order", this, "setUserComments_1", ja244_3)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja247_3 = [{
ja246_0 = $l_orderHistoryHashMap
ja246_2 = [{
(jh245, jv245) = JR.get_static($h, "OrderData", "CUSTOMERCANCELCOMMENT")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "get_1", ja246_2)
$h = jh246
jv246
}]
(jh247, jv247) = JR.call_super($h, "Order", this, "setUserCancelComments_1", ja247_3)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja250_3 = [{
ja249_0 = $l_orderHistoryHashMap
ja249_2 = [{
(jh248, jv248) = JR.get_static($h, "OrderData", "STORECOMMENT")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "get_1", ja249_2)
$h = jh249
jv249
}]
(jh250, jv250) = JR.call_super($h, "Order", this, "setStoreComments_1", ja250_3)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja253_3 = [{
ja252_0 = $l_orderHistoryHashMap
ja252_2 = [{
(jh251, jv251) = JR.get_static($h, "OrderData", "STORECANCELCOMMENT")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "get_1", ja252_2)
$h = jh252
jv252
}]
(jh253, jv253) = JR.call_super($h, "Order", this, "setStoreCancelComments_1", ja253_3)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistory",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderHistory",
            sup: "Order",
            ifaces: ["OrderHistoryInterface"],
            iface: Bool.False,
            fields: [("userName", JNull), ("shippingAddress", JNull), ("billingAddress", JNull), ("payment", JNull), ("shipDate", JNull), ("orderDate", JNull), ("transDate", JNull), ("cancelDate", JNull), ("status", JNull), ("subTotal", JNull), ("shippingCost", JNull), ("taxes", JNull), ("total", JNull)],
            statics: [],
            methods: [
                JR.m("setUserName_1", ["String"], Bool.False, jm_OrderHistory_setUserName_1), 
                JR.m("setDefaultShippingAddress_1", ["StreetAddress"], Bool.False, jm_OrderHistory_setDefaultShippingAddress_1), 
                JR.m("setBillingAddress_1", ["StreetAddress"], Bool.False, jm_OrderHistory_setBillingAddress_1), 
                JR.m("setPaymentInfo_1", ["Payment"], Bool.False, jm_OrderHistory_setPaymentInfo_1), 
                JR.m("setShipDate_1", ["String"], Bool.False, jm_OrderHistory_setShipDate_1), 
                JR.m("setOrderDate_1", ["String"], Bool.False, jm_OrderHistory_setOrderDate_1), 
                JR.m("setTransDate_1", ["String"], Bool.False, jm_OrderHistory_setTransDate_1), 
                JR.m("setCancelDate_1", ["String"], Bool.False, jm_OrderHistory_setCancelDate_1), 
                JR.m("setStatus_1", ["String"], Bool.False, jm_OrderHistory_setStatus_1), 
                JR.m("setSubTotal_1", ["Money"], Bool.False, jm_OrderHistory_setSubTotal_1), 
                JR.m("setShippingCost_1", ["Money"], Bool.False, jm_OrderHistory_setShippingCost_1), 
                JR.m("setTaxes_1", ["Money"], Bool.False, jm_OrderHistory_setTaxes_1), 
                JR.m("setTotal_1", ["Money"], Bool.False, jm_OrderHistory_setTotal_1), 
                JR.m("getUserName_0", [], Bool.False, jm_OrderHistory_getUserName_0), 
                JR.m("getShippingAddress_0", [], Bool.False, jm_OrderHistory_getShippingAddress_0), 
                JR.m("getBillingAddress_0", [], Bool.False, jm_OrderHistory_getBillingAddress_0), 
                JR.m("getPaymentInfo_0", [], Bool.False, jm_OrderHistory_getPaymentInfo_0), 
                JR.m("getShipDate_0", [], Bool.False, jm_OrderHistory_getShipDate_0), 
                JR.m("getOrderDate_0", [], Bool.False, jm_OrderHistory_getOrderDate_0), 
                JR.m("getTransDate_0", [], Bool.False, jm_OrderHistory_getTransDate_0), 
                JR.m("getCancelDate_0", [], Bool.False, jm_OrderHistory_getCancelDate_0), 
                JR.m("getStatus_0", [], Bool.False, jm_OrderHistory_getStatus_0), 
                JR.m("getSubTotal_0", [], Bool.False, jm_OrderHistory_getSubTotal_0), 
                JR.m("getShippingCost_0", [], Bool.False, jm_OrderHistory_getShippingCost_0), 
                JR.m("getTaxes_0", [], Bool.False, jm_OrderHistory_getTaxes_0), 
                JR.m("getTotal_0", [], Bool.False, jm_OrderHistory_getTotal_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_OrderHistory_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_OrderHistory_toXmlNode_1), 
                JR.m("getPaymentMethod_0", [], Bool.False, jm_OrderHistory_getPaymentMethod_0), 
                JR.m("jinit_1", ["BasketInterface"], Bool.False, jinit_OrderHistory_1), 
                JR.m("jinit_2", ["BasketInterface", "OrderHistory"], Bool.False, jinit_OrderHistory_2_BasketInterface_OrderHistory), 
                JR.m("jinit_2", ["BasketInterface", "HashMap"], Bool.False, jinit_OrderHistory_2_BasketInterface_HashMap)],
            init: jf_OrderHistory,
            clinit: jc_OrderHistory,
        }),
    ]
}

