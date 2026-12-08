# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcTransactionTypeFactory := [].{

    # class TransactionTypeFactory

    jf_TransactionTypeFactory : Heap, JV -> (Heap, JV)
    jf_TransactionTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TransactionType", [JR.s("Sale")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "SALE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransactionType", [JR.s("Credit")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "CREDIT", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TransactionType", [JR.s("Authorization")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "AUTHORIZATION", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TransactionType", [JR.s("Delayed Capture")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "DELAYEDCAPTURE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TransactionType", [JR.s("Void")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "VOID", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "TransactionType", [JR.s("Inquiry")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "INQUIRY", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransactionTypeFactory : Heap, JV -> (Heap, JV)
    jc_TransactionTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "TransactionTypeFactory", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "TransactionTypeFactory", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransactionTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65999 = {
(jh15, jv15) = JR.get_static($h, "TransactionTypeFactory", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65999)
    }

    jinit_TransactionTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransactionTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_TransactionTypeFactory($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionTypeFactory",
            java: "org.allbinary.business.user.commerce.money.payment.types.TransactionTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SALE", JNull), ("CREDIT", JNull), ("AUTHORIZATION", JNull), ("DELAYEDCAPTURE", JNull), ("VOID", JNull), ("INQUIRY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransactionTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransactionTypeFactory_0)],
            init: jf_TransactionTypeFactory,
            clinit: jc_TransactionTypeFactory,
        }),
    ]
}

