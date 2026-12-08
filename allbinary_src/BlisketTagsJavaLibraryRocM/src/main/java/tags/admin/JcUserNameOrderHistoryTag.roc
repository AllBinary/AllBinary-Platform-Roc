# Generated Code Do Not Modify
# package tags.admin
import JR exposing [JV, Heap, JClass]

JcUserNameOrderHistoryTag := [].{

    # class UserNameOrderHistoryTag

    jf_UserNameOrderHistoryTag : Heap, JV -> (Heap, JV)
    jf_UserNameOrderHistoryTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserNameOrderHistoryTag : Heap, JV -> (Heap, JV)
    jc_UserNameOrderHistoryTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserNameOrderHistoryTag_setStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryTag_setStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "status", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserNameOrderHistoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserNameOrderHistoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "UserNameOrderHistoryTag", "setName_1", [JR.s("Range Order History View")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "UserNameOrderHistoryTag", "setObjectFile_1", [JR.s("views.admin.orderhistory.UserNameOrderHistoryView")])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
jcN67558 = JR.ne({
(jh4, jv4) = JR.call_inherited($h, this, "UserNameOrderHistoryTag", "getCommand_0", [])
$h = jh4
jv4
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67558) {
jcN67585 = JR.eq({
ja7_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "UserNameOrderHistoryTag", "getCommand_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "compareTo_1", ja7_2)
$h = jh7
jv7
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67585) {
} else {
jtN67640 = {
ja10_1 = [{
ja9_0 = JR.s("No Such View Command: ")
ja9_1 = {
(jh8, jv8) = JR.call_inherited($h, this, "UserNameOrderHistoryTag", "getCommand_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Exception", ja10_1)
$h = jh10
jv10
}
$h = JR.throw($h, jtN67640)
break
}
jrN67685 = JR.as_i({
(jh11, jv11) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
return ($h, jrN67685)
}
jtN67703 = {
(jh12, jv12) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh12
jv12
}
$h = JR.throw($h, jtN67703)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN67730, jxN67730) = JR.take_exc($h)
$h = jhN67730
var $l_e = jxN67730
_ = {
ja14_2 = [{
(jh13, jv13) = JR.get_inherited($h, this, "UserNameOrderHistoryTag", "pageContext")
$h = jh13
jv13
}, $l_e]
(jh14, jv14) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67780 = JR.as_i({
(jh15, jv15) = JR.get_inherited($h, this, "UserNameOrderHistoryTag", "SKIP_BODY")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67780)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserNameOrderHistoryTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserNameOrderHistoryTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_UserNameOrderHistoryTag($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserNameOrderHistoryTag",
            java: "tags.admin.UserNameOrderHistoryTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("status", JNull)],
            statics: [],
            methods: [
                JR.m("setStatus_1", ["String"], Bool.False, jm_UserNameOrderHistoryTag_setStatus_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_UserNameOrderHistoryTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserNameOrderHistoryTag_0)],
            init: jf_UserNameOrderHistoryTag,
            clinit: jc_UserNameOrderHistoryTag,
        }),
    ]
}

