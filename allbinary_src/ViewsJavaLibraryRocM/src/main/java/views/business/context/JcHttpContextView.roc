# Generated Code Do Not Modify
# package views.business.context
import JR exposing [JV, Heap, JClass]

JcHttpContextView := [].{

    # class HttpContextView

    jf_HttpContextView : Heap, JV -> (Heap, JV)
    jf_HttpContextView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_HttpContextView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings_HttpContextView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HttpContextView : Heap, JV -> (Heap, JV)
    jc_HttpContextView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HttpContextView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpContextView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "HttpContextView", "toXmlDoc_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_success = {
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "HttpContextView", "getDoc_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_result = {
ja11_0 = {
ja10_1 = [{
(jh8, jv8) = JR.get_inherited($h, this, "HttpContextView", "abeClientInformation")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_inherited($h, this, "HttpContextView", "getTransformInfoInterface_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "ContextTransformer", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "translate_1", [$l_success])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70635, jxN70635) = JR.take_exc($h)
$h = jhN70635
var $l_e = jxN70635
jcN70643 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "VIEWERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70643) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_HttpContextView")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings_HttpContextView")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("view"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70765 = $l_e
$h = JR.throw($h, jtN70765)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HttpContextView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpContextView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "HttpComponentView", this, [$l_transformInfoInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_HttpContextView($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
jcN70209 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "VIEW")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70209) {
_ = {
ja31_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_HttpContextView")
$h = jh26
jv26
}
ja31_2 = [{
ja28_0 = JR.s("View Name: ")
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}, this, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStrings_HttpContextView")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "CONSTRUCTOR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja35_3 = [{
ja34_2 = [{
(jh32, jv32) = JR.call_inherited($h, this, "HttpContextView", "getPageContext_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call_inherited($h, this, "HttpContextView", "getWeblisketSession_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_static($h, "TransformHttpRequestDocumentFactory", "getInstance_2", ja34_2)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_inherited($h, this, "HttpContextView", "setTransformDocumentInterface_1", ja35_3)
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
            name: "HttpContextView",
            java: "views.business.context.HttpContextView",
            sup: "HttpComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_HttpContextView", JNull), ("commonStrings_HttpContextView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_HttpContextView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_HttpContextView_1)],
            init: jf_HttpContextView,
            clinit: jc_HttpContextView,
        }),
    ]
}

