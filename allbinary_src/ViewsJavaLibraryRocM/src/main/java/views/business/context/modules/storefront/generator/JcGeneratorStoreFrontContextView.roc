# Generated Code Do Not Modify
# package views.business.context.modules.storefront.generator
import JR exposing [JV, Heap, JClass]

JcGeneratorStoreFrontContextView := [].{

    # class GeneratorStoreFrontContextView

    jf_GeneratorStoreFrontContextView : Heap, JV -> (Heap, JV)
    jf_GeneratorStoreFrontContextView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_GeneratorStoreFrontContextView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeneratorStoreFrontContextView : Heap, JV -> (Heap, JV)
    jc_GeneratorStoreFrontContextView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeneratorStoreFrontContextView_view_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeneratorStoreFrontContextView_view_1 = |jh0, this, jargs| {
var $h = jh0
var $l_group = JR.arg(jargs, 0)
var $l_result = {
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "TransformsGeneratorUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.get_inherited($h, this, "GeneratorStoreFrontContextView", "abeClientInformation")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call_inherited($h, this, "GeneratorStoreFrontContextView", "getTransformInfoInterface_0", [])
$h = jh5
jv5
}, $l_group]
(jh6, jv6) = JR.call($h, ja6_0, "generateComponentsFromObjectConfig_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70011 = {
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
(jh9, jv9) = JR.get_field($h, ja9_0, "JSPEXTRAOUTPUT")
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
if JR.truth(jcN70011) {
return ($h, $l_result)
} else {
jrN70070 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70070)
}
($h, JNull)
    }

    jm_GeneratorStoreFrontContextView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeneratorStoreFrontContextView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70189 = {
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "ALL")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "view_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70189)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70235, jxN70235) = JR.take_exc($h)
$h = jhN70235
var $l_e = jxN70235
jcN70243 = {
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
if JR.truth(jcN70243) {
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_GeneratorStoreFrontContextView")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "GeneratorStoreFrontContextView", "commonStrings")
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
jtN70369 = $l_e
$h = JR.throw($h, jtN70369)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeneratorStoreFrontContextView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeneratorStoreFrontContextView_1 = |jh0, this, jargs| {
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
(jh25, jv25) = jf_GeneratorStoreFrontContextView($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
jcN69739 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VIEW")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69739) {
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_GeneratorStoreFrontContextView")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = JR.s("View Name: ")
ja32_1 = {
(jh31, jv31) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "GeneratorStoreFrontContextView", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "CONSTRUCTOR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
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
            name: "GeneratorStoreFrontContextView",
            java: "views.business.context.modules.storefront.generator.GeneratorStoreFrontContextView",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_GeneratorStoreFrontContextView", JNull)],
            statics: [],
            methods: [
                JR.m("view_1", ["String"], Bool.False, jm_GeneratorStoreFrontContextView_view_1), 
                JR.m("view_0", [], Bool.False, jm_GeneratorStoreFrontContextView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_GeneratorStoreFrontContextView_1)],
            init: jf_GeneratorStoreFrontContextView,
            clinit: jc_GeneratorStoreFrontContextView,
        }),
    ]
}

