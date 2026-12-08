# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpFactory := [].{

    # class TransformInfoHttpFactory

    jf_TransformInfoHttpFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoHttpFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttpFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_weblisketSession = {
(jh2, jv2) = JR.new($h, "WeblisketSession", [$l_propertiesHashMap, $l_pageContext])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
jcN71699 = JR.not({
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "isEmpty_1", ja5_2)
$h = jh5
jv5
})
if JR.pend($h) {
break
}
if JR.truth(jcN71699) {
var $l_storeFrontInterface = {
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_storeFrontInterface, JNull)) {
jrN71946 = {
(jh8, jv8) = JR.new($h, "TransformInfoHttpStore", [$l_storeFrontInterface, $l_propertiesHashMap, $l_pageContext])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, jrN71946)
} else {
jtN71895 = {
ja11_1 = [{
ja10_0 = JR.s("No StoreFront with: ")
ja10_1 = {
(jh9, jv9) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "Exception", ja11_1)
$h = jh11
jv11
}
$h = JR.throw($h, jtN71895)
break
}
} else {
jrN71755 = {
(jh12, jv12) = JR.new($h, "TransformInfoHttpContext", [$l_propertiesHashMap, $l_pageContext])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN71755)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72011, jxN72011) = JR.take_exc($h)
$h = jhN72011
var $l_e = jxN72011
jcN72019 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "TAGHELPERFACTORYERROR")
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
if JR.truth(jcN72019) {
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_logUtil
ja20_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh18
jv18
}, JR.s("TransformInfoFactory"), {
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh19
jv19
}, $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72198 = $l_e
$h = JR.throw($h, jtN72198)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoHttpFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_TransformInfoHttpFactory($h, this)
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
            name: "TransformInfoHttpFactory",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.True, jm_TransformInfoHttpFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoHttpFactory_0)],
            init: jf_TransformInfoHttpFactory,
            clinit: jc_TransformInfoHttpFactory,
        }),
    ]
}

