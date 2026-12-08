# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcOrderItemsRequestHelper := [].{

    # class OrderItemsRequestHelper

    jf_OrderItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_OrderItemsRequestHelper = |jh0, this| {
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

    jc_OrderItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_OrderItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderItemsRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsRequestHelper_getFormData_0 = |jh0, this, jargs| {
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
_ = {
ja14_2 = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "request")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getParameter_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "status", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderItemsRequestHelper_setOrderStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsRequestHelper_setOrderStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newStatus = JR.arg(jargs, 0)
while Bool.True {
if JR.truth(JR.eq($l_newStatus, JNull)) {
$l_newStatus = {
(jh15, jv15) = JR.get_field($h, this, "status")
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
var $l_success = {
(jh16, jv16) = JR.concat($h, JR.s("Status successfully set to: "), $l_newStatus)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = {
(jh17, jv17) = JR.call_static($h, "OrderItemsEntityFactory", "getInstance_0", [])
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.get_field($h, this, "id")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "groupId")
$h = jh19
jv19
}, $l_newStatus]
(jh20, jv20) = JR.call($h, ja20_0, "setStatus_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN69989 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "SQLTAGS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN69989) {
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", [$l_success, this, JR.s("setOrderStatus(newStatus)")])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70108, jxN70108) = JR.take_exc($h)
$h = jhN70108
var $l_e = jxN70108
var $l_error = JR.s("Failed to view order table")
jcN70147 = {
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
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLTAGSERROR")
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
if JR.truth(jcN70147) {
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "OrderItemsRequestHelper", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, JR.s("setOrderStatus(newStatus)"), $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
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

    jm_OrderItemsRequestHelper_setOrderStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsRequestHelper_setOrderStatus_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja36_0 = JR.s("Status successfully set to: ")
ja36_1 = {
(jh35, jv35) = JR.get_field($h, this, "status")
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = {
(jh37, jv37) = JR.call_static($h, "OrderItemsEntityFactory", "getInstance_0", [])
$h = jh37
jv37
}
ja41_2 = [{
(jh38, jv38) = JR.get_field($h, this, "id")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "groupId")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_field($h, this, "status")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "setStatus_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
jcN70472 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "SQLTAGS")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
if JR.truth(jcN70472) {
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", [$l_success, this, JR.s("setOrderStatus(newStatus)")])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70591, jxN70591) = JR.take_exc($h)
$h = jhN70591
var $l_e = jxN70591
var $l_error = JR.s("Failed to view order table")
jcN70630 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SQLTAGSERROR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70630) {
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "OrderItemsRequestHelper", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, this, JR.s("setOrderStatus(newStatus)"), $l_e]
(jh55, jv55) = JR.call($h, ja55_0, "put_4", ja55_2)
$h = jh55
jv55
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

    jinit_OrderItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh56, jv56) = JR.super_init($h, "TagHelper", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_OrderItemsRequestHelper($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "request", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.call($h, this, "getFormData_0", [])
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
            name: "OrderItemsRequestHelper",
            java: "admin.taghelpers.OrderItemsRequestHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("request", JNull), ("id", JNull), ("groupId", JNull), ("status", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_OrderItemsRequestHelper_getFormData_0), 
                JR.m("setOrderStatus_1", ["String"], Bool.False, jm_OrderItemsRequestHelper_setOrderStatus_1), 
                JR.m("setOrderStatus_0", [], Bool.False, jm_OrderItemsRequestHelper_setOrderStatus_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_OrderItemsRequestHelper_2)],
            init: jf_OrderItemsRequestHelper,
            clinit: jc_OrderItemsRequestHelper,
        }),
    ]
}

