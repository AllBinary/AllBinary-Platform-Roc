# Generated Code Do Not Modify
# package tags.generic.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethodsTag := [].{

    # class ShippingMethodsTag

    jf_ShippingMethodsTag : Heap, JV -> (Heap, JV)
    jf_ShippingMethodsTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingMethodsTag : Heap, JV -> (Heap, JV)
    jc_ShippingMethodsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingMethodsTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethodsTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67448 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "ShippingMethodsTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67448) {
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "ShippingMethodsTag", "setName_1", [JR.s("Basic Shipping View")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "ShippingMethodsTag", "setObjectFile_1", [JR.s("views.generic.shipping.ValidationView")])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
jcN67519 = JR.eq({
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "ShippingMethodsTag", "getCommand_0", [])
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
if JR.truth(jcN67519) {
} else {
jtN67574 = {
ja9_1 = [{
ja8_0 = JR.s("No Such View Command: ")
ja8_1 = {
(jh7, jv7) = JR.call_inherited($h, this, "ShippingMethodsTag", "getCommand_0", [])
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
$h = JR.throw($h, jtN67574)
break
}
jrN67623 = JR.as_i({
(jh10, jv10) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
return ($h, jrN67623)
}
jtN67641 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN67641)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN67668, jxN67668) = JR.take_exc($h)
$h = jhN67668
var $l_e = jxN67668
_ = {
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "ShippingMethodsTag", "pageContext")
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
jrN67718 = JR.as_i({
(jh14, jv14) = JR.get_inherited($h, this, "ShippingMethodsTag", "SKIP_BODY")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67718)
} else if JR.catches($h, ["Exception"]) {
(jhN67750, jxN67750) = JR.take_exc($h)
$h = jhN67750
var $l_e = jxN67750
_ = {
ja16_2 = [{
(jh15, jv15) = JR.get_inherited($h, this, "ShippingMethodsTag", "pageContext")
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
jrN67800 = JR.as_i({
(jh17, jv17) = JR.get_inherited($h, this, "ShippingMethodsTag", "SKIP_BODY")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67800)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShippingMethodsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingMethodsTag_0 = |jh0, this, jargs| {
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
(jh19, jv19) = jf_ShippingMethodsTag($h, this)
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
            name: "ShippingMethodsTag",
            java: "tags.generic.shipping.ShippingMethodsTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_ShippingMethodsTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShippingMethodsTag_0)],
            init: jf_ShippingMethodsTag,
            clinit: jc_ShippingMethodsTag,
        }),
    ]
}

