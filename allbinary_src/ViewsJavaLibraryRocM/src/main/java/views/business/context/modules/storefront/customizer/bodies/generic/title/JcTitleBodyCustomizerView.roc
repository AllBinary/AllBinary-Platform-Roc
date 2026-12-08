# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.bodies.generic.title
import JR exposing [JV, Heap, JClass]

JcTitleBodyCustomizerView := [].{

    # class TitleBodyCustomizerView

    jf_TitleBodyCustomizerView : Heap, JV -> (Heap, JV)
    jf_TitleBodyCustomizerView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TitleBodyCustomizerView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TitleBodyCustomizerView : Heap, JV -> (Heap, JV)
    jc_TitleBodyCustomizerView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleBodyCustomizerView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyCustomizerView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_3 = [{
(jh3, jv3) = JR.get_field($h, this, "titleBody")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "TitleBodyCustomizerView", "addDomNodeInterface_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "TitleBodyCustomizerView", "addDomNodeInterface_1", [this])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleBodyCustomizerView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyCustomizerView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_pageName = {
ja11_0 = {
(jh6, jv6) = JR.call_static($h, "TransformTemplateCustomizerUtil", "getInstance_0", [])
$h = jh6
jv6
}
ja11_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "TitleBodyCustomizerView", "getTransformInfoInterface_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "TitleBodyCustomizerView", "getWeblisketSession_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getStoreName_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getPageNameHack_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71967 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isEmpty_1", [$l_pageName])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71967) {
$l_pageName = {
(jh14, jv14) = JR.get_static($h, "TitleBodyCustomizerView", "NAME")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72046 = {
ja17_2 = [$l_document, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "PageData", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NAME")
$h = jh16
jv16
}, $l_pageName]
(jh17, jv17) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72046)
    }

    jm_TitleBodyCustomizerView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleBodyCustomizerView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja19_2 = [{
(jh18, jv18) = JR.call_inherited($h, this, "TitleBodyCustomizerView", "getDoc_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_result = {
ja23_0 = {
ja22_1 = [{
(jh20, jv20) = JR.get_inherited($h, this, "TitleBodyCustomizerView", "abeClientInformation")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call_inherited($h, this, "TitleBodyCustomizerView", "getTransformInfoInterface_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "StoreTransformer", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "translate_1", [$l_success])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jrN72318 = {
(jh24, jv24) = JR.call_static($h, "StringEscapeUtils", "unescapeHtml3_1", [$l_result])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN72318)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72353, jxN72353) = JR.take_exc($h)
$h = jhN72353
var $l_e = jxN72353
jcN72361 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "TAGHELPERERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72361) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_TitleBodyCustomizerView")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "TitleBodyCustomizerView", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("view()"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72483 = $l_e
$h = JR.throw($h, jtN72483)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TitleBodyCustomizerView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleBodyCustomizerView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_TitleBodyCustomizerView($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleBodyCustomizerView",
            java: "views.business.context.modules.storefront.customizer.bodies.generic.title.TitleBodyCustomizerView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_TitleBodyCustomizerView", JNull), ("titleBody", JNull)],
            statics: [("NAME", JR.s("None"))],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_TitleBodyCustomizerView_addDomNodeInterfaces_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TitleBodyCustomizerView_toXmlNode_1), 
                JR.m("view_0", [], Bool.False, jm_TitleBodyCustomizerView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TitleBodyCustomizerView_1)],
            init: jf_TitleBodyCustomizerView,
            clinit: jc_TitleBodyCustomizerView,
        }),
    ]
}

