# Generated Code Do Not Modify
# package views.generic.order.history
import JR exposing [JV, Heap, JClass]

JcOrderHistoryView := [].{

    # class OrderHistoryView

    jf_OrderHistoryView : Heap, JV -> (Heap, JV)
    jf_OrderHistoryView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OrderHistoryView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderHistoryView : Heap, JV -> (Heap, JV)
    jc_OrderHistoryView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistoryView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja4_0 = $l_document
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "OrderData", "ORDERS")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createElement_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_orderHistoryEntity = {
(jh5, jv5) = JR.new($h, "OrderHistoryEntity", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_orderReviewVector = {
ja8_0 = $l_orderHistoryEntity
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "OrderHistoryView", "getWeblisketSession_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getUserName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getOrders_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh9, jv9) = JR.call($h, $l_orderReviewVector, "size_0", [])
$h = jh9
jv9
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
var $l_orderHistory = {
(jh10, jv10) = JR.call($h, $l_orderReviewVector, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_orderHistoryNode = {
(jh11, jv11) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_orderNode = {
ja13_0 = $l_document
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_orderHistory, "getPaymentMethod_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "createElement_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_node
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_orderHistory, "toXmlNode_1", [$l_document])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "appendChild_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4094 {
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
jcN76728 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "VIEW")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN76728) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_OrderHistoryView")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", [JR.s("Attempt to View a users order history"), this, JR.s("view")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
_ = {
ja25_0 = $l_node
ja25_2 = [{
ja24_2 = [$l_document, {
(jh22, jv22) = JR.get_static($h, "OrderHistoryData", "PREPROCESSINGNAME")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "appendChild_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_node
ja29_2 = [{
ja28_2 = [$l_document, {
(jh26, jv26) = JR.get_static($h, "OrderHistoryData", "PROCESSINGNAME")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_static($h, "OrderHistoryData", "PROCESSING")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "appendChild_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_node
ja33_2 = [{
ja32_2 = [$l_document, {
(jh30, jv30) = JR.get_static($h, "OrderHistoryData", "CANCELLEDNAME")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja32_2)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "appendChild_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_node
ja37_2 = [{
ja36_2 = [$l_document, {
(jh34, jv34) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPEDNAME")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja36_2)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "appendChild_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_node
ja41_2 = [{
ja40_2 = [$l_document, {
(jh38, jv38) = JR.get_static($h, "OrderHistoryData", "SHIPPEDNAME")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja40_2)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "appendChild_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_node
ja45_2 = [{
ja44_2 = [$l_document, {
(jh42, jv42) = JR.get_static($h, "GLOBALS2", "VIEWNAME")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja44_2)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "appendChild_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77335, jxN77335) = JR.take_exc($h)
$h = jhN77335
var $l_e = jxN77335
jcN77343 = {
ja49_0 = {
(jh46, jv46) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "XSLLOGGINGERROR")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77343) {
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_OrderHistoryView")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "OrderHistoryView", "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "FAILURE")
$h = jh52
jv52
}, this, JR.s("toXmlNode"), $l_e]
(jh53, jv53) = JR.call($h, ja53_0, "put_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN77465 = $l_e
$h = JR.throw($h, jtN77465)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh54, jv54) = JR.call_inherited($h, this, "OrderHistoryView", "addDomNodeInterface_1", [this])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh55, jv55) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
jrN77648 = {
(jh56, jv56) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
return ($h, jrN77648)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77667, jxN77667) = JR.take_exc($h)
$h = jhN77667
var $l_e = jxN77667
jcN77675 = {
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
(jh59, jv59) = JR.get_field($h, ja59_0, "TAGHELPERERROR")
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
if JR.truth(jcN77675) {
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil_OrderHistoryView")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "OrderHistoryView", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EXCEPTION")
$h = jh63
jv63
}, this, JR.s("view()"), $l_e]
(jh64, jv64) = JR.call($h, ja64_0, "put_4", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN77797 = $l_e
$h = JR.throw($h, jtN77797)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderHistoryView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh65, jv65) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_OrderHistoryView($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
ja68_0 = {
(jh67, jv67) = JR.call_inherited($h, this, "OrderHistoryView", "getPageContext_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getRequest_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "request", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_2 = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "request")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "OrderHistoryData", "PREPROCESSINGNAME")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "getParameter_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "preprocessing", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_2 = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "request")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "OrderHistoryData", "SHIPPEDNAME")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "getParameter_1", ja76_2)
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "shipped", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "request")
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPEDNAME")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "getParameter_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "partiallyShipped", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "request")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "OrderHistoryData", "PROCESSINGNAME")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "getParameter_1", ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "processing", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "request")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_static($h, "OrderHistoryData", "CANCELLEDNAME")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "getParameter_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "cancelled", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryView",
            java: "views.generic.order.history.OrderHistoryView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_OrderHistoryView", JNull), ("request", JNull), ("shipped", JNull), ("partiallyShipped", JNull), ("processing", JNull), ("preprocessing", JNull), ("cancelled", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_OrderHistoryView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_OrderHistoryView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_OrderHistoryView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_OrderHistoryView_1)],
            init: jf_OrderHistoryView,
            clinit: jc_OrderHistoryView,
        }),
    ]
}

