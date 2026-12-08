# Generated Code Do Not Modify
# package views.admin.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayComponent := [].{

    # class PaymentGatewayComponent

    jf_PaymentGatewayComponent : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayComponent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentGatewayComponent", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentGatewayComponent : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayComponent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayComponent_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayComponent_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentType = {
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "get_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_paymentGatewayDomNodeFactoryInterface = {
(jh7, jv7) = JR.call($h, $l_paymentType, "getPaymentGatewayDomNodeFactoryInterface_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_domNodeInterface = {
ja9_0 = $l_paymentGatewayDomNodeFactoryInterface
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "paymentGatewayInterface")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "PaymentGatewayComponent", "addDomNodeInterface_1", [$l_domNodeInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayComponent_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayComponent_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh11, jv11) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jrN70696 = {
(jh12, jv12) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN70696)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70715, jxN70715) = JR.take_exc($h)
$h = jhN70715
var $l_e = jxN70715
var $l_error = JR.s("Failed to view payment gateway")
jcN70754 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "TAGHELPERERROR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70754) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_PaymentGatewayComponent")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "PaymentGatewayComponent", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("view()"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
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

    jinit_PaymentGatewayComponent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayComponent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_paymentGatewayInterface = JR.arg(jargs, 1)
_ = {
(jh21, jv21) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_PaymentGatewayComponent($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "paymentGatewayInterface", $l_paymentGatewayInterface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayComponent",
            java: "views.admin.payment.gateway.PaymentGatewayComponent",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PaymentGatewayComponent", JNull), ("paymentGatewayInterface", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_PaymentGatewayComponent_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_PaymentGatewayComponent_view_0), 
                JR.m("jinit_2", ["TransformInfoInterface", "PaymentGatewayInterface"], Bool.False, jinit_PaymentGatewayComponent_2)],
            init: jf_PaymentGatewayComponent,
            clinit: jc_PaymentGatewayComponent,
        }),
    ]
}

