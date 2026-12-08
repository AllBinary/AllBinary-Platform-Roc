# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcBasicPaymentTypeUtil := [].{

    # class BasicPaymentTypeUtil

    jsi_BasicPaymentTypeUtil_0 : Heap, JV -> (Heap, JV)
    jsi_BasicPaymentTypeUtil_0 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jf_BasicPaymentTypeUtil : Heap, JV -> (Heap, JV)
    jf_BasicPaymentTypeUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "paymentTypeVector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicPaymentTypeUtil : Heap, JV -> (Heap, JV)
    jc_BasicPaymentTypeUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicPaymentTypeUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicPaymentTypeUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = jsi_BasicPaymentTypeUtil_0($h, JNull)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPaymentTypeUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentTypeUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67521 = {
(jh6, jv6) = JR.get_static($h, "BasicPaymentTypeUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67521)
    }

    jm_BasicPaymentTypeUtil_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentTypeUtil_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentType = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "paymentTypeVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_paymentType])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPaymentTypeUtil_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentTypeUtil_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_paymentTypeString = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "paymentTypeVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "size_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_paymentType = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "paymentTypeVector")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "get_1", [$l_i])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67837 = JR.eq({
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_paymentType, "getName_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "compareTo_1", [$l_paymentTypeString])
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67837) {
return ($h, $l_paymentType)
}
$l_i = JR.inc($l_i)
}
if $jj == 846 {
$jj = 0
}
{}
}
jtN67970 = {
ja16_1 = [{
(jh15, jv15) = JR.concat($h, JR.s("Unknown PaymentType: "), $l_paymentTypeString)
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "Exception", ja16_1)
$h = jh16
jv16
}
$h = JR.throw($h, jtN67970)
return ($h, JNull)
    }

    jm_BasicPaymentTypeUtil_isContain_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentTypeUtil_isContain_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentType = JR.arg(jargs, 0)
jrN68067 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "paymentTypeVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", [$l_paymentType])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68067)
    }

    jm_BasicPaymentTypeUtil_difference_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentTypeUtil_difference_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_a_PaymentTypeVector = JR.arg(jargs, 0)
var $l_diff = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "paymentTypeVector")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "size_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_paymentType = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "paymentTypeVector")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "get_1", [$l_i])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68305 = JR.not({
(jh24, jv24) = JR.call($h, $l_a_PaymentTypeVector, "contains_1", [$l_paymentType])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68305) {
_ = {
(jh25, jv25) = JR.call($h, $l_diff, "add_1", [$l_paymentType])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 1088 {
$jj = 0
}
{}
}
return ($h, $l_diff)
    }

    jinit_BasicPaymentTypeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPaymentTypeUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_BasicPaymentTypeUtil($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPaymentTypeUtil",
            java: "org.allbinary.business.user.commerce.money.payment.types.BasicPaymentTypeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("paymentTypeVector", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicPaymentTypeUtil_getInstance_0), 
                JR.m("add_1", ["BasicPaymentType"], Bool.False, jm_BasicPaymentTypeUtil_add_1), 
                JR.m("get_1", ["String"], Bool.False, jm_BasicPaymentTypeUtil_get_1), 
                JR.m("isContain_1", ["BasicPaymentType"], Bool.False, jm_BasicPaymentTypeUtil_isContain_1), 
                JR.m("difference_1", ["BasicArrayList"], Bool.False, jm_BasicPaymentTypeUtil_difference_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicPaymentTypeUtil_0)],
            init: jf_BasicPaymentTypeUtil,
            clinit: jc_BasicPaymentTypeUtil,
        }),
    ]
}

