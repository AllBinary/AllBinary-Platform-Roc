# Generated Code Do Not Modify
# package tags.admin
import JR exposing [JV, Heap, JClass]

JcDateRangeOrderHistoryTag := [].{

    # class DateRangeOrderHistoryTag

    jf_DateRangeOrderHistoryTag : Heap, JV -> (Heap, JV)
    jf_DateRangeOrderHistoryTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DateRangeOrderHistoryTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DateRangeOrderHistoryTag : Heap, JV -> (Heap, JV)
    jc_DateRangeOrderHistoryTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DateRangeOrderHistoryTag_setStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryTag_setStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "status", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DateRangeOrderHistoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DateRangeOrderHistoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69298 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "JSPTAG")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(jcN69298) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_DateRangeOrderHistoryTag")
$h = jh8
jv8
}
ja11_2 = [JR.s("Tag Start"), this, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "DateRangeOrderHistoryTag", "tagStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "DO_START_TAG")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "DateRangeOrderHistoryTag", "setName_1", [JR.s("Range Order History View")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call_inherited($h, this, "DateRangeOrderHistoryTag", "setObjectFile_1", [JR.s("views.admin.orderhistory.DateRangeOrderHistoryView")])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN69453 = JR.ne({
(jh14, jv14) = JR.call_inherited($h, this, "DateRangeOrderHistoryTag", "getCommand_0", [])
$h = jh14
jv14
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN69453) {
jcN69480 = JR.eq({
ja17_0 = {
(jh15, jv15) = JR.call_inherited($h, this, "DateRangeOrderHistoryTag", "getCommand_0", [])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_1", ja17_2)
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69480) {
} else {
jtN69535 = {
ja20_1 = [{
ja19_0 = JR.s("No Such View Command: ")
ja19_1 = {
(jh18, jv18) = JR.call_inherited($h, this, "DateRangeOrderHistoryTag", "getCommand_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Exception", ja20_1)
$h = jh20
jv20
}
$h = JR.throw($h, jtN69535)
break
}
jrN69580 = JR.as_i({
(jh21, jv21) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
break
}
return ($h, jrN69580)
}
jtN69598 = {
(jh22, jv22) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh22
jv22
}
$h = JR.throw($h, jtN69598)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN69625, jxN69625) = JR.take_exc($h)
$h = jhN69625
var $l_e = jxN69625
_ = {
ja24_2 = [{
(jh23, jv23) = JR.get_inherited($h, this, "DateRangeOrderHistoryTag", "pageContext")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69675 = JR.as_i({
(jh25, jv25) = JR.get_inherited($h, this, "DateRangeOrderHistoryTag", "SKIP_BODY")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69675)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DateRangeOrderHistoryTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DateRangeOrderHistoryTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_DateRangeOrderHistoryTag($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DateRangeOrderHistoryTag",
            java: "tags.admin.DateRangeOrderHistoryTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_DateRangeOrderHistoryTag", JNull), ("status", JNull)],
            statics: [],
            methods: [
                JR.m("setStatus_1", ["String"], Bool.False, jm_DateRangeOrderHistoryTag_setStatus_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_DateRangeOrderHistoryTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DateRangeOrderHistoryTag_0)],
            init: jf_DateRangeOrderHistoryTag,
            clinit: jc_DateRangeOrderHistoryTag,
        }),
    ]
}

