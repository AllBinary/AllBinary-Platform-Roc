# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.hedges.header
import JR exposing [JV, Heap, JClass]

JcTopBarView := [].{

    # class TopBarView

    jf_TopBarView : Heap, JV -> (Heap, JV)
    jf_TopBarView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TopBarView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TopBarView : Heap, JV -> (Heap, JV)
    jc_TopBarView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopBarView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopBarView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "TopBarView", "addDomNodeInterface_1", [this])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopBarView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopBarView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jrN70548 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "heading")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toXmlNode_1", [$l_document])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, jrN70548)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70586, jxN70586) = JR.take_exc($h)
$h = jhN70586
var $l_e = jxN70586
jcN70594 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "XSLLOGGINGERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70594) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_TopBarView")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "TopBarView", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "FAILURE")
$h = jh12
jv12
}, this, JR.s("toXmlNode"), $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70716 = $l_e
$h = JR.throw($h, jtN70716)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopBarView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopBarView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh14, jv14) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN70834 = {
(jh15, jv15) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70834)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70853, jxN70853) = JR.take_exc($h)
$h = jhN70853
var $l_e = jxN70853
jcN70861 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "TAGHELPERERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70861) {
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_TopBarView")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "TopBarView", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, JR.s("view()"), $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70983 = $l_e
$h = JR.throw($h, jtN70983)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TopBarView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopBarView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_TopBarView($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopBarView",
            java: "views.business.context.modules.storefront.customizer.hedges.header.TopBarView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_TopBarView", JNull), ("heading", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_TopBarView_addDomNodeInterfaces_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TopBarView_toXmlNode_1), 
                JR.m("view_0", [], Bool.False, jm_TopBarView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TopBarView_1)],
            init: jf_TopBarView,
            clinit: jc_TopBarView,
        }),
    ]
}

