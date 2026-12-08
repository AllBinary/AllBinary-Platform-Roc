# Generated Code Do Not Modify
# package views.admin.payment.gateways
import JR exposing [JV, Heap, JClass]

JcSelectNewView := [].{

    # class SelectNewView

    jf_SelectNewView : Heap, JV -> (Heap, JV)
    jf_SelectNewView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_SelectNewView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SelectNewView : Heap, JV -> (Heap, JV)
    jc_SelectNewView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectNewView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectNewView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentGatewayEntityInterface = {
(jh3, jv3) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_existingGateways = {
ja6_0 = $l_paymentGatewayEntityInterface
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "SelectNewView", "getPaymentGatewayPrimaryKey_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getStoreName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "findPaymentTypeVectorByStore_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_allGatewaysLessExisting = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "difference_1", [$l_existingGateways])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jrN71360 = {
ja11_0 = {
ja10_1 = [{
(jh9, jv9) = JR.call_inherited($h, this, "SelectNewView", "getTransformInfoInterface_0", [])
$h = jh9
jv9
}, $l_allGatewaysLessExisting]
(jh10, jv10) = JR.new($h, "PaymentGatewaysView", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "view_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, jrN71360)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71410, jxN71410) = JR.take_exc($h)
$h = jhN71410
var $l_e = jxN71410
jcN71418 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "VIEWERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71418) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_SelectNewView")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "SelectNewView", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("view"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71540 = $l_e
$h = JR.throw($h, jtN71540)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SelectNewView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectNewView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "PaymentGatewayViewAbstract", this, [$l_transformInfoInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_SelectNewView($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectNewView",
            java: "views.admin.payment.gateways.SelectNewView",
            sup: "PaymentGatewayViewAbstract",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_SelectNewView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_SelectNewView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_SelectNewView_1)],
            init: jf_SelectNewView,
            clinit: jc_SelectNewView,
        }),
    ]
}

