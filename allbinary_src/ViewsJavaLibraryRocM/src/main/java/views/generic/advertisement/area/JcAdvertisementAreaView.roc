# Generated Code Do Not Modify
# package views.generic.advertisement.area
import JR exposing [JV, Heap, JClass]

JcAdvertisementAreaView := [].{

    # class AdvertisementAreaView

    jf_AdvertisementAreaView : Heap, JV -> (Heap, JV)
    jf_AdvertisementAreaView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AdvertisementAreaView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvertisementAreaView : Heap, JV -> (Heap, JV)
    jc_AdvertisementAreaView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementAreaView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_advertisementAreasEntityInterface = {
(jh3, jv3) = JR.call_static($h, "AdvertisementAreasEntityFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_advertisementAreaInterface = {
ja7_0 = $l_advertisementAreasEntityInterface
ja7_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "AdvertisementAreaView", "getTransformInfoInterface_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getStoreName_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "advertisementAreaName")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, JNull)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70615, jxN70615) = JR.take_exc($h)
$h = jhN70615
var $l_e = jxN70615
jcN70623 = {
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
(jh10, jv10) = JR.get_field($h, ja10_0, "XSLLOGGINGERROR")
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
if JR.truth(jcN70623) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_AdvertisementAreaView")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "AdvertisementAreaView", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "FAILURE")
$h = jh14
jv14
}, this, JR.s("toXmlNode"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70745 = $l_e
$h = JR.throw($h, jtN70745)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreaView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "AdvertisementAreaView", "addDomNodeInterface_1", [this])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvertisementAreaView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementAreaView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh17, jv17) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jrN70921 = {
(jh18, jv18) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN70921)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70940, jxN70940) = JR.take_exc($h)
$h = jhN70940
var $l_e = jxN70940
jcN70948 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "TAGHELPERERROR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70948) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_AdvertisementAreaView")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AdvertisementAreaView", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EXCEPTION")
$h = jh25
jv25
}, this, JR.s("view()"), $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71070 = $l_e
$h = JR.throw($h, jtN71070)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdvertisementAreaView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementAreaView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_AdvertisementAreaView($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
ja32_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "AdvertisementAreaView", "getPropertiesHashMap_0", [])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "AdvertisementAreaData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NAME")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "get_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "advertisementAreaName", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementAreaView",
            java: "views.generic.advertisement.area.AdvertisementAreaView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_AdvertisementAreaView", JNull), ("advertisementAreaName", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_AdvertisementAreaView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_AdvertisementAreaView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_AdvertisementAreaView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AdvertisementAreaView_1)],
            init: jf_AdvertisementAreaView,
            clinit: jc_AdvertisementAreaView,
        }),
    ]
}

