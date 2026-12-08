# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefronts
import JR exposing [JV, Heap, JClass]

JcBasicStoreFrontFactory := [].{

    # class BasicStoreFrontFactory

    jf_BasicStoreFrontFactory : Heap, JV -> (Heap, JV)
    jf_BasicStoreFrontFactory = |jh0, this| {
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

    jc_BasicStoreFrontFactory : Heap, JV -> (Heap, JV)
    jc_BasicStoreFrontFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicStoreFrontFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicStoreFrontFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicStoreFrontFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFrontFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70763 = {
(jh5, jv5) = JR.get_static($h, "BasicStoreFrontFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70763)
    }

    jm_BasicStoreFrontFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFrontFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
while Bool.True {
var $l_storeFronts = {
(jh6, jv6) = JR.new($h, "BasicStoreFrontsEntity", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jrN70886 = {
(jh7, jv7) = JR.call($h, $l_storeFronts, "getStoreFrontInterface_1", [$l_storeName])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN70886)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70921, jxN70921) = JR.take_exc($h)
$h = jhN70921
var $l_e = jxN70921
jcN70929 = {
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
(jh10, jv10) = JR.get_field($h, ja10_0, "FACTORYERROR")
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
if JR.truth(jcN70929) {
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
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

    jinit_BasicStoreFrontFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicStoreFrontFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_BasicStoreFrontFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicStoreFrontFactory",
            java: "org.allbinary.business.context.modules.storefronts.BasicStoreFrontFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicStoreFrontFactory_getInstance_0), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_BasicStoreFrontFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicStoreFrontFactory_0)],
            init: jf_BasicStoreFrontFactory,
            clinit: jc_BasicStoreFrontFactory,
        }),
    ]
}

