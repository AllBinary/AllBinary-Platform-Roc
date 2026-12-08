# Generated Code Do Not Modify
# package views.business.context.modules.storefront.generator
import JR exposing [JV, Heap, JClass]

JcPreviewGeneratorStoreFrontContextView := [].{

    # class PreviewGeneratorStoreFrontContextView

    jf_PreviewGeneratorStoreFrontContextView : Heap, JV -> (Heap, JV)
    jf_PreviewGeneratorStoreFrontContextView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PreviewGeneratorStoreFrontContextView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PreviewGeneratorStoreFrontContextView : Heap, JV -> (Heap, JV)
    jc_PreviewGeneratorStoreFrontContextView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreviewGeneratorStoreFrontContextView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreviewGeneratorStoreFrontContextView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_httpTransformInfoInterface = {
(jh3, jv3) = JR.call_inherited($h, this, "PreviewGeneratorStoreFrontContextView", "getTransformInfoInterface_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = {
(jh4, jv4) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh4
jv4
}
ja12_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "PARTIAL")
$h = jh6
jv6
}, {
ja11_0 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SPACE")
$h = jh8
jv8
}
ja11_1 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "PREVIEW")
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, ja11_1)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "put_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jrN69967 = {
ja15_3 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "PREVIEW")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_inherited($h, this, "PreviewGeneratorStoreFrontContextView", "view_1", ja15_3)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN69967)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70013, jxN70013) = JR.take_exc($h)
$h = jhN70013
var $l_e = jxN70013
jcN70021 = {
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
if JR.truth(jcN70021) {
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_PreviewGeneratorStoreFrontContextView")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "PreviewGeneratorStoreFrontContextView", "commonStrings")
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
jtN70147 = $l_e
$h = JR.throw($h, jtN70147)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PreviewGeneratorStoreFrontContextView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreviewGeneratorStoreFrontContextView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.super_init($h, "GeneratorStoreFrontContextView", this, [$l_transformInfoInterface])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_PreviewGeneratorStoreFrontContextView($h, this)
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
            name: "PreviewGeneratorStoreFrontContextView",
            java: "views.business.context.modules.storefront.generator.PreviewGeneratorStoreFrontContextView",
            sup: "GeneratorStoreFrontContextView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PreviewGeneratorStoreFrontContextView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_PreviewGeneratorStoreFrontContextView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_PreviewGeneratorStoreFrontContextView_1)],
            init: jf_PreviewGeneratorStoreFrontContextView,
            clinit: jc_PreviewGeneratorStoreFrontContextView,
        }),
    ]
}

