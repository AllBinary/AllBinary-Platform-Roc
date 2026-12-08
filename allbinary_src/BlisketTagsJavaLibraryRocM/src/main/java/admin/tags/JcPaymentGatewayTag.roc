# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayTag := [].{

    # class PaymentGatewayTag

    jf_PaymentGatewayTag : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentGatewayTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentGatewayTag : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayTag_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayTag_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja6_0 = {
(jh3, jv3) = JR.new($h, "PaymentGatewayHelperFactory", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "PaymentGatewayTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_inherited($h, this, "PaymentGatewayTag", "pageContext")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh7, jv7) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_method = {
ja10_0 = $l_helperClass
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "PaymentGatewayTag", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PROCESS")
$h = jh9
jv9
}, JNull]
(jh10, jv10) = JR.call($h, ja10_0, "getMethod_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_result = {
(jh11, jv11) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70409, jxN70409) = JR.take_exc($h)
$h = jhN70409
var $l_e = jxN70409
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_PaymentGatewayTag")
$h = jh12
jv12
}
ja15_2 = [JR.s("LicensingException"), this, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "PaymentGatewayTag", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "PROCESS")
$h = jh14
jv14
}, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jtN70477 = $l_e
$h = JR.throw($h, jtN70477)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70509, jxN70509) = JR.take_exc($h)
$h = jhN70509
var $l_e = jxN70509
jcN70517 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SQLTAGSERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70517) {
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_PaymentGatewayTag")
$h = jh20
jv20
}
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "PaymentGatewayTag", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "PaymentGatewayTag", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "PROCESS")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70654 = $l_e
$h = JR.throw($h, jtN70654)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70745 = {
(jh26, jv26) = JR.call_inherited($h, this, "PaymentGatewayTag", "isEnabled_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(jcN70745) {
jcN70764 = (if JR.truth((if JR.truth(JR.eq({
ja29_0 = {
(jh27, jv27) = JR.call_inherited($h, this, "PaymentGatewayTag", "getCommand_0", [])
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "GLOBALS2", "AUTHORIZEORDEREVALBODYONERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "compareTo_1", ja29_2)
$h = jh29
jv29
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja32_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "PaymentGatewayTag", "getCommand_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "GLOBALS2", "AUTHORIZEORDERANDEVALBODY")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_1", ja32_2)
$h = jh32
jv32
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja35_0 = {
(jh33, jv33) = JR.call_inherited($h, this, "PaymentGatewayTag", "getCommand_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "GLOBALS2", "AUTHORIZEFORMEVALBODYONERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "compareTo_1", ja35_2)
$h = jh35
jv35
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN70764) {
var $l_output = {
(jh36, jv36) = JR.call($h, this, "process_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
_ = {
ja40_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "PaymentGatewayTag", "pageContext")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getOut_0", [])
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "print_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
{}
}
jcN71049 = JR.eq({
ja43_0 = {
(jh41, jv41) = JR.call_inherited($h, this, "PaymentGatewayTag", "getCommand_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "GLOBALS2", "AUTHORIZEORDEREVALBODYONERROR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "compareTo_1", ja43_2)
$h = jh43
jv43
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71049) {
jrN71126 = JR.as_i({
(jh44, jv44) = JR.get_inherited($h, this, "PaymentGatewayTag", "SKIP_BODY")
$h = jh44
jv44
})
if JR.pend($h) {
break
}
return ($h, jrN71126)
} else {
jrN71104 = JR.as_i({
(jh45, jv45) = JR.get_inherited($h, this, "PaymentGatewayTag", "EVAL_BODY_INCLUDE")
$h = jh45
jv45
})
if JR.pend($h) {
break
}
return ($h, jrN71104)
}
} else {
jrN70923 = JR.as_i({
(jh46, jv46) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
break
}
return ($h, jrN70923)
}
}
jrN71150 = JR.as_i({
(jh47, jv47) = JR.get_inherited($h, this, "PaymentGatewayTag", "SKIP_BODY")
$h = jh47
jv47
})
if JR.pend($h) {
break
}
return ($h, jrN71150)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71166, jxN71166) = JR.take_exc($h)
$h = jhN71166
var $l_e = jxN71166
_ = {
ja49_2 = [{
(jh48, jv48) = JR.get_inherited($h, this, "PaymentGatewayTag", "pageContext")
$h = jh48
jv48
}, $l_e]
(jh49, jv49) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71216 = JR.as_i({
(jh50, jv50) = JR.get_inherited($h, this, "PaymentGatewayTag", "SKIP_BODY")
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71216)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewayTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh51, jv51) = JR.super_init($h, "TableTag", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_PaymentGatewayTag($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_3 = [{
(jh53, jv53) = JR.new($h, "PaymentGatewayHelperFactory", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_inherited($h, this, "PaymentGatewayTag", "setTagHelperFactory_1", ja54_3)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_3 = [{
(jh55, jv55) = JR.new($h, "PaymentGatewayHelperFactory", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_inherited($h, this, "PaymentGatewayTag", "setTagRequestHelperFactory_1", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayTag",
            java: "admin.tags.PaymentGatewayTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PaymentGatewayTag", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_PaymentGatewayTag_process_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_PaymentGatewayTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentGatewayTag_0)],
            init: jf_PaymentGatewayTag,
            clinit: jc_PaymentGatewayTag,
        }),
    ]
}

