# Generated Code Do Not Modify
# package views.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcHttpStoreComponentView := [].{

    # class HttpStoreComponentView

    jf_HttpStoreComponentView : Heap, JV -> (Heap, JV)
    jf_HttpStoreComponentView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_HttpStoreComponentView", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_HttpStoreComponentView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HttpStoreComponentView : Heap, JV -> (Heap, JV)
    jc_HttpStoreComponentView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HttpStoreComponentView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpStoreComponentView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70480 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "VIEW")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN70480) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil_HttpStoreComponentView")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings_HttpStoreComponentView")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "START")
$h = jh11
jv11
}, this, JR.s("view")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
_ = {
(jh13, jv13) = JR.call_inherited($h, this, "HttpStoreComponentView", "toXmlDoc_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_success = {
ja15_2 = [{
(jh14, jv14) = JR.call_inherited($h, this, "HttpStoreComponentView", "getDoc_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_result = {
ja19_0 = {
ja18_1 = [{
(jh16, jv16) = JR.get_inherited($h, this, "HttpStoreComponentView", "abeClientInformation")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call_inherited($h, this, "HttpStoreComponentView", "getTransformInfoInterface_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "StoreTransformer", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "translate_1", [$l_success])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70765, jxN70765) = JR.take_exc($h)
$h = jhN70765
var $l_e = jxN70765
jcN70773 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "VIEWERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70773) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_HttpStoreComponentView")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings_HttpStoreComponentView")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("view"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70895 = $l_e
$h = JR.throw($h, jtN70895)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HttpStoreComponentView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpStoreComponentView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.super_init($h, "HttpComponentView", this, [$l_transformInfoInterface])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_HttpStoreComponentView($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
jcN70225 = {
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
if JR.truth(jcN70225) {
_ = {
ja39_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_HttpStoreComponentView")
$h = jh34
jv34
}
ja39_2 = [{
ja36_0 = JR.s("View Name: ")
ja36_1 = {
(jh35, jv35) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}, this, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings_HttpStoreComponentView")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "CONSTRUCTOR")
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
ja43_3 = [{
ja42_2 = [{
(jh40, jv40) = JR.call_inherited($h, this, "HttpStoreComponentView", "getPageContext_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call_inherited($h, this, "HttpStoreComponentView", "getWeblisketSession_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "TransformStoreDocumentFactory", "getInstance_2", ja42_2)
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_inherited($h, this, "HttpStoreComponentView", "setTransformDocumentInterface_1", ja43_3)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HttpStoreComponentView",
            java: "views.business.context.modules.storefront.HttpStoreComponentView",
            sup: "HttpComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_HttpStoreComponentView", JNull), ("commonStrings_HttpStoreComponentView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_HttpStoreComponentView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_HttpStoreComponentView_1)],
            init: jf_HttpStoreComponentView,
            clinit: jc_HttpStoreComponentView,
        }),
    ]
}

