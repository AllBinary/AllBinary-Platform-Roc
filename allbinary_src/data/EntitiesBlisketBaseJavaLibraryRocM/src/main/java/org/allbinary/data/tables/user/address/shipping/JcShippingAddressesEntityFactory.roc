# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.address.shipping
import JR exposing [JV, Heap, JClass]

JcShippingAddressesEntityFactory := [].{

    # class ShippingAddressesEntityFactory

    jf_ShippingAddressesEntityFactory : Heap, JV -> (Heap, JV)
    jf_ShippingAddressesEntityFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShippingAddressesEntityFactory : Heap, JV -> (Heap, JV)
    jc_ShippingAddressesEntityFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ShippingAddressesEntityFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ShippingAddressesEntityFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingAddressesEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressesEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71377 = {
(jh5, jv5) = JR.get_static($h, "ShippingAddressesEntityFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71377)
    }

    jm_ShippingAddressesEntityFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressesEntityFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_userName = JR.arg(jargs, 0)
while Bool.True {
jrN71465 = {
(jh6, jv6) = JR.new($h, "ShippingAddressesEntity", [$l_userName])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN71465)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71500, jxN71500) = JR.take_exc($h)
$h = jhN71500
var $l_e = jxN71500
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71558 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ENTITYFACTORYERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71558) {
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("getShippingAddressesEntityInstance()"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShippingAddressesEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingAddressesEntityFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ShippingAddressesEntityFactory($h, this)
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
            name: "ShippingAddressesEntityFactory",
            java: "org.allbinary.data.tables.user.address.shipping.ShippingAddressesEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShippingAddressesEntityFactory_getInstance_0), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_ShippingAddressesEntityFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ShippingAddressesEntityFactory_0)],
            init: jf_ShippingAddressesEntityFactory,
            clinit: jc_ShippingAddressesEntityFactory,
        }),
    ]
}

