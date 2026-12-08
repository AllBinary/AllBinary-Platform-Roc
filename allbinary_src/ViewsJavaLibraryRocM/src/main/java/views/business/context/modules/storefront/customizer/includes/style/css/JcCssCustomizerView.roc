# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.style.css
import JR exposing [JV, Heap, JClass]

JcCssCustomizerView := [].{

    # class CssCustomizerView

    jf_CssCustomizerView : Heap, JV -> (Heap, JV)
    jf_CssCustomizerView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CssCustomizerView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssCustomizerView : Heap, JV -> (Heap, JV)
    jc_CssCustomizerView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CssCustomizerView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssCustomizerView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_3 = [{
(jh3, jv3) = JR.get_field($h, this, "styleValidationInterface")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "CssCustomizerView", "addDomNodeInterface_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CssCustomizerView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssCustomizerView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh5, jv5) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jrN69822 = {
(jh6, jv6) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN69822)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69841, jxN69841) = JR.take_exc($h)
$h = jhN69841
var $l_e = jxN69841
jcN69849 = {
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
(jh9, jv9) = JR.get_field($h, ja9_0, "TAGHELPERERROR")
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
if JR.truth(jcN69849) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_CssCustomizerView")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "CssCustomizerView", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("view()"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69975 = $l_e
$h = JR.throw($h, jtN69975)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CssCustomizerView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssCustomizerView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_CssCustomizerView($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssCustomizerView",
            java: "views.business.context.modules.storefront.customizer.includes.style.css.CssCustomizerView",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_CssCustomizerView", JNull), ("styleValidationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_CssCustomizerView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_CssCustomizerView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_CssCustomizerView_1)],
            init: jf_CssCustomizerView,
            clinit: jc_CssCustomizerView,
        }),
    ]
}

