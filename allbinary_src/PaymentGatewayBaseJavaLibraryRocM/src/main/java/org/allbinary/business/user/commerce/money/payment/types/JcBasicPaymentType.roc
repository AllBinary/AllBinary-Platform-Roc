# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcBasicPaymentType := [].{

    # class BasicPaymentType

    jf_BasicPaymentType : Heap, JV -> (Heap, JV)
    jf_BasicPaymentType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicPaymentType : Heap, JV -> (Heap, JV)
    jc_BasicPaymentType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPaymentType_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentMethod = JR.arg(jargs, 0)
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_UNDERSCORE = JR.s("_")
_ = {
ja5_0 = $l_hashMap
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "SPACE")
$h = jh4
jv4
}, $l_UNDERSCORE]
(jh5, jv5) = JR.call($h, ja5_0, "put_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_hashMap
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EXTENSION_SEP")
$h = jh7
jv7
}, $l_UNDERSCORE]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_hashMap, "put_2", [JR.s("-"), $l_UNDERSCORE])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_replace = {
(jh10, jv10) = JR.new($h, "Replace", [$l_hashMap])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call($h, $l_replace, "all_1", [$l_paymentMethod])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "name", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "value", $l_paymentMethod)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "add_1", [this])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPaymentType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69700 = {
(jh16, jv16) = JR.get_field($h, this, "name")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69700)
    }

    jm_BasicPaymentType_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN69745 = {
(jh17, jv17) = JR.get_field($h, this, "value")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69745)
    }

    jm_BasicPaymentType_getPaymentGatewayInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_getPaymentGatewayInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jcN69790 = JR.eq({
(jh18, jv18) = JR.get_field($h, this, "paymentGatewayInterfaceFactoryInterface")
$h = jh18
jv18
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69790) {
jtN69817 = {
(jh19, jv19) = JR.new($h, "Exception", [JR.s("PaymentGatewayInterfaceFactoryInterface is Null")])
$h = jh19
jv19
}
$h = JR.throw($h, jtN69817)
return ($h, JNull)
}
jrN69843 = {
(jh20, jv20) = JR.get_field($h, this, "paymentGatewayInterfaceFactoryInterface")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69843)
    }

    jm_BasicPaymentType_getPaymentGatewayDomNodeFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_getPaymentGatewayDomNodeFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jcN69899 = JR.eq({
(jh21, jv21) = JR.get_field($h, this, "paymentGatewayDomNodeFactoryInterface")
$h = jh21
jv21
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69899) {
jtN69926 = {
(jh22, jv22) = JR.new($h, "Exception", [JR.s("PaymentGatewayDomNodeFactoryInterface is Null")])
$h = jh22
jv22
}
$h = JR.throw($h, jtN69926)
return ($h, JNull)
}
jrN69952 = {
(jh23, jv23) = JR.get_field($h, this, "paymentGatewayDomNodeFactoryInterface")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69952)
    }

    jm_BasicPaymentType_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN70008 = {
(jh24, jv24) = JR.call($h, this, "getName_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70008)
    }

    jm_BasicPaymentType_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = {
(jh25, jv25) = JR.new($h, "BasicArrayListD", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_vector
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "name")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "add_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_vector
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "value")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "add_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jm_BasicPaymentType_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "createHashMap_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_hashMap
ja35_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "name")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "put_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_hashMap
ja39_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_static($h, "PaymentGatewayData", "VALUE")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, this, "value")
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
return ($h, $l_hashMap)
    }

    jm_BasicPaymentType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPaymentType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN70411 = {
(jh40, jv40) = JR.get_field($h, this, "name")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70411)
    }

    jinit_BasicPaymentType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPaymentType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentMethod = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_BasicPaymentType($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.call($h, this, "init_1", [$l_paymentMethod])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicPaymentType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPaymentType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_paymentMethod = JR.arg(jargs, 0)
var $l_paymentGatewayInterfaceFactoryInterface = JR.arg(jargs, 1)
var $l_paymentGatewayDomNodeFactoryInterface = JR.arg(jargs, 2)
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_BasicPaymentType($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.call($h, this, "init_1", [$l_paymentMethod])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "paymentGatewayInterfaceFactoryInterface", $l_paymentGatewayInterfaceFactoryInterface)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "paymentGatewayDomNodeFactoryInterface", $l_paymentGatewayDomNodeFactoryInterface)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPaymentType",
            java: "org.allbinary.business.user.commerce.money.payment.types.BasicPaymentType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("value", JNull), ("paymentGatewayInterfaceFactoryInterface", JNull), ("paymentGatewayDomNodeFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["String"], Bool.False, jm_BasicPaymentType_init_1), 
                JR.m("getName_0", [], Bool.False, jm_BasicPaymentType_getName_0), 
                JR.m("getValue_0", [], Bool.False, jm_BasicPaymentType_getValue_0), 
                JR.m("getPaymentGatewayInterfaceFactoryInterface_0", [], Bool.False, jm_BasicPaymentType_getPaymentGatewayInterfaceFactoryInterface_0), 
                JR.m("getPaymentGatewayDomNodeFactoryInterface_0", [], Bool.False, jm_BasicPaymentType_getPaymentGatewayDomNodeFactoryInterface_0), 
                JR.m("getKey_0", [], Bool.False, jm_BasicPaymentType_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_BasicPaymentType_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_BasicPaymentType_toHashMap_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicPaymentType_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicPaymentType_1), 
                JR.m("jinit_3", ["String", "PaymentGatewayInterfaceFactoryInterface", "PaymentGatewayDomNodeFactoryInterface"], Bool.False, jinit_BasicPaymentType_3)],
            init: jf_BasicPaymentType,
            clinit: jc_BasicPaymentType,
        }),
    ]
}

