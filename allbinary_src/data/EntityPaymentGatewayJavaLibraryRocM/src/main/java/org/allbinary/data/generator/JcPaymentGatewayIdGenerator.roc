# Generated Code Do Not Modify
# package org.allbinary.data.generator
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayIdGenerator := [].{

    # class PaymentGatewayIdGenerator

    jf_PaymentGatewayIdGenerator : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayIdGenerator = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "IDFILE", JR.s("paymentgatewayId"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentGatewayIdGenerator : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayIdGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PaymentGatewayIdGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayIdGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "UniqueIdGenerator", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_PaymentGatewayIdGenerator($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
(jh5, jv5) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "INIT_PATH")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "IDFILE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "UniqueIdGenerator", "EXT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_3 = [{
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "IDFILE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_super($h, "UniqueIdGenerator", this, "setFile_2", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayIdGenerator",
            java: "org.allbinary.data.generator.PaymentGatewayIdGenerator",
            sup: "UniqueIdGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("IDFILE", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PaymentGatewayIdGenerator_0)],
            init: jf_PaymentGatewayIdGenerator,
            clinit: jc_PaymentGatewayIdGenerator,
        }),
    ]
}

