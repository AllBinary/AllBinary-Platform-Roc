# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayPrimaryKey := [].{

    # class PaymentGatewayPrimaryKey

    jf_PaymentGatewayPrimaryKey : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayPrimaryKey = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayPrimaryKey : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayPrimaryKey = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayPrimaryKey_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayPrimaryKey_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69658 = {
(jh1, jv1) = JR.get_field($h, this, "storeName")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69658)
    }

    jm_PaymentGatewayPrimaryKey_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayPrimaryKey_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "storeName", $l_storeName)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayPrimaryKey_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayPrimaryKey_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69776 = {
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69776)
    }

    jm_PaymentGatewayPrimaryKey_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayPrimaryKey_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayPrimaryKey_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayPrimaryKey_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.call($h, JCls("PaymentGatewayPrimaryKey"), "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
(jh8, jv8) = JR.call($h, JCls("StoreFront"), "getName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" =")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getStoreName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SPACE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.call($h, JCls("PaymentGateway"), "getName_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("=")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "getName_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70231 = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70231)
    }

    jinit_PaymentGatewayPrimaryKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayPrimaryKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
var $l_gatewayName = JR.arg(jargs, 1)
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_PaymentGatewayPrimaryKey($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.call($h, this, "setStoreName_1", [$l_storeName])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setName_1", [$l_gatewayName])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayPrimaryKey",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayPrimaryKey",
            sup: "Object",
            ifaces: ["Serializable"],
            iface: Bool.False,
            fields: [("storeName", JNull), ("name", JNull)],
            statics: [],
            methods: [
                JR.m("getStoreName_0", [], Bool.False, jm_PaymentGatewayPrimaryKey_getStoreName_0), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_PaymentGatewayPrimaryKey_setStoreName_1), 
                JR.m("getName_0", [], Bool.False, jm_PaymentGatewayPrimaryKey_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_PaymentGatewayPrimaryKey_setName_1), 
                JR.m("toString_0", [], Bool.False, jm_PaymentGatewayPrimaryKey_toString_0), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_PaymentGatewayPrimaryKey_2)],
            init: jf_PaymentGatewayPrimaryKey,
            clinit: jc_PaymentGatewayPrimaryKey,
        }),
    ]
}

