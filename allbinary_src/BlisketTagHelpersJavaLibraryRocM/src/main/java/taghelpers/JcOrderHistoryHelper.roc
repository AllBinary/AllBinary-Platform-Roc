# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcOrderHistoryHelper := [].{

    # class OrderHistoryHelper

    jf_OrderHistoryHelper : Heap, JV -> (Heap, JV)
    jf_OrderHistoryHelper = |jh0, this| {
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
($h, JNull)
    }

    jc_OrderHistoryHelper : Heap, JV -> (Heap, JV)
    jc_OrderHistoryHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistoryHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "OrderData", "ID")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getParameter_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "id", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "request")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "ShippingMethodData", "GROUP")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getParameter_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "groupId", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74411 = JR.eq({
(jh11, jv11) = JR.get_field($h, this, "newStatus")
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74411) {
_ = {
ja15_2 = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "request")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getParameter_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "newStatus", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OrderHistoryHelper_setOrderStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryHelper_setOrderStatus_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja17_0 = JR.s("Status successfully set to: ")
ja17_1 = {
(jh16, jv16) = JR.get_field($h, this, "status")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_orderReviewInterface = {
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "id")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "OrderHistoryFactory", "getInstance_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_status = {
(jh20, jv20) = JR.call($h, $l_orderReviewInterface, "getStatus_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN74679 = JR.eq({
ja22_0 = $l_status
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74679) {
jrN75171 = {
ja25_0 = {
ja24_0 = JR.s("Order ")
ja24_1 = {
(jh23, jv23) = JR.get_field($h, this, "id")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, JR.s(" Already Cancelled<br/>"))
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN75171)
} else {
jcN74726 = JR.eq({
ja27_0 = $l_status
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "compareTo_1", ja27_2)
$h = jh27
jv27
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74726) {
jrN75130 = {
ja30_0 = {
ja29_0 = JR.s("Order ")
ja29_1 = {
(jh28, jv28) = JR.get_field($h, this, "id")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, JR.s(" Already Shipped. You can't cancel a shipped order.<br/>"))
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, jrN75130)
} else {
jcN74773 = JR.eq({
ja32_0 = $l_status
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_1", ja32_2)
$h = jh32
jv32
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74773) {
jrN75089 = {
ja35_0 = {
ja34_0 = JR.s("Order ")
ja34_1 = {
(jh33, jv33) = JR.get_field($h, this, "id")
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, JR.s(" has been cancelled.<br/>"))
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, jrN75089)
} else {
jcN74820 = JR.eq({
ja37_0 = $l_status
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "compareTo_1", ja37_2)
$h = jh37
jv37
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74820) {
jrN75048 = {
ja40_0 = {
ja39_0 = JR.s("Order ")
ja39_1 = {
(jh38, jv38) = JR.get_field($h, this, "id")
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, JR.s(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, jrN75048)
} else {
jcN74867 = JR.eq({
ja42_0 = $l_status
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "OrderHistoryData", "PROCESSING")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "compareTo_1", ja42_2)
$h = jh42
jv42
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74867) {
var $l_orderHistoryEntityInterface = {
(jh43, jv43) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = $l_orderHistoryEntityInterface
ja46_2 = [{
(jh44, jv44) = JR.get_field($h, this, "id")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_field($h, this, "newStatus")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "setStatus_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
jrN75007 = {
ja49_0 = {
ja48_0 = JR.s("Order ")
ja48_1 = {
(jh47, jv47) = JR.get_field($h, this, "id")
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, JR.s(" has been cancelled.<br/>"))
$h = jh49
jv49
}
if JR.pend($h) {
break
}
return ($h, jrN75007)
}
}
}
}
}
jcN75207 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "SQLTAGS")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
if JR.truth(jcN75207) {
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", [$l_success, this, JR.s("setOrderStatus()")])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
return ($h, JR.s("Error Setting Order Status"))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75322, jxN75322) = JR.take_exc($h)
$h = jhN75322
var $l_e = jxN75322
var $l_error = JR.s("Failed to set order status")
jcN75361 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SQLTAGSERROR")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75361) {
_ = {
ja63_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "OrderHistoryHelper", "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EXCEPTION")
$h = jh62
jv62
}, this, JR.s("setOrderStatus()"), $l_e]
(jh63, jv63) = JR.call($h, ja63_0, "put_4", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75483 = {
ja67_0 = {
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.concat($h, $l_error, JR.s("<br/>"))
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, JR.s("Exception: "))
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, $l_e)
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, JR.s("<br/>"))
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75483)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderHistoryHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh68, jv68) = JR.super_init($h, "TagHelper", this, [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = jf_OrderHistoryHelper($h, this)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.set_field($h, this, "propertiesHashMap", $l_propertiesHashMap)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "request", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja76_0 = $l_propertiesHashMap
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "NAME")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "get_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = {
ja78_0 = $l_propertiesHashMap
ja78_2 = [{
(jh77, jv77) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "get_1", ja78_2)
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "newStatus", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja81_2 = {
(jh80, jv80) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "storeFrontInterface", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh82, jv82) = JR.call($h, this, "getFormData_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryHelper",
            java: "taghelpers.OrderHistoryHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull), ("request", JNull), ("streetAddress", JNull), ("id", JNull), ("groupId", JNull), ("status", JNull), ("newStatus", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_OrderHistoryHelper_getFormData_0), 
                JR.m("setOrderStatus_0", [], Bool.False, jm_OrderHistoryHelper_setOrderStatus_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_OrderHistoryHelper_2)],
            init: jf_OrderHistoryHelper,
            clinit: jc_OrderHistoryHelper,
        }),
    ]
}

