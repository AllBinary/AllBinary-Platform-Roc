# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFrontFactory := [].{

    # class StoreFrontFactory

    jf_StoreFrontFactory : Heap, JV -> (Heap, JV)
    jf_StoreFrontFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontFactory : Heap, JV -> (Heap, JV)
    jc_StoreFrontFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_storeFronts = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getStoreFrontsEntityInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
jrN72681 = {
(jh4, jv4) = JR.call($h, $l_storeFronts, "getStoreFrontInterface_1", [$l_storeName])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
return ($h, jrN72681)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72716, jxN72716) = JR.take_exc($h)
$h = jhN72716
var $l_e = jxN72716
var $l_commonStrings = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72774 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "FACTORYERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72774) {
_ = {
ja12_0 = $l_logUtil
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh10
jv10
}, JR.s("StoreFrontFactory"), {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jinit_StoreFrontFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_StoreFrontFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontFactory",
            java: "org.allbinary.business.context.modules.storefront.StoreFrontFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["String"], Bool.True, jm_StoreFrontFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontFactory_0)],
            init: jf_StoreFrontFactory,
            clinit: jc_StoreFrontFactory,
        }),
    ]
}

