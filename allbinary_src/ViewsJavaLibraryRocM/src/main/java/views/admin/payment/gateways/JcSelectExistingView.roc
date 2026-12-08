# Generated Code Do Not Modify
# package views.admin.payment.gateways
import JR exposing [JV, Heap, JClass]

JcSelectExistingView := [].{

    # class SelectExistingView

    jf_SelectExistingView : Heap, JV -> (Heap, JV)
    jf_SelectExistingView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_SelectExistingView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SelectExistingView : Heap, JV -> (Heap, JV)
    jc_SelectExistingView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectExistingView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingView_view_0 = |jh0, this, jargs| {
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
(jh4, jv4) = JR.call_inherited($h, this, "SelectExistingView", "getPaymentGatewayPrimaryKey_0", [])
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
jrN71098 = {
ja9_0 = {
ja8_1 = [{
(jh7, jv7) = JR.call_inherited($h, this, "SelectExistingView", "getTransformInfoInterface_0", [])
$h = jh7
jv7
}, $l_existingGateways]
(jh8, jv8) = JR.new($h, "PaymentGatewaysView", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "view_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, jrN71098)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71148, jxN71148) = JR.take_exc($h)
$h = jhN71148
var $l_e = jxN71148
jcN71156 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "VIEWERROR")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71156) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_SelectExistingView")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "SelectExistingView", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EXCEPTION")
$h = jh16
jv16
}, this, JR.s("view"), $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71278 = $l_e
$h = JR.throw($h, jtN71278)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SelectExistingView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectExistingView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "PaymentGatewayViewAbstract", this, [$l_transformInfoInterface])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_SelectExistingView($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectExistingView",
            java: "views.admin.payment.gateways.SelectExistingView",
            sup: "PaymentGatewayViewAbstract",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_SelectExistingView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_SelectExistingView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_SelectExistingView_1)],
            init: jf_SelectExistingView,
            clinit: jc_SelectExistingView,
        }),
    ]
}

