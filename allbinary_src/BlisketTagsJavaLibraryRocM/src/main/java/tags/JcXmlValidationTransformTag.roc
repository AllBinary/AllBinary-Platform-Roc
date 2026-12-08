# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcXmlValidationTransformTag := [].{

    # class XmlValidationTransformTag

    jf_XmlValidationTransformTag : Heap, JV -> (Heap, JV)
    jf_XmlValidationTransformTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_XmlValidationTransformTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlValidationTransformTag : Heap, JV -> (Heap, JV)
    jc_XmlValidationTransformTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XmlValidationTransformTag_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlValidationTransformTag_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "XmlValidationTransformTag", "getHelper_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getClass_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_method = {
ja7_0 = $l_helperClass
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "XmlValidationTransformTag", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "IS_VALID")
$h = jh6
jv6
}, JNull]
(jh7, jv7) = JR.call($h, ja7_0, "getMethod_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_result = {
ja9_0 = $l_method
ja9_2 = [{
(jh8, jv8) = JR.call_inherited($h, this, "XmlValidationTransformTag", "getHelper_0", [])
$h = jh8
jv8
}, JNull]
(jh9, jv9) = JR.call($h, ja9_0, "invoke_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jrN69864 = {
(jh10, jv10) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, jrN69864)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69888, jxN69888) = JR.take_exc($h)
$h = jhN69888
var $l_e = jxN69888
jcN69896 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGSERROR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69896) {
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_XmlValidationTransformTag")
$h = jh15
jv15
}
ja20_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "XmlValidationTransformTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "XmlValidationTransformTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "IS_VALID")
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
jtN70033 = $l_e
$h = JR.throw($h, jtN70033)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlValidationTransformTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlValidationTransformTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "XmlValidationTransformTag", "setHelper_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN70127 = {
(jh22, jv22) = JR.call($h, this, "isValid_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN70127) {
_ = {
(jh23, jv23) = JR.call_super($h, "TransformTag", this, "doStartTag_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jrN70198 = JR.as_i({
(jh24, jv24) = JR.get_inherited($h, this, "XmlValidationTransformTag", "EVAL_BODY_INCLUDE")
$h = jh24
jv24
})
if JR.pend($h) {
break
}
return ($h, jrN70198)
} else {
_ = {
(jh25, jv25) = JR.call_super($h, "TransformTag", this, "doStartTag_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jrN70161 = JR.as_i({
(jh26, jv26) = JR.get_inherited($h, this, "XmlValidationTransformTag", "SKIP_BODY")
$h = jh26
jv26
})
if JR.pend($h) {
break
}
return ($h, jrN70161)
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70220, jxN70220) = JR.take_exc($h)
$h = jhN70220
var $l_e = jxN70220
_ = {
ja28_2 = [{
(jh27, jv27) = JR.get_inherited($h, this, "XmlValidationTransformTag", "pageContext")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70270 = JR.as_i({
(jh29, jv29) = JR.get_inherited($h, this, "XmlValidationTransformTag", "SKIP_BODY")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70270)
} else if JR.catches($h, ["Exception"]) {
(jhN70302, jxN70302) = JR.take_exc($h)
$h = jhN70302
var $l_e = jxN70302
_ = {
ja31_2 = [{
(jh30, jv30) = JR.get_inherited($h, this, "XmlValidationTransformTag", "pageContext")
$h = jh30
jv30
}, $l_e]
(jh31, jv31) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70352 = JR.as_i({
(jh32, jv32) = JR.get_inherited($h, this, "XmlValidationTransformTag", "SKIP_BODY")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70352)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XmlValidationTransformTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlValidationTransformTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "TransformTag", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_XmlValidationTransformTag($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlValidationTransformTag",
            java: "tags.XmlValidationTransformTag",
            sup: "TransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_XmlValidationTransformTag", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_XmlValidationTransformTag_isValid_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_XmlValidationTransformTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_XmlValidationTransformTag_0)],
            init: jf_XmlValidationTransformTag,
            clinit: jc_XmlValidationTransformTag,
        }),
    ]
}

