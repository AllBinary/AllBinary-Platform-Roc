# Generated Code Do Not Modify
# package views.admin.payment.gateways
import JR exposing [JV, Heap, JClass]

JcSelectExistingValidationView := [].{

    # class SelectExistingValidationView

    jf_SelectExistingValidationView : Heap, JV -> (Heap, JV)
    jf_SelectExistingValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectExistingValidationView : Heap, JV -> (Heap, JV)
    jc_SelectExistingValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectExistingValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_SelectExistingValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_SelectExistingValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_SelectExistingValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jtN68929 = {
(jh1, jv1) = JR.new($h, "Exception", [JR.s("validationInfo")])
$h = jh1
jv1
}
$h = JR.throw($h, jtN68929)
return ($h, JNull)
    }

    jm_SelectExistingValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_SelectExistingValidationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_SelectExistingValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN69087 = {
ja4_0 = {
ja3_1 = [{
(jh2, jv2) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "SelectExistingView", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "view_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69087)
    }

    jm_SelectExistingValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectExistingValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69166 = {
(jh5, jv5) = JR.call_super($h, "HttpStoreComponentView", this, "getTransformInfoInterface_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69166)
    }

    jinit_SelectExistingValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectExistingValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_SelectExistingValidationView($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectExistingValidationView",
            java: "views.admin.payment.gateways.SelectExistingValidationView",
            sup: "HttpStoreComponentView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_SelectExistingValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_SelectExistingValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_SelectExistingValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_SelectExistingValidationView_validationInfo_0), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_SelectExistingValidationView_toXmlDoc_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_SelectExistingValidationView_toXmlNode_1), 
                JR.m("view_0", [], Bool.False, jm_SelectExistingValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_SelectExistingValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_SelectExistingValidationView_1)],
            init: jf_SelectExistingValidationView,
            clinit: jc_SelectExistingValidationView,
        }),
    ]
}

