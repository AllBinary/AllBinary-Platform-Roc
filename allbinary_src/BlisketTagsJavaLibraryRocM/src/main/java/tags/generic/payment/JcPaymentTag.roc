# Generated Code Do Not Modify
# package tags.generic.payment
import JR exposing [JV, Heap, JClass]

JcPaymentTag := [].{

    # class PaymentTag

    jf_PaymentTag : Heap, JV -> (Heap, JV)
    jf_PaymentTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentTag : Heap, JV -> (Heap, JV)
    jc_PaymentTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "PaymentTag", "setName_1", [JR.s("Basic Payment View")])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "PaymentTag", "setObjectFile_1", [JR.s("views.generic.payment.ValidationView")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
jcN67581 = JR.ne({
(jh3, jv3) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67581) {
jcN67608 = (if JR.truth((if JR.truth(JR.eq({
ja6_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "PaymentData", "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "compareTo_1", ja6_2)
$h = jh6
jv6
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja9_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "PaymentData", "CHANGE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_1", ja9_2)
$h = jh9
jv9
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja12_0 = {
(jh10, jv10) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "PaymentData", "ADDNEW")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_1", ja12_2)
$h = jh12
jv12
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN67608) {
} else {
jcN67762 = JR.eq({
ja16_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "PaymentTag", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "INSERT")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "compareTo_1", ja16_2)
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67762) {
} else {
jcN67815 = JR.eq({
ja20_0 = {
(jh17, jv17) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "PaymentTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "DELETE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "compareTo_1", ja20_2)
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67815) {
jrN67992 = JR.as_i({
(jh21, jv21) = JR.get_inherited($h, this, "PaymentTag", "EVAL_BODY_INCLUDE")
$h = jh21
jv21
})
if JR.pend($h) {
break
}
return ($h, jrN67992)
} else {
jcN67868 = JR.eq({
ja24_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "PaymentData", "SELECT")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "compareTo_1", ja24_2)
$h = jh24
jv24
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67868) {
jrN67969 = JR.as_i({
(jh25, jv25) = JR.get_inherited($h, this, "PaymentTag", "EVAL_BODY_INCLUDE")
$h = jh25
jv25
})
if JR.pend($h) {
break
}
return ($h, jrN67969)
} else {
jtN67923 = {
ja28_1 = [{
ja27_0 = JR.s("No Such View Command: ")
ja27_1 = {
(jh26, jv26) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "Exception", ja28_1)
$h = jh28
jv28
}
$h = JR.throw($h, jtN67923)
break
}
}
}
}
jrN68018 = JR.as_i({
(jh29, jv29) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
break
}
return ($h, jrN68018)
}
jtN68036 = {
(jh30, jv30) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh30
jv30
}
$h = JR.throw($h, jtN68036)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68063, jxN68063) = JR.take_exc($h)
$h = jhN68063
var $l_e = jxN68063
_ = {
ja32_2 = [{
(jh31, jv31) = JR.get_inherited($h, this, "PaymentTag", "pageContext")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68113 = JR.as_i({
(jh33, jv33) = JR.get_inherited($h, this, "PaymentTag", "SKIP_BODY")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68113)
} else if JR.catches($h, ["Exception"]) {
(jhN68145, jxN68145) = JR.take_exc($h)
$h = jhN68145
var $l_e = jxN68145
_ = {
ja35_2 = [{
(jh34, jv34) = JR.get_inherited($h, this, "PaymentTag", "pageContext")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68195 = JR.as_i({
(jh36, jv36) = JR.get_inherited($h, this, "PaymentTag", "SKIP_BODY")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68195)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_PaymentTag($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTag",
            java: "tags.generic.payment.PaymentTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_PaymentTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTag_0)],
            init: jf_PaymentTag,
            clinit: jc_PaymentTag,
        }),
    ]
}

