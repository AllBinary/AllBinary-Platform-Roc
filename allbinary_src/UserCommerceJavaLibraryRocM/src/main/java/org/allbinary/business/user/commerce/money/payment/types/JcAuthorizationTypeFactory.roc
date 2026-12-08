# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcAuthorizationTypeFactory := [].{

    # class AuthorizationTypeFactory

    jf_AuthorizationTypeFactory : Heap, JV -> (Heap, JV)
    jf_AuthorizationTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AuthorizationType", [JR.s("None")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NONE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AuthorizationType", [JR.s("Voice")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "VOICE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AuthorizationType", [JR.s("Retinal")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "RETINAL", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AuthorizationType", [JR.s("Image")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "IMAGE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "AuthorizationType", [JR.s("DNA")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "DNA", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "AuthorizationType", [JR.s("Print")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "PRINT", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "AuthorizationType", [JR.s("Chip")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "CHIP", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AuthorizationTypeFactory : Heap, JV -> (Heap, JV)
    jc_AuthorizationTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "AuthorizationTypeFactory", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "AuthorizationTypeFactory", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthorizationTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthorizationTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65998 = {
(jh17, jv17) = JR.get_static($h, "AuthorizationTypeFactory", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65998)
    }

    jinit_AuthorizationTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthorizationTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_AuthorizationTypeFactory($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AuthorizationTypeFactory",
            java: "org.allbinary.business.user.commerce.money.payment.types.AuthorizationTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull), ("VOICE", JNull), ("RETINAL", JNull), ("IMAGE", JNull), ("DNA", JNull), ("PRINT", JNull), ("CHIP", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AuthorizationTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AuthorizationTypeFactory_0)],
            init: jf_AuthorizationTypeFactory,
            clinit: jc_AuthorizationTypeFactory,
        }),
    ]
}

