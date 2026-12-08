# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFrontView := [].{

    # class StoreFrontView

    jf_StoreFrontView : Heap, JV -> (Heap, JV)
    jf_StoreFrontView = |jh0, this| {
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

    jc_StoreFrontView : Heap, JV -> (Heap, JV)
    jc_StoreFrontView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "storeFrontInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toHashMap_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontData = {
(jh5, jv5) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_hashMap
ja9_2 = [{
(jh6, jv6) = JR.get_field($h, $l_storeFrontData, "CURRENTHOMEHOSTNAME")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "storeFrontInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getCurrentHomeHostName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "put_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_hashMap
ja13_2 = [{
(jh10, jv10) = JR.get_field($h, $l_storeFrontData, "CURRENTHOMEHOSTNAMEPATH")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "storeFrontInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getCurrentHomeHostNamePath_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "put_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_hashMap
ja17_2 = [{
(jh14, jv14) = JR.get_field($h, $l_storeFrontData, "CURRENTHOSTNAME")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "storeFrontInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getCurrentHostName_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "put_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_hashMap
ja21_2 = [{
(jh18, jv18) = JR.get_field($h, $l_storeFrontData, "CURRENTHOSTNAMEPATH")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "storeFrontInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getCurrentHostNamePath_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "put_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_hashMap
ja25_2 = [{
(jh22, jv22) = JR.get_static($h, "BasketData", "NAME")
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "storeFrontInterface")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getBasketName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "put_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja27_2 = [$l_document, {
(jh26, jv26) = JR.get_field($h, $l_storeFrontData, "NAME")
$h = jh26
jv26
}, $l_hashMap]
(jh27, jv27) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_StoreFrontView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_StoreFrontView($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
jcN69868 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "VIEW")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69868) {
var $l_commonStrings = {
(jh34, jv34) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja39_2 = [{
ja37_0 = JR.s("Constructing: StoreFrontView for: ")
ja37_1 = {
(jh36, jv36) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}, this, {
(jh38, jv38) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "storeFrontInterface", $l_storeFrontInterface)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontView",
            java: "org.allbinary.business.context.modules.storefront.StoreFrontView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("storeFrontInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StoreFrontView_toXmlNode_1), 
                JR.m("jinit_1", ["StoreFrontInterface"], Bool.False, jinit_StoreFrontView_1)],
            init: jf_StoreFrontView,
            clinit: jc_StoreFrontView,
        }),
    ]
}

