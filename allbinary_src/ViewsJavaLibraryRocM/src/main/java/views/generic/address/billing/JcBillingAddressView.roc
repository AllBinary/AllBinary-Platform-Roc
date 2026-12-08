# Generated Code Do Not Modify
# package views.generic.address.billing
import JR exposing [JV, Heap, JClass]

JcBillingAddressView := [].{

    # class BillingAddressView

    jf_BillingAddressView : Heap, JV -> (Heap, JV)
    jf_BillingAddressView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BillingAddressView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BillingAddressView : Heap, JV -> (Heap, JV)
    jc_BillingAddressView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BillingAddressView_getRequest_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressView_getRequest_0 = |jh0, this, jargs| {
var $h = jh0
jrN70602 = {
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70602)
    }

    jm_BillingAddressView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_formNode = {
ja5_0 = $l_document
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "StreetAddressData", "FORM")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "createElement_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_formNode
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "streetAddress")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toXmlNode_1", [$l_document])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "appendChild_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, $l_formNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70786, jxN70786) = JR.take_exc($h)
$h = jhN70786
var $l_e = jxN70786
jcN70794 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "XSLLOGGINGERROR")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70794) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_BillingAddressView")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "BillingAddressView", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "FAILURE")
$h = jh15
jv15
}, this, JR.s("toXmlNode"), $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70916 = $l_e
$h = JR.throw($h, jtN70916)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BillingAddressView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "BillingAddressView", "addDomNodeInterface_1", [this])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_3 = [{
(jh18, jv18) = JR.new($h, "StatesView", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_inherited($h, this, "BillingAddressView", "addDomNodeInterface_1", ja19_3)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BillingAddressView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh20, jv20) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jrN71134 = {
(jh21, jv21) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
return ($h, jrN71134)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71153, jxN71153) = JR.take_exc($h)
$h = jhN71153
var $l_e = jxN71153
jcN71161 = {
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
(jh24, jv24) = JR.get_field($h, ja24_0, "TAGHELPERERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71161) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_BillingAddressView")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "BillingAddressView", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("view()"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71283 = $l_e
$h = JR.throw($h, jtN71283)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BillingAddressView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_BillingAddressView($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
ja33_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "BillingAddressView", "getPageContext_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getRequest_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "request", ja34_2)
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
            name: "BillingAddressView",
            java: "views.generic.address.billing.BillingAddressView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_BillingAddressView", JNull), ("request", JNull), ("streetAddress", JNull)],
            statics: [],
            methods: [
                JR.m("getRequest_0", [], Bool.False, jm_BillingAddressView_getRequest_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BillingAddressView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_BillingAddressView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_BillingAddressView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_BillingAddressView_1)],
            init: jf_BillingAddressView,
            clinit: jc_BillingAddressView,
        }),
    ]
}

