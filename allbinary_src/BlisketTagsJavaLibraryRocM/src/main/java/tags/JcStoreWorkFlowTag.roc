# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcStoreWorkFlowTag := [].{

    # class StoreWorkFlowTag

    jf_StoreWorkFlowTag : Heap, JV -> (Heap, JV)
    jf_StoreWorkFlowTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreWorkFlowTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreWorkFlowTag : Heap, JV -> (Heap, JV)
    jc_StoreWorkFlowTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreWorkFlowTag_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreWorkFlowTag_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "viewName", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "StoreWorkFlowTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}
ja8_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "viewName")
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

    jm_StoreWorkFlowTag_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreWorkFlowTag_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70111 = {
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
if JR.truth(jcN70111) {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_StoreWorkFlowTag")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "START")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "PROCESS")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
var $l_helperClass = {
ja20_0 = {
(jh19, jv19) = JR.call_inherited($h, this, "StoreWorkFlowTag", "getHelper_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getClass_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_method = {
ja23_0 = $l_helperClass
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "PROCESS")
$h = jh22
jv22
}, JNull]
(jh23, jv23) = JR.call($h, ja23_0, "getMethod_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_result = {
ja25_0 = $l_method
ja25_2 = [{
(jh24, jv24) = JR.call_inherited($h, this, "StoreWorkFlowTag", "getHelper_0", [])
$h = jh24
jv24
}, JNull]
(jh25, jv25) = JR.call($h, ja25_0, "invoke_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jrN70423 = JR.as_i({
(jh26, jv26) = JR.call($h, $l_result, "intValue_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
break
}
return ($h, jrN70423)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70447, jxN70447) = JR.take_exc($h)
$h = jhN70447
var $l_e = jxN70447
jcN70455 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLTAGSERROR")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70455) {
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_StoreWorkFlowTag")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "PROCESS")
$h = jh35
jv35
}, $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70592 = $l_e
$h = JR.throw($h, jtN70592)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreWorkFlowTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreWorkFlowTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70675 = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "JSPTAG")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
if JR.truth(jcN70675) {
_ = {
ja46_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_StoreWorkFlowTag")
$h = jh41
jv41
}
ja46_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "START")
$h = jh43
jv43
}, this, {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "StoreWorkFlowTag", "tagStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "DO_START_TAG")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
_ = {
(jh47, jv47) = JR.call_inherited($h, this, "StoreWorkFlowTag", "setHelper_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jrN70816 = JR.as_i({
(jh48, jv48) = JR.call($h, this, "process_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
break
}
return ($h, jrN70816)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70835, jxN70835) = JR.take_exc($h)
$h = jhN70835
var $l_e = jxN70835
_ = {
ja50_2 = [{
(jh49, jv49) = JR.get_inherited($h, this, "StoreWorkFlowTag", "pageContext")
$h = jh49
jv49
}, $l_e]
(jh50, jv50) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70885 = JR.as_i({
(jh51, jv51) = JR.get_inherited($h, this, "StoreWorkFlowTag", "SKIP_BODY")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70885)
} else if JR.catches($h, ["Exception"]) {
(jhN70917, jxN70917) = JR.take_exc($h)
$h = jhN70917
var $l_e = jxN70917
_ = {
ja53_2 = [{
(jh52, jv52) = JR.get_inherited($h, this, "StoreWorkFlowTag", "pageContext")
$h = jh52
jv52
}, $l_e]
(jh53, jv53) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70967 = JR.as_i({
(jh54, jv54) = JR.get_inherited($h, this, "StoreWorkFlowTag", "SKIP_BODY")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70967)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreWorkFlowTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreWorkFlowTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja56_2 = [{
(jh55, jv55) = JR.new($h, "StoreTagWorkFlowHelperFactory", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.super_init($h, "HelperTag", this, ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_StoreWorkFlowTag($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
jcN69818 = {
ja61_0 = {
(jh58, jv58) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "JSPTAG")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69818) {
_ = {
ja67_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil_StoreWorkFlowTag")
$h = jh62
jv62
}
ja67_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "START")
$h = jh64
jv64
}, this, {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "StoreWorkFlowTag", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "CONSTRUCTOR")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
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
            name: "StoreWorkFlowTag",
            java: "tags.StoreWorkFlowTag",
            sup: "HelperTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StoreWorkFlowTag", JNull), ("viewName", JNull), ("viewFile", JNull)],
            statics: [],
            methods: [
                JR.m("setName_1", ["String"], Bool.False, jm_StoreWorkFlowTag_setName_1), 
                JR.m("process_0", [], Bool.False, jm_StoreWorkFlowTag_process_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_StoreWorkFlowTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreWorkFlowTag_0)],
            init: jf_StoreWorkFlowTag,
            clinit: jc_StoreWorkFlowTag,
        }),
    ]
}

