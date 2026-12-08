# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping.modules
import JR exposing [JV, Heap, JClass]

JcPickUpShippingModuleView := [].{

    # class PickUpShippingModuleView

    jf_PickUpShippingModuleView : Heap, JV -> (Heap, JV)
    jf_PickUpShippingModuleView = |jh0, this| {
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

    jc_PickUpShippingModuleView : Heap, JV -> (Heap, JV)
    jc_PickUpShippingModuleView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PickUpShippingModuleView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_PickUpShippingModuleView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_PickUpShippingModuleView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_PickUpShippingModuleView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_PickUpShippingModuleView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_shippingMethodNode = {
ja4_0 = $l_document
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createElement_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_shippingMethodNode
ja8_2 = [{
ja7_2 = [$l_document, {
(jh5, jv5) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_inherited($h, this, "PickUpShippingModuleView", "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja7_2)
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
_ = {
ja12_0 = $l_shippingMethodNode
ja12_2 = [{
ja11_2 = [$l_document, {
(jh9, jv9) = JR.get_static($h, "ShippingMethodData", "DESCRIPTION")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_inherited($h, this, "PickUpShippingModuleView", "getDescription_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja11_2)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendChild_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, $l_shippingMethodNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69758, jxN69758) = JR.take_exc($h)
$h = jhN69758
var $l_e = jxN69758
jcN69766 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SQLLOGGING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69766) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "PickUpShippingModuleView", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("toXmlNode"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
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

    jm_PickUpShippingModuleView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_PickUpShippingModuleView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickUpShippingModuleView_view_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_PickUpShippingModuleView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickUpShippingModuleView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "PickUpShippingModule", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_PickUpShippingModuleView($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickUpShippingModuleView",
            java: "org.allbinary.business.user.commerce.shipping.modules.PickUpShippingModuleView",
            sup: "PickUpShippingModule",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_PickUpShippingModuleView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_PickUpShippingModuleView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_PickUpShippingModuleView_toValidationInfoNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_PickUpShippingModuleView_toXmlDoc_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_PickUpShippingModuleView_toXmlNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_PickUpShippingModuleView_validationInfo_0), 
                JR.m("view_0", [], Bool.False, jm_PickUpShippingModuleView_view_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PickUpShippingModuleView_0)],
            init: jf_PickUpShippingModuleView,
            clinit: jc_PickUpShippingModuleView,
        }),
    ]
}

