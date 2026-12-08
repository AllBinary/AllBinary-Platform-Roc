# Generated Code Do Not Modify
# package tags.generic.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisementTag := [].{

    # class AdvertisementTag

    jf_AdvertisementTag : Heap, JV -> (Heap, JV)
    jf_AdvertisementTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementTag : Heap, JV -> (Heap, JV)
    jc_AdvertisementTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "AdvertisementTag", "setName_1", [JR.s("Basic Ad View")])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "AdvertisementTag", "setObjectFile_1", [JR.s("views.generic.advertisement.ValidationView")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
jcN67429 = JR.ne({
(jh3, jv3) = JR.call_inherited($h, this, "AdvertisementTag", "getCommand_0", [])
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67429) {
jcN67456 = JR.eq({
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "AdvertisementTag", "getCommand_0", [])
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
if JR.truth(jcN67456) {
} else {
jtN67511 = {
ja9_1 = [{
ja8_0 = JR.s("No Such View Command: ")
ja8_1 = {
(jh7, jv7) = JR.call_inherited($h, this, "AdvertisementTag", "getCommand_0", [])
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
$h = JR.throw($h, jtN67511)
break
}
jrN67556 = JR.as_i({
(jh10, jv10) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
return ($h, jrN67556)
}
jtN67574 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN67574)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN67601, jxN67601) = JR.take_exc($h)
$h = jhN67601
var $l_e = jxN67601
_ = {
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "AdvertisementTag", "pageContext")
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
jrN67651 = JR.as_i({
(jh14, jv14) = JR.get_inherited($h, this, "AdvertisementTag", "SKIP_BODY")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67651)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdvertisementTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementTag_0 = |jh0, this, jargs| {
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
(jh16, jv16) = jf_AdvertisementTag($h, this)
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
            name: "AdvertisementTag",
            java: "tags.generic.advertisement.AdvertisementTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_AdvertisementTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementTag_0)],
            init: jf_AdvertisementTag,
            clinit: jc_AdvertisementTag,
        }),
    ]
}

