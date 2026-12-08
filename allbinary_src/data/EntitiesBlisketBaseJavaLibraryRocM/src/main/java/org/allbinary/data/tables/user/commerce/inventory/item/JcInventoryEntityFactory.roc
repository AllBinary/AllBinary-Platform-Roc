# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcInventoryEntityFactory := [].{

    # class InventoryEntityFactory

    jf_InventoryEntityFactory : Heap, JV -> (Heap, JV)
    jf_InventoryEntityFactory = |jh0, this| {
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

    jc_InventoryEntityFactory : Heap, JV -> (Heap, JV)
    jc_InventoryEntityFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "InventoryEntityFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "InventoryEntityFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71647 = {
(jh5, jv5) = JR.get_static($h, "InventoryEntityFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71647)
    }

    jm_InventoryEntityFactory_getInventoryEntityInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryEntityFactory_getInventoryEntityInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71735 = {
(jh6, jv6) = JR.new($h, "InventoryEntity", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN71735)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71759, jxN71759) = JR.take_exc($h)
$h = jhN71759
var $l_e = jxN71759
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71817 = {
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
if JR.truth(jcN71817) {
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
}, this, JR.s("getInventoryEntityInstance()"), $l_e]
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

    jinit_InventoryEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryEntityFactory_0 = |jh0, this, jargs| {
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
(jh16, jv16) = jf_InventoryEntityFactory($h, this)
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
            name: "InventoryEntityFactory",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.InventoryEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InventoryEntityFactory_getInstance_0), 
                JR.m("getInventoryEntityInstance_0", [], Bool.False, jm_InventoryEntityFactory_getInventoryEntityInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryEntityFactory_0)],
            init: jf_InventoryEntityFactory,
            clinit: jc_InventoryEntityFactory,
        }),
    ]
}

