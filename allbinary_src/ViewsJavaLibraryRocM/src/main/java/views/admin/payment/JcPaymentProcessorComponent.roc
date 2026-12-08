# Generated Code Do Not Modify
# package views.admin.payment
import JR exposing [JV, Heap, JClass]

JcPaymentProcessorComponent := [].{

    # class PaymentProcessorComponent

    jf_PaymentProcessorComponent : Heap, JV -> (Heap, JV)
    jf_PaymentProcessorComponent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentProcessorComponent", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentProcessorComponent : Heap, JV -> (Heap, JV)
    jc_PaymentProcessorComponent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentProcessorComponent_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessorComponent_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentProcessorInterface = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "PaymentProcessorInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "PaymentProcessorComponent", "getTransformInfoInterface_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getInstance_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_paymentProcessorInterface, "process_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpTransformInfoInterface = {
(jh7, jv7) = JR.call_inherited($h, this, "PaymentProcessorComponent", "getTransformInfoInterface_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_httpTransformInfoInterface, "getWeblisketSession_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "removeBasket_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "PaymentProcessorComponent", "addDomNodeInterface_1", [$l_paymentProcessorInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentProcessorComponent_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessorComponent_view_0 = |jh0, this, jargs| {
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
jrN69997 = {
(jh12, jv12) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN69997)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70016, jxN70016) = JR.take_exc($h)
$h = jhN70016
var $l_e = jxN70016
jcN70024 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "VIEWERROR")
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
if JR.truth(jcN70024) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_PaymentProcessorComponent")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "PaymentProcessorComponent", "commonStrings")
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
jtN70146 = $l_e
$h = JR.throw($h, jtN70146)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentProcessorComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentProcessorComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_PaymentProcessorComponent($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentProcessorComponent",
            java: "views.admin.payment.PaymentProcessorComponent",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PaymentProcessorComponent", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_PaymentProcessorComponent_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_PaymentProcessorComponent_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_PaymentProcessorComponent_1)],
            init: jf_PaymentProcessorComponent,
            clinit: jc_PaymentProcessorComponent,
        }),
    ]
}

