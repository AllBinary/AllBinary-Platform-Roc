# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcTenderTypeFactory := [].{

    # class TenderTypeFactory

    jf_TenderTypeFactory : Heap, JV -> (Heap, JV)
    jf_TenderTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TenderType", [JR.s("Credit Card")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "CREDITCARD", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TenderType", [JR.s("Check")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "CHECK", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TenderType", [JR.s("Ach")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "ACH", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TenderTypeFactory : Heap, JV -> (Heap, JV)
    jc_TenderTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TenderTypeFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TenderTypeFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TenderTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TenderTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65984 = {
(jh9, jv9) = JR.get_static($h, "TenderTypeFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65984)
    }

    jinit_TenderTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TenderTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_TenderTypeFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TenderTypeFactory",
            java: "org.allbinary.business.user.commerce.money.payment.types.TenderTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CREDITCARD", JNull), ("CHECK", JNull), ("ACH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TenderTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TenderTypeFactory_0)],
            init: jf_TenderTypeFactory,
            clinit: jc_TenderTypeFactory,
        }),
    ]
}

