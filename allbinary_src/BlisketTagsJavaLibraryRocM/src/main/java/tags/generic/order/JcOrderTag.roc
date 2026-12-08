# Generated Code Do Not Modify
# package tags.generic.order
import JR exposing [JV, Heap, JClass]

JcOrderTag := [].{

    # class OrderTag

    jf_OrderTag : Heap, JV -> (Heap, JV)
    jf_OrderTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderTag : Heap, JV -> (Heap, JV)
    jc_OrderTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "OrderTag", "setName_1", [JR.s("Basic Order View")])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "OrderTag", "setObjectFile_1", [JR.s("views.generic.order.ValidationView")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
jcN67478 = JR.ne({
(jh3, jv3) = JR.call_inherited($h, this, "OrderTag", "getCommand_0", [])
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67478) {
jcN67505 = JR.eq({
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "OrderTag", "getCommand_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "compareTo_1", ja6_2)
$h = jh6
jv6
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67505) {
} else {
jtN67560 = {
ja9_1 = [{
ja8_0 = JR.s("No Such View Command: ")
ja8_1 = {
(jh7, jv7) = JR.call_inherited($h, this, "OrderTag", "getCommand_0", [])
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
$h = JR.throw($h, jtN67560)
break
}
jrN67605 = JR.as_i({
(jh10, jv10) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
return ($h, jrN67605)
}
jtN67627 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN67627)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN67654, jxN67654) = JR.take_exc($h)
$h = jhN67654
var $l_e = jxN67654
_ = {
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "OrderTag", "pageContext")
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
jrN67704 = JR.as_i({
(jh14, jv14) = JR.get_inherited($h, this, "OrderTag", "SKIP_BODY")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67704)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderTag_0 = |jh0, this, jargs| {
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
(jh16, jv16) = jf_OrderTag($h, this)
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
            name: "OrderTag",
            java: "tags.generic.order.OrderTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_OrderTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderTag_0)],
            init: jf_OrderTag,
            clinit: jc_OrderTag,
        }),
    ]
}

