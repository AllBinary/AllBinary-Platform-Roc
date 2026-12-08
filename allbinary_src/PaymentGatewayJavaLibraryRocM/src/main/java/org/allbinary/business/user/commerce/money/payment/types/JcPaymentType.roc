# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcPaymentType := [].{

    # class PaymentType

    jf_PaymentType : Heap, JV -> (Heap, JV)
    jf_PaymentType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentType : Heap, JV -> (Heap, JV)
    jc_PaymentType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentType_getPaymentTransactionInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentType_getPaymentTransactionInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jcN68893 = JR.eq({
(jh1, jv1) = JR.get_field($h, this, "paymentTransactionInterfaceFactoryInterface")
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68893) {
jtN68920 = {
(jh2, jv2) = JR.new($h, "Exception", [JR.s("PaymentTransactionInterfaceFactoryInterface is Null")])
$h = jh2
jv2
}
$h = JR.throw($h, jtN68920)
return ($h, JNull)
}
jrN68946 = {
(jh3, jv3) = JR.get_field($h, this, "paymentTransactionInterfaceFactoryInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68946)
    }

    jm_PaymentType_getPaymentProcessorInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentType_getPaymentProcessorInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jcN69002 = JR.eq({
(jh4, jv4) = JR.get_field($h, this, "paymentProcessorInterfaceFactoryInterface")
$h = jh4
jv4
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69002) {
jtN69029 = {
(jh5, jv5) = JR.new($h, "Exception", [JR.s("PaymentProcessorInterfaceFactoryInterface is Null")])
$h = jh5
jv5
}
$h = JR.throw($h, jtN69029)
return ($h, JNull)
}
jrN69055 = {
(jh6, jv6) = JR.get_field($h, this, "paymentProcessorInterfaceFactoryInterface")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69055)
    }

    jm_PaymentType_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentType_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_vector
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getBasicPaymentType_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toVector_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "addAllList_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69192 = JR.ne({
(jh11, jv11) = JR.get_field($h, this, "paymentTransactionInterfaceFactoryInterface")
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69192) {
_ = {
ja15_0 = $l_vector
ja15_2 = [{
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "paymentTransactionInterfaceFactoryInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getClass_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getName_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69272 = JR.ne({
(jh16, jv16) = JR.get_field($h, this, "paymentProcessorInterfaceFactoryInterface")
$h = jh16
jv16
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69272) {
_ = {
ja20_0 = $l_vector
ja20_2 = [{
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "paymentProcessorInterfaceFactoryInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getClass_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getName_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_vector)
    }

    jm_PaymentType_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentType_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "createHashMap_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_hashMap
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call($h, this, "getBasicPaymentType_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toHashMap_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putAll_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69487 = JR.ne({
(jh26, jv26) = JR.get_field($h, this, "paymentTransactionInterfaceFactoryInterface")
$h = jh26
jv26
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69487) {
_ = {
ja32_0 = $l_hashMap
ja32_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "PaymentGatewayData", "PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}, {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "paymentTransactionInterfaceFactoryInterface")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getClass_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69591 = JR.ne({
(jh33, jv33) = JR.get_field($h, this, "paymentProcessorInterfaceFactoryInterface")
$h = jh33
jv33
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69591) {
_ = {
ja39_0 = $l_hashMap
ja39_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_static($h, "PaymentGatewayData", "PAYMENTPROCESSORINTERFACEFACTORYINTERFACE")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}, {
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "paymentProcessorInterfaceFactoryInterface")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getClass_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getName_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "put_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_hashMap)
    }

    jm_PaymentType_getBasicPaymentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentType_getBasicPaymentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69737 = {
(jh40, jv40) = JR.get_field($h, this, "basicPaymentType")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69737)
    }

    jinit_PaymentType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicPaymentType = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_PaymentType($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "basicPaymentType", $l_basicPaymentType)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "paymentTransactionInterfaceFactoryInterface", JNull)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "paymentProcessorInterfaceFactoryInterface", JNull)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "PaymentTypeUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "add_1", [this])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_PaymentType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_basicPaymentType = JR.arg(jargs, 0)
var $l_paymentTransactionInterfaceFactoryInterface = JR.arg(jargs, 1)
var $l_paymentProcessorInterfaceFactoryInterface = JR.arg(jargs, 2)
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_PaymentType($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "basicPaymentType", $l_basicPaymentType)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "paymentTransactionInterfaceFactoryInterface", $l_paymentTransactionInterfaceFactoryInterface)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "paymentProcessorInterfaceFactoryInterface", $l_paymentProcessorInterfaceFactoryInterface)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "PaymentTypeUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "add_1", [this])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentType",
            java: "org.allbinary.business.user.commerce.money.payment.types.PaymentType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicPaymentType", JNull), ("paymentTransactionInterfaceFactoryInterface", JNull), ("paymentProcessorInterfaceFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getPaymentTransactionInterfaceFactoryInterface_0", [], Bool.False, jm_PaymentType_getPaymentTransactionInterfaceFactoryInterface_0), 
                JR.m("getPaymentProcessorInterfaceFactoryInterface_0", [], Bool.False, jm_PaymentType_getPaymentProcessorInterfaceFactoryInterface_0), 
                JR.m("toVector_0", [], Bool.False, jm_PaymentType_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_PaymentType_toHashMap_0), 
                JR.m("getBasicPaymentType_0", [], Bool.False, jm_PaymentType_getBasicPaymentType_0), 
                JR.m("jinit_1", ["BasicPaymentType"], Bool.False, jinit_PaymentType_1), 
                JR.m("jinit_3", ["BasicPaymentType", "PaymentTransactionInterfaceFactoryInterface", "PaymentProcessorInterfaceFactoryInterface"], Bool.False, jinit_PaymentType_3)],
            init: jf_PaymentType,
            clinit: jc_PaymentType,
        }),
    ]
}

