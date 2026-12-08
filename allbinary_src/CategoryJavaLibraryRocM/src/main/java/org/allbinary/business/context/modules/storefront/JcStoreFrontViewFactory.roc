# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFrontViewFactory := [].{

    # class StoreFrontViewFactory

    jf_StoreFrontViewFactory : Heap, JV -> (Heap, JV)
    jf_StoreFrontViewFactory = |jh0, this| {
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

    jc_StoreFrontViewFactory : Heap, JV -> (Heap, JV)
    jc_StoreFrontViewFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontViewFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontViewFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_storeFronts = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getStoreFrontsEntityInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jrN72587 = {
ja7_1 = [{
(jh6, jv6) = JR.call($h, $l_storeFronts, "getStoreFrontInterface_1", [$l_storeName])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "StoreFrontView", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN72587)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72649, jxN72649) = JR.take_exc($h)
$h = jhN72649
var $l_e = jxN72649
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72707 = {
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
(jh11, jv11) = JR.get_field($h, ja11_0, "FACTORYERROR")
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
if JR.truth(jcN72707) {
_ = {
ja15_0 = $l_logUtil
ja15_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, JR.s("StoreFrontFactory"), {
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

    jinit_StoreFrontViewFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontViewFactory_0 = |jh0, this, jargs| {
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
(jh17, jv17) = jf_StoreFrontViewFactory($h, this)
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
            name: "StoreFrontViewFactory",
            java: "org.allbinary.business.context.modules.storefront.StoreFrontViewFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["String"], Bool.True, jm_StoreFrontViewFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontViewFactory_0)],
            init: jf_StoreFrontViewFactory,
            clinit: jc_StoreFrontViewFactory,
        }),
    ]
}

