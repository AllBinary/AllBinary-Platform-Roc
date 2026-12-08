# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcOrderHistoryRequestHelper := [].{

    # class OrderHistoryRequestHelper

    jf_OrderHistoryRequestHelper : Heap, JV -> (Heap, JV)
    jf_OrderHistoryRequestHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderHistoryRequestHelper : Heap, JV -> (Heap, JV)
    jc_OrderHistoryRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistoryRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryRequestHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "request")
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "OrderData", "ID")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getParameter_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "id", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "request")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "ShippingMethodData", "GROUP")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getParameter_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "groupId", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "request")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getParameter_1", ja15_2)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "status", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryRequestHelper_setOrderStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryRequestHelper_setOrderStatus_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN73754 = JR.ne({
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "groupId")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "ZERO")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "compareTo_1", ja20_2)
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN73754) {
jcN73817 = {
ja23_0 = {
(jh21, jv21) = JR.call_static($h, "OrderItemsEntityFactory", "getInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "id")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "isEverythingShipped_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
if JR.truth(jcN73817) {
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "status", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
} else {
_ = {
ja27_2 = {
(jh26, jv26) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "status", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
}
}
var $l_success = {
ja29_0 = JR.s("Status successfully set to: ")
ja29_1 = {
(jh28, jv28) = JR.get_field($h, this, "status")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = {
(jh30, jv30) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh30
jv30
}
ja33_2 = [{
(jh31, jv31) = JR.get_field($h, this, "id")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, this, "status")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setStatus_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
jcN74052 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "SQLTAGS")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(jcN74052) {
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", [JR.s("Success"), this, JR.s("setOrderStatus()")])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74167, jxN74167) = JR.take_exc($h)
$h = jhN74167
var $l_e = jxN74167
var $l_error = JR.s("Failed to set order status")
jcN74206 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SQLTAGSERROR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74206) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "OrderHistoryRequestHelper", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EXCEPTION")
$h = jh46
jv46
}, this, JR.s("setOrderStatus()"), $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryRequestHelper_setOrderStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryRequestHelper_setOrderStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newStatus = JR.arg(jargs, 0)
while Bool.True {
if JR.truth(JR.eq($l_newStatus, JNull)) {
$l_newStatus = {
(jh48, jv48) = JR.get_field($h, this, "status")
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
var $l_success = {
(jh49, jv49) = JR.concat($h, JR.s("Status successfully set to: "), $l_newStatus)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "id")
$h = jh51
jv51
}, $l_newStatus]
(jh52, jv52) = JR.call($h, ja52_0, "setStatus_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_orderHistory = {
ja55_0 = {
(jh53, jv53) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "id")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getOrder_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja58_0 = {
ja57_1 = [{
(jh56, jv56) = JR.get_field($h, this, "abeClientInformation")
$h = jh56
jv56
}, $l_orderHistory]
(jh57, jv57) = JR.new($h, "OrderStatusEmail", ja57_1)
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "process_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
jcN74660 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SQLTAGS")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
if JR.truth(jcN74660) {
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", [JR.s("Success"), this, JR.s("setOrderStatus()")])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74775, jxN74775) = JR.take_exc($h)
$h = jhN74775
var $l_e = jxN74775
var $l_error = JR.s("Failed to view order table")
jcN74814 = {
ja68_0 = {
(jh65, jv65) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "SQLTAGSERROR")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "contains_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74814) {
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_inherited($h, this, "OrderHistoryRequestHelper", "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "EXCEPTION")
$h = jh71
jv71
}, this, JR.s("setOrderStatus(newStatus)"), $l_e]
(jh72, jv72) = JR.call($h, ja72_0, "put_4", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderHistoryRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh73, jv73) = JR.super_init($h, "TagHelper", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_OrderHistoryRequestHelper($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "request", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.call($h, this, "getFormData_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryRequestHelper",
            java: "admin.taghelpers.OrderHistoryRequestHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("request", JNull), ("id", JNull), ("groupId", JNull), ("status", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_OrderHistoryRequestHelper_getFormData_0), 
                JR.m("setOrderStatus_0", [], Bool.False, jm_OrderHistoryRequestHelper_setOrderStatus_0), 
                JR.m("setOrderStatus_1", ["String"], Bool.False, jm_OrderHistoryRequestHelper_setOrderStatus_1), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_OrderHistoryRequestHelper_2)],
            init: jf_OrderHistoryRequestHelper,
            clinit: jc_OrderHistoryRequestHelper,
        }),
    ]
}

