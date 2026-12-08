# Generated Code Do Not Modify
# package tags.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcTaxAddressTag := [].{

    # class TaxAddressTag

    jf_TaxAddressTag : Heap, JV -> (Heap, JV)
    jf_TaxAddressTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TaxAddressTag : Heap, JV -> (Heap, JV)
    jc_TaxAddressTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TaxAddressTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxAddressTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67453 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "TaxAddressTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67453) {
jcN67480 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "TaxAddressTag", "getCommand_0", [])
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
if JR.truth(jcN67480) {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "TaxAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "TaxAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.TaxValidationView")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
jcN67530 = JR.eq({
ja9_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "TaxAddressTag", "getCommand_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "GLOBALS2", "NEW")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_1", ja9_2)
$h = jh9
jv9
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67530) {
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "TaxAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "TaxAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.NewValidationView")])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
jcN67580 = JR.eq({
ja15_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "TaxAddressTag", "getCommand_0", [])
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "TaxAddressTag", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "INSERT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "compareTo_1", ja15_2)
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67580) {
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "TaxAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "TaxAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.AddTaxValidationView")])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
} else {
jcN67633 = JR.eq({
ja21_0 = {
(jh18, jv18) = JR.call_inherited($h, this, "TaxAddressTag", "getCommand_0", [])
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "TaxAddressTag", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "UPDATE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "compareTo_1", ja21_2)
$h = jh21
jv21
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67633) {
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "TaxAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "TaxAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.UpdateTaxValidationView")])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
} else {
jtN67691 = {
ja26_1 = [{
ja25_0 = JR.s("No Such View Command: ")
ja25_1 = {
(jh24, jv24) = JR.call_inherited($h, this, "TaxAddressTag", "getCommand_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "Exception", ja26_1)
$h = jh26
jv26
}
$h = JR.throw($h, jtN67691)
break
}
}
}
}
jrN67940 = JR.as_i({
(jh27, jv27) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
break
}
return ($h, jrN67940)
}
jtN67962 = {
(jh28, jv28) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh28
jv28
}
$h = JR.throw($h, jtN67962)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN67989, jxN67989) = JR.take_exc($h)
$h = jhN67989
var $l_e = jxN67989
_ = {
ja30_2 = [{
(jh29, jv29) = JR.get_inherited($h, this, "TaxAddressTag", "pageContext")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68039 = JR.as_i({
(jh31, jv31) = JR.get_inherited($h, this, "TaxAddressTag", "SKIP_BODY")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68039)
} else if JR.catches($h, ["Exception"]) {
(jhN68071, jxN68071) = JR.take_exc($h)
$h = jhN68071
var $l_e = jxN68071
_ = {
ja33_2 = [{
(jh32, jv32) = JR.get_inherited($h, this, "TaxAddressTag", "pageContext")
$h = jh32
jv32
}, $l_e]
(jh33, jv33) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68121 = JR.as_i({
(jh34, jv34) = JR.get_inherited($h, this, "TaxAddressTag", "SKIP_BODY")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68121)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TaxAddressTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TaxAddressTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_TaxAddressTag($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TaxAddressTag",
            java: "tags.generic.address.shipping.TaxAddressTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_TaxAddressTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TaxAddressTag_0)],
            init: jf_TaxAddressTag,
            clinit: jc_TaxAddressTag,
        }),
    ]
}

