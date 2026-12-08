# Generated Code Do Not Modify
# package views.admin.payment.gateways
import JR exposing [JV, Heap, JClass]

JcPaymentGatewaysView := [].{

    # class PaymentGatewaysView

    jf_PaymentGatewaysView : Heap, JV -> (Heap, JV)
    jf_PaymentGatewaysView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentGatewaysView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentGatewaysView : Heap, JV -> (Heap, JV)
    jc_PaymentGatewaysView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewaysView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewaysView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_storeName = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "PaymentGatewaysView", "getTransformInfoInterface_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getStoreName_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_paymentGatewaysNode = {
ja6_0 = $l_document
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "PaymentGatewaysData", "NAME")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "createElement_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "paymentGatewayVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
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
var $l_paymentType = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "paymentGatewayVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_hashMap = {
(jh11, jv11) = JR.call($h, $l_paymentType, "toHashMap_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_hashMap
ja18_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "DEFAULT")
$h = jh13
jv13
}, {
ja17_0 = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "PaymentTypeUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getDefault_1", [$l_storeName])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getBasicPaymentType_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_paymentGatewayNode = {
ja21_2 = [$l_document, {
ja20_0 = {
(jh19, jv19) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}, $l_hashMap]
(jh21, jv21) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call($h, $l_paymentGatewaysNode, "appendChild_1", [$l_paymentGatewayNode])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2174 {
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
return ($h, $l_paymentGatewaysNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71740, jxN71740) = JR.take_exc($h)
$h = jhN71740
var $l_e = jxN71740
jcN71748 = {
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
if JR.truth(jcN71748) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_PaymentGatewaysView")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "PaymentGatewaysView", "commonStrings")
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
jtN71870 = $l_e
$h = JR.throw($h, jtN71870)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewaysView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewaysView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.call_inherited($h, this, "PaymentGatewaysView", "addDomNodeInterface_1", [this])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewaysView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewaysView_view_0 = |jh0, this, jargs| {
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
jrN72046 = {
(jh33, jv33) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN72046)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72065, jxN72065) = JR.take_exc($h)
$h = jhN72065
var $l_e = jxN72065
var $l_error = JR.s("Failed to view payment gateways")
jcN72104 = {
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
if JR.truth(jcN72104) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_PaymentGatewaysView")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "PaymentGatewaysView", "commonStrings")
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
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewaysView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewaysView_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_gatewayVector = JR.arg(jargs, 1)
_ = {
(jh42, jv42) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_PaymentGatewaysView($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "paymentGatewayVector", $l_gatewayVector)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewaysView",
            java: "views.admin.payment.gateways.PaymentGatewaysView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_PaymentGatewaysView", JNull), ("paymentGatewayVector", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_PaymentGatewaysView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_PaymentGatewaysView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_PaymentGatewaysView_view_0), 
                JR.m("jinit_2", ["TransformInfoInterface", "BasicArrayList"], Bool.False, jinit_PaymentGatewaysView_2)],
            init: jf_PaymentGatewaysView,
            clinit: jc_PaymentGatewaysView,
        }),
    ]
}

