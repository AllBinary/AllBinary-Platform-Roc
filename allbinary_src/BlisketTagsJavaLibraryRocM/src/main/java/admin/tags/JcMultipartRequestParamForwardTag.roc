# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcMultipartRequestParamForwardTag := [].{

    # class MultipartRequestParamForwardTag

    jf_MultipartRequestParamForwardTag : Heap, JV -> (Heap, JV)
    jf_MultipartRequestParamForwardTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipartRequestParamForwardTag : Heap, JV -> (Heap, JV)
    jc_MultipartRequestParamForwardTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipartRequestParamForwardTag_setPage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardTag_setPage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_page = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "page", $l_page)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipartRequestParamForwardTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardTag_setCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "command", $l_command)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipartRequestParamForwardTag_setParamVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardTag_setParamVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paramVector = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "paramVector", $l_paramVector)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipartRequestParamForwardTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_parentTag = {
(jh4, jv4) = JR.call_inherited($h, this, "MultipartRequestParamForwardTag", "getParent_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "ParentInventoryTagHelper", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "isValid_2", [this, $l_parentTag])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_hashMap = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createHashMap_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_hashMap
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "AbTagData", "PARENT")
$h = jh9
jv9
}, $l_parentTag]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_multipartRequestParamForwardHelper = {
ja15_1 = [$l_parentTag, {
(jh11, jv11) = JR.get_field($h, this, "page")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "command")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "paramVector")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_inherited($h, this, "MultipartRequestParamForwardTag", "pageContext")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "MultipartRequestParamForwardHelper", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_multipartRequestParamForwardHelper, "forward_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jrN69521 = JR.as_i({
(jh17, jv17) = JR.get_static($h, "Tag", "SKIP_BODY")
$h = jh17
jv17
})
if JR.pend($h) {
break
}
return ($h, jrN69521)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN69545, jxN69545) = JR.take_exc($h)
$h = jhN69545
var $l_e = jxN69545
_ = {
ja19_2 = [{
(jh18, jv18) = JR.get_inherited($h, this, "MultipartRequestParamForwardTag", "pageContext")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69595 = JR.as_i({
(jh20, jv20) = JR.get_static($h, "Tag", "SKIP_BODY")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69595)
} else if JR.catches($h, ["Exception"]) {
(jhN69635, jxN69635) = JR.take_exc($h)
$h = jhN69635
var $l_e = jxN69635
_ = {
ja22_2 = [{
(jh21, jv21) = JR.get_inherited($h, this, "MultipartRequestParamForwardTag", "pageContext")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69685 = JR.as_i({
(jh23, jv23) = JR.get_static($h, "Tag", "SKIP_BODY")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69685)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultipartRequestParamForwardTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipartRequestParamForwardTag_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_MultipartRequestParamForwardTag($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipartRequestParamForwardTag",
            java: "admin.tags.MultipartRequestParamForwardTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("page", JNull), ("command", JNull), ("paramVector", JNull)],
            statics: [],
            methods: [
                JR.m("setPage_1", ["String"], Bool.False, jm_MultipartRequestParamForwardTag_setPage_1), 
                JR.m("setCommand_1", ["String"], Bool.False, jm_MultipartRequestParamForwardTag_setCommand_1), 
                JR.m("setParamVector_1", ["BasicArrayList"], Bool.False, jm_MultipartRequestParamForwardTag_setParamVector_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_MultipartRequestParamForwardTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MultipartRequestParamForwardTag_0)],
            init: jf_MultipartRequestParamForwardTag,
            clinit: jc_MultipartRequestParamForwardTag,
        }),
    ]
}

