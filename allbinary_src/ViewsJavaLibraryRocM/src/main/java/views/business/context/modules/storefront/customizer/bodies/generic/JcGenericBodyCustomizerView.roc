# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.bodies.generic
import JR exposing [JV, Heap, JClass]

JcGenericBodyCustomizerView := [].{

    # class GenericBodyCustomizerView

    jf_GenericBodyCustomizerView : Heap, JV -> (Heap, JV)
    jf_GenericBodyCustomizerView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_GenericBodyCustomizerView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericBodyCustomizerView : Heap, JV -> (Heap, JV)
    jc_GenericBodyCustomizerView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericBodyCustomizerView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyCustomizerView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_3 = [{
(jh3, jv3) = JR.get_field($h, this, "body")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "GenericBodyCustomizerView", "addDomNodeInterface_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "GenericBodyCustomizerView", "addDomNodeInterface_1", [this])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericBodyCustomizerView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyCustomizerView_toXmlNode_1 = |jh0, this, jargs| {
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
(jh7, jv7) = JR.call_inherited($h, this, "GenericBodyCustomizerView", "getTransformInfoInterface_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "GenericBodyCustomizerView", "getWeblisketSession_0", [])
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
jcN71845 = {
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
if JR.truth(jcN71845) {
$l_pageName = {
(jh14, jv14) = JR.get_static($h, "GenericBodyCustomizerView", "NAME")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71924 = {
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
return ($h, jrN71924)
    }

    jm_GenericBodyCustomizerView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericBodyCustomizerView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh18, jv18) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_success = {
ja20_2 = [{
(jh19, jv19) = JR.call_inherited($h, this, "GenericBodyCustomizerView", "getDoc_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_result = {
ja24_0 = {
ja23_1 = [{
(jh21, jv21) = JR.get_inherited($h, this, "GenericBodyCustomizerView", "abeClientInformation")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_inherited($h, this, "GenericBodyCustomizerView", "getTransformInfoInterface_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "StoreTransformer", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "translate_1", [$l_success])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jrN72211 = {
(jh25, jv25) = JR.call_static($h, "StringEscapeUtils", "unescapeHtml3_1", [$l_result])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN72211)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72246, jxN72246) = JR.take_exc($h)
$h = jhN72246
var $l_e = jxN72246
jcN72254 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "TAGHELPERERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72254) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_GenericBodyCustomizerView")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "GenericBodyCustomizerView", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("view()"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72376 = $l_e
$h = JR.throw($h, jtN72376)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericBodyCustomizerView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericBodyCustomizerView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_GenericBodyCustomizerView($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericBodyCustomizerView",
            java: "views.business.context.modules.storefront.customizer.bodies.generic.GenericBodyCustomizerView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_GenericBodyCustomizerView", JNull), ("body", JNull)],
            statics: [("NAME", JR.s("None"))],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_GenericBodyCustomizerView_addDomNodeInterfaces_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericBodyCustomizerView_toXmlNode_1), 
                JR.m("view_0", [], Bool.False, jm_GenericBodyCustomizerView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_GenericBodyCustomizerView_1)],
            init: jf_GenericBodyCustomizerView,
            clinit: jc_GenericBodyCustomizerView,
        }),
    ]
}

