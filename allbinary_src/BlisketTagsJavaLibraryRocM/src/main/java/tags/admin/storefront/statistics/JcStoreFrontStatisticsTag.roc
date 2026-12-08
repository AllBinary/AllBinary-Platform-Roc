# Generated Code Do Not Modify
# package tags.admin.storefront.statistics
import JR exposing [JV, Heap, JClass]

JcStoreFrontStatisticsTag := [].{

    # class StoreFrontStatisticsTag

    jf_StoreFrontStatisticsTag : Heap, JV -> (Heap, JV)
    jf_StoreFrontStatisticsTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontStatisticsTag : Heap, JV -> (Heap, JV)
    jc_StoreFrontStatisticsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontStatisticsTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontStatisticsTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67449 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "StoreFrontStatisticsTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67449) {
jcN67476 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "StoreFrontStatisticsTag", "getCommand_0", [])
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
if JR.truth(jcN67476) {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "StoreFrontStatisticsTag", "setName_1", [JR.s("Validation StoreFrontStatistics View")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "StoreFrontStatisticsTag", "setObjectFile_1", [JR.s("views.admin.storefront.statistics.ValidationStoreFrontStatisticsView")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
jtN67531 = {
ja9_1 = [{
ja8_0 = JR.s("No Such View Command: ")
ja8_1 = {
(jh7, jv7) = JR.call_inherited($h, this, "StoreFrontStatisticsTag", "getCommand_0", [])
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
$h = JR.throw($h, jtN67531)
break
}
jrN67624 = JR.as_i({
(jh10, jv10) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
return ($h, jrN67624)
}
jtN67642 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN67642)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN67669, jxN67669) = JR.take_exc($h)
$h = jhN67669
var $l_e = jxN67669
_ = {
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "StoreFrontStatisticsTag", "pageContext")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67719 = JR.as_i({
(jh14, jv14) = JR.get_inherited($h, this, "StoreFrontStatisticsTag", "SKIP_BODY")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67719)
} else if JR.catches($h, ["Exception"]) {
(jhN67751, jxN67751) = JR.take_exc($h)
$h = jhN67751
var $l_e = jxN67751
_ = {
ja16_2 = [{
(jh15, jv15) = JR.get_inherited($h, this, "StoreFrontStatisticsTag", "pageContext")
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
jrN67801 = JR.as_i({
(jh17, jv17) = JR.get_inherited($h, this, "StoreFrontStatisticsTag", "SKIP_BODY")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67801)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreFrontStatisticsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontStatisticsTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_StoreFrontStatisticsTag($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontStatisticsTag",
            java: "tags.admin.storefront.statistics.StoreFrontStatisticsTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_StoreFrontStatisticsTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontStatisticsTag_0)],
            init: jf_StoreFrontStatisticsTag,
            clinit: jc_StoreFrontStatisticsTag,
        }),
    ]
}

