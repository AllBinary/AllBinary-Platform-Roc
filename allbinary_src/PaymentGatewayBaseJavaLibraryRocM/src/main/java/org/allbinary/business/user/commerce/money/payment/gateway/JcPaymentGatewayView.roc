# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayView := [].{

    # class PaymentGatewayView

    jf_PaymentGatewayView : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayView = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentGatewayView : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayView_getPaymentGatewayInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayView_getPaymentGatewayInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70708 = {
(jh5, jv5) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70708)
    }

    jm_PaymentGatewayView_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayView_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashMap_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_PaymentGatewayView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jcN70872 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "VIEW")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(jcN70872) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "START")
$h = jh14
jv14
}, this, JR.s("toXmlNode")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
var $l_hashMap = {
ja18_0 = {
ja17_1 = [{
(jh16, jv16) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "PaymentGatewayMapping", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toHashMap_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = $l_hashMap
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "toHashMap_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putAll_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_paymentGatewayNode = {
ja23_2 = [$l_document, {
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}, $l_hashMap]
(jh23, jv23) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
return ($h, $l_paymentGatewayNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71197, jxN71197) = JR.take_exc($h)
$h = jhN71197
var $l_e = jxN71197
jcN71205 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "XSLLOGGINGERROR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71205) {
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "EXCEPTION")
$h = jh30
jv30
}, this, JR.s("toXmlNode"), $l_e]
(jh31, jv31) = JR.call($h, ja31_0, "put_4", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71327 = $l_e
$h = JR.throw($h, jtN71327)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewayView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentGatewayInterface = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_PaymentGatewayView($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "paymentGatewayInterface", $l_paymentGatewayInterface)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayView",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("paymentGatewayInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getPaymentGatewayInterface_0", [], Bool.False, jm_PaymentGatewayView_getPaymentGatewayInterface_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_PaymentGatewayView_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_PaymentGatewayView_toXmlNode_1), 
                JR.m("jinit_1", ["PaymentGatewayInterface"], Bool.False, jinit_PaymentGatewayView_1)],
            init: jf_PaymentGatewayView,
            clinit: jc_PaymentGatewayView,
        }),
    ]
}

