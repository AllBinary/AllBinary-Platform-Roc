# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.generic.page
import JR exposing [JV, Heap, JClass]

JcPageView := [].{

    # class PageView

    jf_PageView : Heap, JV -> (Heap, JV)
    jf_PageView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PageView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PageView : Heap, JV -> (Heap, JV)
    jc_PageView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PageView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PageView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN69653 = {
(jh3, jv3) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN69653)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69676, jxN69676) = JR.take_exc($h)
$h = jhN69676
var $l_e = jxN69676
jcN69684 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TAGHELPERERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69684) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_PageView")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "PageView", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EXCEPTION")
$h = jh10
jv10
}, this, JR.s("view()"), $l_e]
(jh11, jv11) = JR.call($h, ja11_0, "put_4", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69806 = $l_e
$h = JR.throw($h, jtN69806)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PageView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PageView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_PageView($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
jcN69457 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "VIEW")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69457) {
_ = {
ja23_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_PageView")
$h = jh18
jv18
}
ja23_2 = [{
ja20_0 = JR.s("View Name: ")
ja20_1 = {
(jh19, jv19) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "PageView", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "CONSTRUCTOR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PageView",
            java: "views.business.context.modules.storefront.customizer.generic.page.PageView",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PageView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_PageView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_PageView_1)],
            init: jf_PageView,
            clinit: jc_PageView,
        }),
    ]
}

