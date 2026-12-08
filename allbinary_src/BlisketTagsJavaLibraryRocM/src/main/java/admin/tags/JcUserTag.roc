# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcUserTag := [].{

    # class UserTag

    jf_UserTag : Heap, JV -> (Heap, JV)
    jf_UserTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserTag : Heap, JV -> (Heap, JV)
    jc_UserTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserTag_setRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserTag_setRole_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "role", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "UserTag", "getPropertiesHashMap_0", [])
$h = jh2
jv2
}
ja5_2 = [{
(jh3, jv3) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_field($h, this, "role")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "put_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserTag_setEnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserTag_setEnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "enable", $l_value)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "UserTag", "getPropertiesHashMap_0", [])
$h = jh7
jv7
}
ja11_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ENABLE")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, this, "enable")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67547 = {
(jh12, jv12) = JR.call_inherited($h, this, "UserTag", "isEnabled_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(jcN67547) {
jrN67566 = JR.as_i({
(jh13, jv13) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
break
}
return ($h, jrN67566)
}
jrN67584 = JR.as_i({
(jh14, jv14) = JR.get_inherited($h, this, "UserTag", "SKIP_BODY")
$h = jh14
jv14
})
if JR.pend($h) {
break
}
return ($h, jrN67584)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67600, jxN67600) = JR.take_exc($h)
$h = jhN67600
var $l_e = jxN67600
_ = {
ja16_2 = [{
(jh15, jv15) = JR.get_inherited($h, this, "UserTag", "pageContext")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67650 = JR.as_i({
(jh17, jv17) = JR.get_inherited($h, this, "UserTag", "SKIP_BODY")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67650)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "TableTag", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_UserTag($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_3 = [{
(jh20, jv20) = JR.new($h, "UserHelperFactory", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_inherited($h, this, "UserTag", "setTagHelperFactory_1", ja21_3)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_3 = [{
(jh22, jv22) = JR.new($h, "UserHelperFactory", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_inherited($h, this, "UserTag", "setTagRequestHelperFactory_1", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserTag",
            java: "admin.tags.UserTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("role", JNull), ("enable", JNull)],
            statics: [],
            methods: [
                JR.m("setRole_1", ["String"], Bool.False, jm_UserTag_setRole_1), 
                JR.m("setEnable_1", ["String"], Bool.False, jm_UserTag_setEnable_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_UserTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserTag_0)],
            init: jf_UserTag,
            clinit: jc_UserTag,
        }),
    ]
}

