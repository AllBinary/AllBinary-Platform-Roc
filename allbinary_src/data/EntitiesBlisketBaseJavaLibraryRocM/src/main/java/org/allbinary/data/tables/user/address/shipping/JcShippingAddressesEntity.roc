# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.address.shipping
import JR exposing [JV, Heap, JClass]

JcShippingAddressesEntity := [].{

    # class ShippingAddressesEntity

    jf_ShippingAddressesEntity : Heap, JV -> (Heap, JV)
    jf_ShippingAddressesEntity = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TABLENAME", JR.s("shipping"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShippingAddressesEntity : Heap, JV -> (Heap, JV)
    jc_ShippingAddressesEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ShippingAddressesEntity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingAddressesEntity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "StreetAddressesEntity", this, [$l_userName])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ShippingAddressesEntity($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja5_3 = [{
(jh4, jv4) = JR.get_field($h, this, "TABLENAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_inherited($h, this, "ShippingAddressesEntity", "setTableName_1", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingAddressesEntity",
            java: "org.allbinary.data.tables.user.address.shipping.ShippingAddressesEntity",
            sup: "StreetAddressesEntity",
            ifaces: [],
            iface: Bool.False,
            fields: [("TABLENAME", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_ShippingAddressesEntity_1)],
            init: jf_ShippingAddressesEntity,
            clinit: jc_ShippingAddressesEntity,
        }),
    ]
}

