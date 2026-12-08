# Generated Code Do Not Modify
# package views.generic.order
import JR exposing [JV, Heap, JClass]

JcOrderView := [].{

    # class OrderView

    jf_OrderView : Heap, JV -> (Heap, JV)
    jf_OrderView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OrderView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderView : Heap, JV -> (Heap, JV)
    jc_OrderView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderView_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderView_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
var $l_id = {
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
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_id, JNull)) {
$l_id = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "OrderView", "getWeblisketSession_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getOrder_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getId_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja11_2 = {
ja10_1 = [{
(jh9, jv9) = JR.new($h, "Basket", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Order", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "order", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "order")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "setId_1", [$l_id])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_orderHistoryNode = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "orderHistory")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toXmlNode_1", [$l_document])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_node = {
ja18_0 = $l_document
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "orderHistory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getPaymentMethod_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createElement_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_orderHistoryNode
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "basketReview")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toXmlNode_1", [$l_document])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "appendChild_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call($h, $l_node, "appendChild_1", [$l_orderHistoryNode])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72898, jxN72898) = JR.take_exc($h)
$h = jhN72898
var $l_e = jxN72898
jcN72906 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "XSLLOGGINGERROR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72906) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_OrderView")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "OrderView", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "FAILURE")
$h = jh29
jv29
}, this, JR.s("toXmlNode"), $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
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

    jm_OrderView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.call_inherited($h, this, "OrderView", "addDomNodeInterface_1", [this])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh32, jv32) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jrN73188 = {
(jh33, jv33) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN73188)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73207, jxN73207) = JR.take_exc($h)
$h = jhN73207
var $l_e = jxN73207
jcN73215 = {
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
(jh36, jv36) = JR.get_field($h, ja36_0, "TAGHELPERERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73215) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_OrderView")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "OrderView", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EXCEPTION")
$h = jh40
jv40
}, this, JR.s("view()"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN73337 = $l_e
$h = JR.throw($h, jtN73337)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_OrderView($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
ja45_0 = {
(jh44, jv44) = JR.call_inherited($h, this, "OrderView", "getPageContext_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getRequest_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "request", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.call($h, this, "getFormData_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderView",
            java: "views.generic.order.OrderView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_OrderView", JNull), ("request", JNull), ("order", JNull), ("orderHistory", JNull), ("basketReview", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_OrderView_getFormData_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_OrderView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_OrderView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_OrderView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_OrderView_1)],
            init: jf_OrderView,
            clinit: jc_OrderView,
        }),
    ]
}

