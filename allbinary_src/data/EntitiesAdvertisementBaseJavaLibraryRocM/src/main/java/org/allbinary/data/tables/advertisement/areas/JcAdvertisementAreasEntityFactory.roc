# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.areas
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreasEntityFactory := [].{

    # class AdvertisementAreasEntityFactory

    jf_AdvertisementAreasEntityFactory : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreasEntityFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementAreasEntityFactory : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreasEntityFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementAreasEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreasEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jrN71073 = {
(jh2, jv2) = JR.new($h, "AdvertisementAreasEntity", [])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
return ($h, jrN71073)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71105, jxN71105) = JR.take_exc($h)
$h = jhN71105
var $l_e = jxN71105
jcN71113 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ENTITYFACTORYERROR")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71113) {
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_logUtil
ja10_2 = [{
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh8
jv8
}, JR.s("AdvertisementAreasEntityFactory"), {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh9
jv9
}, $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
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

    jinit_AdvertisementAreasEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementAreasEntityFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_AdvertisementAreasEntityFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreasEntityFactory",
            java: "org.allbinary.data.tables.advertisement.areas.AdvertisementAreasEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("org.allbinary.data.tables.AdvertisementEntity"))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AdvertisementAreasEntityFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementAreasEntityFactory_0)],
            init: jf_AdvertisementAreasEntityFactory,
            clinit: jc_AdvertisementAreasEntityFactory,
        }),
    ]
}

