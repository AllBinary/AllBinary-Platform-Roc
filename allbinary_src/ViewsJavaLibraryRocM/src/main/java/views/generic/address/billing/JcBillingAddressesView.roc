# Generated Code Do Not Modify
# package views.generic.address.billing
import JR exposing [JV, Heap, JClass]

JcBillingAddressesView := [].{

    # class BillingAddressesView

    jf_BillingAddressesView : Heap, JV -> (Heap, JV)
    jf_BillingAddressesView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BillingAddressesView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BillingAddressesView : Heap, JV -> (Heap, JV)
    jc_BillingAddressesView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BillingAddressesView_getRequest_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressesView_getRequest_0 = |jh0, this, jargs| {
var $h = jh0
jrN71215 = {
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71215)
    }

    jm_BillingAddressesView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressesView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_billingAddressesNode = {
ja5_0 = $l_document
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "BillingAddressData", "MULTIPLE")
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
var $l_size = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "streetAddresses")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_streetAddress = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "streetAddresses")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "get_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = $l_billingAddressesNode
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_streetAddress, "toXmlNode_1", [$l_document])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendChild_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2204 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
ja18_0 = $l_billingAddressesNode
ja18_2 = [{
ja17_2 = [$l_document, {
(jh12, jv12) = JR.get_static($h, "StreetAddressData", "NUMBEROFADDRESSES")
$h = jh12
jv12
}, {
ja16_0 = {
ja15_1 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "streetAddresses")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "size_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "Integer", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toString_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, $l_billingAddressesNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71686, jxN71686) = JR.take_exc($h)
$h = jhN71686
var $l_e = jxN71686
jcN71694 = {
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
(jh21, jv21) = JR.get_field($h, ja21_0, "XSLLOGGINGERROR")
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
if JR.truth(jcN71694) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_BillingAddressesView")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "BillingAddressesView", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "FAILURE")
$h = jh25
jv25
}, this, JR.s("toXmlNode"), $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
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

    jm_BillingAddressesView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressesView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.call_inherited($h, this, "BillingAddressesView", "addDomNodeInterface_1", [this])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BillingAddressesView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressesView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh28, jv28) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jrN71980 = {
(jh29, jv29) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, jrN71980)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71999, jxN71999) = JR.take_exc($h)
$h = jhN71999
var $l_e = jxN71999
jcN72007 = {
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
(jh32, jv32) = JR.get_field($h, ja32_0, "TAGHELPERERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72007) {
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_BillingAddressesView")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "BillingAddressesView", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, JR.s("view()"), $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72129 = $l_e
$h = JR.throw($h, jtN72129)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BillingAddressesView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressesView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_BillingAddressesView($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_httpTransformInfoInterface = {
(jh40, jv40) = JR.call_inherited($h, this, "BillingAddressesView", "getTransformInfoInterface_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_2 = {
ja42_0 = {
(jh41, jv41) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getRequest_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "request", ja43_2)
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
            name: "BillingAddressesView",
            java: "views.generic.address.billing.BillingAddressesView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_BillingAddressesView", JNull), ("request", JNull), ("streetAddresses", JNull)],
            statics: [],
            methods: [
                JR.m("getRequest_0", [], Bool.False, jm_BillingAddressesView_getRequest_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BillingAddressesView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_BillingAddressesView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_BillingAddressesView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_BillingAddressesView_1)],
            init: jf_BillingAddressesView,
            clinit: jc_BillingAddressesView,
        }),
    ]
}

