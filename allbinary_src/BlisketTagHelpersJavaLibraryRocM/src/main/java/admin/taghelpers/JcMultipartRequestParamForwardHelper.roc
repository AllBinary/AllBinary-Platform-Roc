# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcMultipartRequestParamForwardHelper := [].{

    # class MultipartRequestParamForwardHelper

    jf_MultipartRequestParamForwardHelper : Heap, JV -> (Heap, JV)
    jf_MultipartRequestParamForwardHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MultipartRequestParamForwardHelper : Heap, JV -> (Heap, JV)
    jc_MultipartRequestParamForwardHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipartRequestParamForwardHelper_forward_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardHelper_forward_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70364 = {
(jh3, jv3) = JR.call($h, this, "shouldForward_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
if JR.truth(jcN70364) {
var $l_params = {
(jh4, jv4) = JR.call($h, this, "getParams_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "page")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [$l_params])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "pageContext")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "forward_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70574, jxN70574) = JR.take_exc($h)
$h = jhN70574
var $l_e = jxN70574
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70632 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "SQLTAGSERROR")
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
if JR.truth(jcN70632) {
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("forward()"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipartRequestParamForwardHelper_getParams_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardHelper_getParams_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonSeps = {
(jh20, jv20) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_AMP = {
(jh21, jv21) = JR.get_field($h, $l_commonSeps, "AMPERSAND")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_QUESTION = {
(jh22, jv22) = JR.get_field($h, $l_commonSeps, "QUESTION")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_EQUALS = {
(jh23, jv23) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "requestMapInterface")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getRequestHashMap_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "paramVector")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "size_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "paramVector")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh31, jv31) = JR.call($h, $l_hashMap, "get_1", [$l_key])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(0))) {
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [$l_AMP])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [$l_QUESTION])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [$l_EQUALS])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [$l_value])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2276 {
$jj = 0
}
{}
}
jrN71546 = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71546)
    }

    jm_MultipartRequestParamForwardHelper_shouldForward_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParamForwardHelper_shouldForward_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "requestMapInterface")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getRequestHashMap_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_requestCommand = {
ja41_0 = $l_hashMap
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "GLOBALS2", "ADMINCOMMAND")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "get_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71723 = (if JR.truth({
ja44_0 = {
(jh42, jv42) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "command")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "isEmpty_1", ja44_2)
$h = jh44
jv44
}) {
JZ(Bool.True)
} else {
((if JR.truth(JR.not({
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "isEmpty_1", [$l_requestCommand])
$h = jh46
jv46
})) {
JR.eq({
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "command")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "compareTo_1", [$l_requestCommand])
$h = jh48
jv48
}, JI(0))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71723) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_MultipartRequestParamForwardHelper_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipartRequestParamForwardHelper_5 = |jh0, this, jargs| {
var $h = jh0
var $l_parentHelperTag = JR.arg(jargs, 0)
var $l_page = JR.arg(jargs, 1)
var $l_command = JR.arg(jargs, 2)
var $l_paramVector = JR.arg(jargs, 3)
var $l_pageContext = JR.arg(jargs, 4)
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_MultipartRequestParamForwardHelper($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "page", $l_page)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "command", $l_command)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "paramVector", $l_paramVector)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "InventoryItemViewParentTagHelper", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getRequestMapInterface_1", [$l_parentHelperTag])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "requestMapInterface", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipartRequestParamForwardHelper",
            java: "admin.taghelpers.MultipartRequestParamForwardHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("pageContext", JNull), ("requestMapInterface", JNull), ("page", JNull), ("command", JNull), ("paramVector", JNull)],
            statics: [],
            methods: [
                JR.m("forward_0", [], Bool.False, jm_MultipartRequestParamForwardHelper_forward_0), 
                JR.m("getParams_0", [], Bool.False, jm_MultipartRequestParamForwardHelper_getParams_0), 
                JR.m("shouldForward_0", [], Bool.False, jm_MultipartRequestParamForwardHelper_shouldForward_0), 
                JR.m("jinit_5", ["HelperTag", "String", "String", "BasicArrayList", "PageContext"], Bool.False, jinit_MultipartRequestParamForwardHelper_5)],
            init: jf_MultipartRequestParamForwardHelper,
            clinit: jc_MultipartRequestParamForwardHelper,
        }),
    ]
}

