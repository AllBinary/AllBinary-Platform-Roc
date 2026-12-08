# Generated Code Do Not Modify
# package views.admin.payment.gateway
import JR exposing [JV, Heap, JClass]

JcGatewayView := [].{

    # class GatewayView

    jf_GatewayView : Heap, JV -> (Heap, JV)
    jf_GatewayView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_GatewayView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GatewayView : Heap, JV -> (Heap, JV)
    jc_GatewayView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GatewayView_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GatewayView_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "PaymentGatewayViewAbstract", this, "getFormData_1", [$l_request])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71315 = {
ja7_0 = {
(jh4, jv4) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "GatewayView", "getPaymentGatewayPrimaryKey_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "isEmpty_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71315) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "GatewayView", "getPaymentGatewayPrimaryKey_0", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "GatewayView", "getWeblisketSession_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getPaymentMethod_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setName_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GatewayView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GatewayView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentGatewayInterface = {
ja19_0 = {
(jh12, jv12) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh12
jv12
}
ja19_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "GatewayView", "getPaymentGatewayPrimaryKey_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getStoreName_0", [])
$h = jh14
jv14
}, {
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "GatewayView", "getPaymentGatewayPrimaryKey_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "get_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getPaymentGatewayInterface_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jrN71589 = {
ja22_0 = {
ja21_1 = [{
(jh20, jv20) = JR.call_inherited($h, this, "GatewayView", "getTransformInfoInterface_0", [])
$h = jh20
jv20
}, $l_paymentGatewayInterface]
(jh21, jv21) = JR.new($h, "PaymentGatewayComponent", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "view_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, jrN71589)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71639, jxN71639) = JR.take_exc($h)
$h = jhN71639
var $l_e = jxN71639
jcN71647 = {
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
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEWERROR")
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
if JR.truth(jcN71647) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_GatewayView")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "GatewayView", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EXCEPTION")
$h = jh29
jv29
}, this, JR.s("edit()"), $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71769 = $l_e
$h = JR.throw($h, jtN71769)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GatewayView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GatewayView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.super_init($h, "PaymentGatewayViewAbstract", this, [$l_transformInfoInterface])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_GatewayView($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GatewayView",
            java: "views.admin.payment.gateway.GatewayView",
            sup: "PaymentGatewayViewAbstract",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_GatewayView", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_1", ["HttpServletRequest"], Bool.False, jm_GatewayView_getFormData_1), 
                JR.m("view_0", [], Bool.False, jm_GatewayView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_GatewayView_1)],
            init: jf_GatewayView,
            clinit: jc_GatewayView,
        }),
    ]
}

