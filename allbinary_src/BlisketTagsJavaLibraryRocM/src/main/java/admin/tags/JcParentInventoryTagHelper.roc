# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcParentInventoryTagHelper := [].{

    # class ParentInventoryTagHelper

    jf_ParentInventoryTagHelper : Heap, JV -> (Heap, JV)
    jf_ParentInventoryTagHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ParentInventoryTagHelper : Heap, JV -> (Heap, JV)
    jc_ParentInventoryTagHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ParentInventoryTagHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ParentInventoryTagHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ParentInventoryTagHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ParentInventoryTagHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67669 = {
(jh3, jv3) = JR.get_static($h, "ParentInventoryTagHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67669)
    }

    jm_ParentInventoryTagHelper_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ParentInventoryTagHelper_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_tagClass = JR.arg(jargs, 0)
var $l_parentTag = JR.arg(jargs, 1)
if JR.truth(JR.eq($l_parentTag, JNull)) {
jtN68024 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("Must have parent tag.")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68024)
return ($h, JNull)
} else {
jcN67746 = JR.not(({
(jh5, jv5) = JR.instance_of($h, $l_parentTag, "HelperTag")
$h = jh5
jv5
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67746) {
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Must have at least a ")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("tags.HelperTag")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" as parent")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("and not: ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_parentTag, "getClass_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jtN67981 = {
ja15_1 = [{
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "Exception", ja15_1)
$h = jh15
jv15
}
$h = JR.throw($h, jtN67981)
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_ParentInventoryTagHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ParentInventoryTagHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_ParentInventoryTagHelper($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ParentInventoryTagHelper",
            java: "admin.tags.ParentInventoryTagHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ParentInventoryTagHelper_getInstance_0), 
                JR.m("isValid_2", ["Any", "Tag"], Bool.False, jm_ParentInventoryTagHelper_isValid_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ParentInventoryTagHelper_0)],
            init: jf_ParentInventoryTagHelper,
            clinit: jc_ParentInventoryTagHelper,
        }),
    ]
}

