# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcCreditCardTypeFactory := [].{

    # class CreditCardTypeFactory

    jf_CreditCardTypeFactory : Heap, JV -> (Heap, JV)
    jf_CreditCardTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CreditCardType", [JR.s("Visa")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "VISA", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CreditCardType", [JR.s("MasterCard")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "MASTERCARD", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "CreditCardType", [JR.s("Discover")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "DISCOVER", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "CreditCardType", [JR.s("AMX")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "AMERICANEXPRESS", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CreditCardTypeFactory : Heap, JV -> (Heap, JV)
    jc_CreditCardTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "CreditCardTypeFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "CreditCardTypeFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CreditCardTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreditCardTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65988 = {
(jh11, jv11) = JR.get_static($h, "CreditCardTypeFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65988)
    }

    jinit_CreditCardTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CreditCardTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_CreditCardTypeFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CreditCardTypeFactory",
            java: "org.allbinary.business.user.commerce.money.payment.types.CreditCardTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("VISA", JNull), ("MASTERCARD", JNull), ("DISCOVER", JNull), ("AMERICANEXPRESS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CreditCardTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CreditCardTypeFactory_0)],
            init: jf_CreditCardTypeFactory,
            clinit: jc_CreditCardTypeFactory,
        }),
    ]
}

