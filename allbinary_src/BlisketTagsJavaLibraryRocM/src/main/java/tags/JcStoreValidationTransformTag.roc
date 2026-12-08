# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcStoreValidationTransformTag := [].{

    # class StoreValidationTransformTag

    jf_StoreValidationTransformTag : Heap, JV -> (Heap, JV)
    jf_StoreValidationTransformTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreValidationTransformTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreValidationTransformTag : Heap, JV -> (Heap, JV)
    jc_StoreValidationTransformTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreValidationTransformTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreValidationTransformTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "storeName_StoreValidationTransformTag", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "StoreValidationTransformTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}
ja8_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "storeName_StoreValidationTransformTag")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreValidationTransformTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreValidationTransformTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69165 = {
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
(jh11, jv11) = JR.get_field($h, ja11_0, "JSPTAG")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(jcN69165) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_StoreValidationTransformTag")
$h = jh13
jv13
}
ja16_2 = [JR.s("Tag Start"), this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "StoreValidationTransformTag", "tagStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "DO_START_TAG")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
jrN69276 = JR.as_i({
(jh17, jv17) = JR.call_super($h, "ValidationTransformTag", this, "doStartTag_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
return ($h, jrN69276)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69295, jxN69295) = JR.take_exc($h)
$h = jhN69295
var $l_e = jxN69295
_ = {
ja19_2 = [{
(jh18, jv18) = JR.get_inherited($h, this, "StoreValidationTransformTag", "pageContext")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69345 = JR.as_i({
(jh20, jv20) = JR.get_inherited($h, this, "StoreValidationTransformTag", "SKIP_BODY")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69345)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreValidationTransformTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreValidationTransformTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "ValidationTransformTag", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_StoreValidationTransformTag($h, this)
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
            name: "StoreValidationTransformTag",
            java: "tags.StoreValidationTransformTag",
            sup: "ValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StoreValidationTransformTag", JNull), ("storeName_StoreValidationTransformTag", JNull)],
            statics: [],
            methods: [
                JR.m("setStoreName_1", ["String"], Bool.False, jm_StoreValidationTransformTag_setStoreName_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_StoreValidationTransformTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreValidationTransformTag_0)],
            init: jf_StoreValidationTransformTag,
            clinit: jc_StoreValidationTransformTag,
        }),
    ]
}

