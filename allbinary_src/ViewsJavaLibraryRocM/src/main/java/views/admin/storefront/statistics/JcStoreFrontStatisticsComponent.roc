# Generated Code Do Not Modify
# package views.admin.storefront.statistics
import JR exposing [JV, Heap, JClass]

JcStoreFrontStatisticsComponent := [].{

    # class StoreFrontStatisticsComponent

    jf_StoreFrontStatisticsComponent : Heap, JV -> (Heap, JV)
    jf_StoreFrontStatisticsComponent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreFrontStatisticsComponent", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontStatisticsComponent : Heap, JV -> (Heap, JV)
    jc_StoreFrontStatisticsComponent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontStatisticsComponent_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontStatisticsComponent_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_3 = [{
(jh3, jv3) = JR.get_field($h, this, "domNodeInterface")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "StoreFrontStatisticsComponent", "addDomNodeInterface_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontStatisticsComponent_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontStatisticsComponent_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh5, jv5) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jrN71434 = {
(jh6, jv6) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN71434)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71453, jxN71453) = JR.take_exc($h)
$h = jhN71453
var $l_e = jxN71453
jcN71461 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "TAGHELPERERROR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71461) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_StoreFrontStatisticsComponent")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "StoreFrontStatisticsComponent", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("view()"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71583 = $l_e
$h = JR.throw($h, jtN71583)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreFrontStatisticsComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontStatisticsComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_StoreFrontStatisticsComponent($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_transformInfoInterface, "getStoreName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "newStoreFrontInterface", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
ja24_1 = [{
ja21_1 = [{
(jh20, jv20) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "RealTimeStoreFrontStatistics", ja21_1)
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "StoreFrontStatisticsComponent", "getWeblisketSession_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getRole_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "RealTimeStoreFrontStatisticsView", ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "domNodeInterface", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontStatisticsComponent",
            java: "views.admin.storefront.statistics.StoreFrontStatisticsComponent",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StoreFrontStatisticsComponent", JNull), ("newStoreFrontInterface", JNull), ("domNodeInterface", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_StoreFrontStatisticsComponent_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_StoreFrontStatisticsComponent_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_StoreFrontStatisticsComponent_1)],
            init: jf_StoreFrontStatisticsComponent,
            clinit: jc_StoreFrontStatisticsComponent,
        }),
    ]
}

