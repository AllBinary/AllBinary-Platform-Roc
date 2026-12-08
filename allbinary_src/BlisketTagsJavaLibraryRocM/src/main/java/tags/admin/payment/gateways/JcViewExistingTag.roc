# Generated Code Do Not Modify
# package tags.admin.payment.gateways
import JR exposing [JV, Heap, JClass]

JcViewExistingTag := [].{

    # class ViewExistingTag

    jf_ViewExistingTag : Heap, JV -> (Heap, JV)
    jf_ViewExistingTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewExistingTag : Heap, JV -> (Heap, JV)
    jc_ViewExistingTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewExistingTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewExistingTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67390 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "ViewExistingTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67390) {
jcN67417 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "ViewExistingTag", "getCommand_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "compareTo_1", ja4_2)
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67417) {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "ViewExistingTag", "setName_1", [JR.s("Validation User View")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "ViewExistingTag", "setObjectFile_1", [JR.s("views.admin.payment.gateways.SelectExistingValidationView")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
jtN67472 = {
ja9_1 = [{
ja8_0 = JR.s("No Such View Command: ")
ja8_1 = {
(jh7, jv7) = JR.call_inherited($h, this, "ViewExistingTag", "getCommand_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "Exception", ja9_1)
$h = jh9
jv9
}
$h = JR.throw($h, jtN67472)
break
}
jrN67565 = JR.as_i({
(jh10, jv10) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
return ($h, jrN67565)
}
jtN67583 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN67583)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN67610, jxN67610) = JR.take_exc($h)
$h = jhN67610
var $l_e = jxN67610
_ = {
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "ViewExistingTag", "pageContext")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67660 = JR.as_i({
(jh14, jv14) = JR.get_inherited($h, this, "ViewExistingTag", "SKIP_BODY")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67660)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ViewExistingTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewExistingTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ViewExistingTag($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewExistingTag",
            java: "tags.admin.payment.gateways.ViewExistingTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_ViewExistingTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ViewExistingTag_0)],
            init: jf_ViewExistingTag,
            clinit: jc_ViewExistingTag,
        }),
    ]
}

