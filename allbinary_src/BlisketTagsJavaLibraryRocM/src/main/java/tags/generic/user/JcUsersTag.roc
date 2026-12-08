# Generated Code Do Not Modify
# package tags.generic.user
import JR exposing [JV, Heap, JClass]

JcUsersTag := [].{

    # class UsersTag

    jf_UsersTag : Heap, JV -> (Heap, JV)
    jf_UsersTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UsersTag : Heap, JV -> (Heap, JV)
    jc_UsersTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UsersTag_setRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersTag_setRole_1 = |jh0, this, jargs| {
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
($h, JNull)
    }

    jm_UsersTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "UsersTag", "setName_1", [JR.s("Generic Users View")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "UsersTag", "setObjectFile_1", [JR.s("views.generic.user.UsersValidationView")])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
jcN67594 = JR.ne({
(jh4, jv4) = JR.call_inherited($h, this, "UsersTag", "getCommand_0", [])
$h = jh4
jv4
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67594) {
_ = {
ja8_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "UsersTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}
ja8_2 = [{
(jh6, jv6) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "role")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN67674 = JR.eq({
ja11_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "UsersTag", "getCommand_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67674) {
} else {
jtN67729 = {
ja14_1 = [{
ja13_0 = JR.s("No Such View Command: ")
ja13_1 = {
(jh12, jv12) = JR.call_inherited($h, this, "UsersTag", "getCommand_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, ja13_1)
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Exception", ja14_1)
$h = jh14
jv14
}
$h = JR.throw($h, jtN67729)
break
}
jrN67774 = JR.as_i({
(jh15, jv15) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
return ($h, jrN67774)
}
jtN67792 = {
(jh16, jv16) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh16
jv16
}
$h = JR.throw($h, jtN67792)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN67819, jxN67819) = JR.take_exc($h)
$h = jhN67819
var $l_e = jxN67819
_ = {
ja18_2 = [{
(jh17, jv17) = JR.get_inherited($h, this, "UsersTag", "pageContext")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67869 = JR.as_i({
(jh19, jv19) = JR.get_inherited($h, this, "UsersTag", "SKIP_BODY")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67869)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UsersTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UsersTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_UsersTag($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UsersTag",
            java: "tags.generic.user.UsersTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("role", JNull)],
            statics: [],
            methods: [
                JR.m("setRole_1", ["String"], Bool.False, jm_UsersTag_setRole_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_UsersTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UsersTag_0)],
            init: jf_UsersTag,
            clinit: jc_UsersTag,
        }),
    ]
}

