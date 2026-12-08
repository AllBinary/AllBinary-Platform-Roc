# Generated Code Do Not Modify
# package views.admin.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayViewAbstract := [].{

    # class PaymentGatewayViewAbstract

    jf_PaymentGatewayViewAbstract : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayViewAbstract = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayViewAbstract : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayViewAbstract = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayViewAbstract_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayViewAbstract_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_storeName = {
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "PaymentGatewayViewAbstract", "getWeblisketSession_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getStoreName_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gatewayName = {
ja5_0 = $l_request
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toString_0", [])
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
_ = {
ja7_2 = [{
(jh6, jv6) = JR.new($h, "PaymentGatewayPrimaryKey", [$l_storeName, $l_gatewayName])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "setPaymentGatewayPrimaryKey_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayViewAbstract_getPaymentGatewayPrimaryKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayViewAbstract_getPaymentGatewayPrimaryKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68314 = {
(jh8, jv8) = JR.get_field($h, this, "paymentGatewayPrimaryKey")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68314)
    }

    jm_PaymentGatewayViewAbstract_setPaymentGatewayPrimaryKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayViewAbstract_setPaymentGatewayPrimaryKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentGatewayPrimaryKey = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "paymentGatewayPrimaryKey", $l_paymentGatewayPrimaryKey)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewayViewAbstract_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayViewAbstract_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "TransformInfoHttpComposite", this, [$l_transformInfoInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_PaymentGatewayViewAbstract($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "PaymentGatewayViewAbstract", "getPageContext_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getRequest_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "getFormData_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayViewAbstract",
            java: "views.admin.payment.gateway.PaymentGatewayViewAbstract",
            sup: "TransformInfoHttpComposite",
            ifaces: [],
            iface: Bool.False,
            fields: [("paymentGatewayPrimaryKey", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HttpServletRequest"], Bool.False, jm_PaymentGatewayViewAbstract_getFormData_1), 
                JR.m("getPaymentGatewayPrimaryKey_0", [], Bool.False, jm_PaymentGatewayViewAbstract_getPaymentGatewayPrimaryKey_0), 
                JR.m("setPaymentGatewayPrimaryKey_1", ["PaymentGatewayPrimaryKey"], Bool.False, jm_PaymentGatewayViewAbstract_setPaymentGatewayPrimaryKey_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_PaymentGatewayViewAbstract_1)],
            init: jf_PaymentGatewayViewAbstract,
            clinit: jc_PaymentGatewayViewAbstract,
        }),
    ]
}

