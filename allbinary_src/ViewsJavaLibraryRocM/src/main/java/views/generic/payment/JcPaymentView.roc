# Generated Code Do Not Modify
# package views.generic.payment
import JR exposing [JV, Heap, JClass]

JcPaymentView := [].{

    # class PaymentView

    jf_PaymentView : Heap, JV -> (Heap, JV)
    jf_PaymentView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentView : Heap, JV -> (Heap, JV)
    jc_PaymentView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_paymentNode = {
ja4_0 = $l_document
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "PaymentData", "PAYMENT")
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
_ = {
(jh5, jv5) = JR.call($h, $l_document, "appendChild_1", [$l_paymentNode])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_paymentVector = {
ja10_0 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getPaymentEntityInstance_0", [])
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "PaymentView", "getWeblisketSession_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getUserName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.call($h, $l_paymentVector, "size_0", [])
$h = jh11
jv11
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
var $l_payment = {
(jh12, jv12) = JR.call($h, $l_paymentVector, "get_1", [$l_index])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja14_0 = $l_paymentNode
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_payment, "toXmlNode_1", [$l_document])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendChild_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2338 {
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
return ($h, $l_paymentNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72013, jxN72013) = JR.take_exc($h)
$h = jhN72013
var $l_e = jxN72013
jcN72021 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "SQLLOGGING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72021) {
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_PaymentView")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "PaymentView", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "FAILURE")
$h = jh21
jv21
}, this, JR.s("toXmlNode"), $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72143 = $l_e
$h = JR.throw($h, jtN72143)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "PaymentView", "addDomNodeInterface_1", [this])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh24, jv24) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jrN72319 = {
(jh25, jv25) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN72319)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72338, jxN72338) = JR.take_exc($h)
$h = jhN72338
var $l_e = jxN72338
var $l_error = JR.s("Failed to view Payment")
jcN72377 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "TAGHELPERERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72377) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_PaymentView")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "PaymentView", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("view()"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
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

    jinit_PaymentView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_PaymentView($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentView",
            java: "views.generic.payment.PaymentView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_PaymentView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_PaymentView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_PaymentView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_PaymentView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_PaymentView_1)],
            init: jf_PaymentView,
            clinit: jc_PaymentView,
        }),
    ]
}

