# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.permissions
import JR exposing [JV, Heap, JClass]

JcPermissionItemsEntityFactory := [].{

    # class PermissionItemsEntityFactory

    jf_PermissionItemsEntityFactory : Heap, JV -> (Heap, JV)
    jf_PermissionItemsEntityFactory = |jh0, this| {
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

    jc_PermissionItemsEntityFactory : Heap, JV -> (Heap, JV)
    jc_PermissionItemsEntityFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PermissionItemsEntityFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PermissionItemsEntityFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PermissionItemsEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71222 = {
(jh5, jv5) = JR.get_static($h, "PermissionItemsEntityFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71222)
    }

    jm_PermissionItemsEntityFactory_getPermissionItemsEntityInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PermissionItemsEntityFactory_getPermissionItemsEntityInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh6, jv6) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jrN71360 = {
(jh7, jv7) = JR.new($h, "PermissionItemsEntity", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN71360)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71384, jxN71384) = JR.take_exc($h)
$h = jhN71384
var $l_e = jxN71384
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71442 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "ENTITYFACTORYERROR")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71442) {
_ = {
ja15_0 = $l_logUtil
ja15_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, JR.s("PermissionItemsEntityFactory"), {
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh14
jv14
}, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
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

    jinit_PermissionItemsEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PermissionItemsEntityFactory_0 = |jh0, this, jargs| {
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
(jh17, jv17) = jf_PermissionItemsEntityFactory($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PermissionItemsEntityFactory",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.permissions.PermissionItemsEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PermissionItemsEntityFactory_getInstance_0), 
                JR.m("getPermissionItemsEntityInstance_0", [], Bool.True, jm_PermissionItemsEntityFactory_getPermissionItemsEntityInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PermissionItemsEntityFactory_0)],
            init: jf_PermissionItemsEntityFactory,
            clinit: jc_PermissionItemsEntityFactory,
        }),
    ]
}

