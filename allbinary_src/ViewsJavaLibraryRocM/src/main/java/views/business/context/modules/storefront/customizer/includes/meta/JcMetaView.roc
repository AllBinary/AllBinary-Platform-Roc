# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.meta
import JR exposing [JV, Heap, JClass]

JcMetaView := [].{

    # class MetaView

    jf_MetaView : Heap, JV -> (Heap, JV)
    jf_MetaView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_MetaView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MetaView : Heap, JV -> (Heap, JV)
    jc_MetaView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MetaView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_3 = [{
(jh3, jv3) = JR.get_field($h, this, "metasValidation")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "MetaView", "addDomNodeInterface_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MetaView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jrN70790 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "metasValidation")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "toXmlNode_1", [$l_document])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN70790)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70828, jxN70828) = JR.take_exc($h)
$h = jhN70828
var $l_e = jxN70828
jcN70836 = {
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
(jh9, jv9) = JR.get_field($h, ja9_0, "XSLLOGGINGERROR")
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
if JR.truth(jcN70836) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_MetaView")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "MetaView", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "FAILURE")
$h = jh13
jv13
}, this, JR.s("toXmlNode"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70958 = $l_e
$h = JR.throw($h, jtN70958)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MetaView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MetaView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh15, jv15) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
jrN71076 = {
(jh16, jv16) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN71076)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71095, jxN71095) = JR.take_exc($h)
$h = jhN71095
var $l_e = jxN71095
jcN71103 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEWERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71103) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_MetaView")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "MetaView", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("view()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71222 = $l_e
$h = JR.throw($h, jtN71222)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MetaView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MetaView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_MetaView($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
ja29_1 = [{
ja28_0 = {
(jh27, jv27) = JR.call_inherited($h, this, "MetaView", "getWeblisketSession_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getStoreName_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "MetasValidation", ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "metasValidation", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MetaView",
            java: "views.business.context.modules.storefront.customizer.includes.meta.MetaView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_MetaView", JNull), ("metasValidation", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_MetaView_addDomNodeInterfaces_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_MetaView_toXmlNode_1), 
                JR.m("view_0", [], Bool.False, jm_MetaView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_MetaView_1)],
            init: jf_MetaView,
            clinit: jc_MetaView,
        }),
    ]
}

