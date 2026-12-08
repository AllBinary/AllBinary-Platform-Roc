# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcInventoryTag := [].{

    # class InventoryTag

    jf_InventoryTag : Heap, JV -> (Heap, JV)
    jf_InventoryTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InventoryTag : Heap, JV -> (Heap, JV)
    jc_InventoryTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "storeName", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68688 = {
(jh2, jv2) = JR.call_inherited($h, this, "InventoryTag", "isEnabled_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
if JR.truth(jcN68688) {
jcN68707 = JR.ne({
(jh3, jv3) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN68707) {
jcN68734 = (if JR.truth((if JR.truth((if JR.truth(JR.ne({
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "compareTo_1", ja6_2)
$h = jh6
jv6
}, JI(0))) {
JR.ne({
ja9_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "GLOBALS2", "RESTORE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_1", ja9_2)
$h = jh9
jv9
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
ja13_0 = {
(jh10, jv10) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "InventoryTag", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "CREATE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_1", ja13_2)
$h = jh13
jv13
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
ja17_0 = {
(jh14, jv14) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "InventoryTag", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "DROP")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_1", ja17_2)
$h = jh17
jv17
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN68734) {
var $l_parentTag = {
(jh18, jv18) = JR.call_inherited($h, this, "InventoryTag", "getParent_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "ParentInventoryTagHelper", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isValid_2", [this, $l_parentTag])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.call_inherited($h, this, "InventoryTag", "getPropertiesHashMap_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_static($h, "AbTagData", "PARENT")
$h = jh22
jv22
}, $l_parentTag]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh24, jv24) = JR.call_inherited($h, this, "InventoryTag", "getPropertiesHashMap_0", [])
$h = jh24
jv24
}
ja28_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "storeName")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
jrN69145 = JR.as_i({
(jh29, jv29) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
break
}
return ($h, jrN69145)
}
}
jrN69166 = JR.as_i({
(jh30, jv30) = JR.get_inherited($h, this, "InventoryTag", "SKIP_BODY")
$h = jh30
jv30
})
if JR.pend($h) {
break
}
return ($h, jrN69166)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69182, jxN69182) = JR.take_exc($h)
$h = jhN69182
var $l_e = jxN69182
_ = {
ja32_2 = [{
(jh31, jv31) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69232 = JR.as_i({
(jh33, jv33) = JR.get_inherited($h, this, "InventoryTag", "SKIP_BODY")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69232)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "TableTag", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_InventoryTag($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_3 = [{
(jh36, jv36) = JR.new($h, "InventoryHelperFactory", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_inherited($h, this, "InventoryTag", "setTagHelperFactory_1", ja37_3)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_3 = [{
(jh38, jv38) = JR.new($h, "InventoryRequestHelperFactory", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_inherited($h, this, "InventoryTag", "setTagRequestHelperFactory_1", ja39_3)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryTag",
            java: "admin.tags.InventoryTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("storeName", JNull)],
            statics: [],
            methods: [
                JR.m("setStoreName_1", ["String"], Bool.False, jm_InventoryTag_setStoreName_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_InventoryTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryTag_0)],
            init: jf_InventoryTag,
            clinit: jc_InventoryTag,
        }),
    ]
}

