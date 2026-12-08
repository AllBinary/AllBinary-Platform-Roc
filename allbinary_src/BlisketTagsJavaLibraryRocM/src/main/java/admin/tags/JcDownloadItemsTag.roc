# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcDownloadItemsTag := [].{

    # class DownloadItemsTag

    jf_DownloadItemsTag : Heap, JV -> (Heap, JV)
    jf_DownloadItemsTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownloadItemsTag : Heap, JV -> (Heap, JV)
    jc_DownloadItemsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadItemsTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68341 = {
(jh1, jv1) = JR.call_inherited($h, this, "DownloadItemsTag", "isEnabled_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
if JR.truth(jcN68341) {
jcN68360 = JR.ne({
(jh2, jv2) = JR.call_inherited($h, this, "DownloadItemsTag", "getCommand_0", [])
$h = jh2
jv2
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN68360) {
jcN68387 = (if JR.truth((if JR.truth((if JR.truth(JR.ne({
ja5_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "DownloadItemsTag", "getCommand_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "compareTo_1", ja5_2)
$h = jh5
jv5
}, JI(0))) {
JR.ne({
ja8_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "DownloadItemsTag", "getCommand_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_static($h, "GLOBALS2", "RESTORE")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "compareTo_1", ja8_2)
$h = jh8
jv8
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
ja12_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "DownloadItemsTag", "getCommand_0", [])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "DownloadItemsTag", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "CREATE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_1", ja12_2)
$h = jh12
jv12
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
ja16_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "DownloadItemsTag", "getCommand_0", [])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "DownloadItemsTag", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "DROP")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "compareTo_1", ja16_2)
$h = jh16
jv16
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN68387) {
var $l_parentTag = {
(jh17, jv17) = JR.call_inherited($h, this, "DownloadItemsTag", "getParent_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "ParentInventoryTagHelper", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "isValid_2", [this, $l_parentTag])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.call_inherited($h, this, "DownloadItemsTag", "getPropertiesHashMap_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "AbTagData", "PARENT")
$h = jh21
jv21
}, $l_parentTag]
(jh22, jv22) = JR.call($h, ja22_0, "put_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
jrN68737 = JR.as_i({
(jh23, jv23) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
break
}
return ($h, jrN68737)
}
}
jrN68758 = JR.as_i({
(jh24, jv24) = JR.get_inherited($h, this, "DownloadItemsTag", "SKIP_BODY")
$h = jh24
jv24
})
if JR.pend($h) {
break
}
return ($h, jrN68758)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68774, jxN68774) = JR.take_exc($h)
$h = jhN68774
var $l_e = jxN68774
_ = {
ja26_2 = [{
(jh25, jv25) = JR.get_inherited($h, this, "DownloadItemsTag", "pageContext")
$h = jh25
jv25
}, $l_e]
(jh26, jv26) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68824 = JR.as_i({
(jh27, jv27) = JR.get_inherited($h, this, "DownloadItemsTag", "SKIP_BODY")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68824)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DownloadItemsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadItemsTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "TableTag", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_DownloadItemsTag($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_3 = [{
(jh30, jv30) = JR.new($h, "DownloadItemsHelperFactory", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_inherited($h, this, "DownloadItemsTag", "setTagHelperFactory_1", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_3 = [{
(jh32, jv32) = JR.new($h, "DownloadItemsRequestHelperFactory", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_inherited($h, this, "DownloadItemsTag", "setTagRequestHelperFactory_1", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadItemsTag",
            java: "admin.tags.DownloadItemsTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_DownloadItemsTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DownloadItemsTag_0)],
            init: jf_DownloadItemsTag,
            clinit: jc_DownloadItemsTag,
        }),
    ]
}

