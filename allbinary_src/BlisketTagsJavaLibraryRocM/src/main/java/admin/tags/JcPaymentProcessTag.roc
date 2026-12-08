# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcPaymentProcessTag := [].{

    # class PaymentProcessTag

    jf_PaymentProcessTag : Heap, JV -> (Heap, JV)
    jf_PaymentProcessTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentProcessTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentProcessTag : Heap, JV -> (Heap, JV)
    jc_PaymentProcessTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentProcessTag_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessTag_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja6_0 = {
(jh3, jv3) = JR.new($h, "PaymentProcessHelperFactory", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "PaymentProcessTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_inherited($h, this, "PaymentProcessTag", "pageContext")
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
(jh8, jv8) = JR.get_inherited($h, this, "PaymentProcessTag", "commonStrings")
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
(jhN70445, jxN70445) = JR.take_exc($h)
$h = jhN70445
var $l_e = jxN70445
jcN70453 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "LICENSINGERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70453) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_PaymentProcessTag")
$h = jh16
jv16
}
ja19_2 = [JR.s("LicensingException"), this, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "PaymentProcessTag", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "PROCESS")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70575 = $l_e
$h = JR.throw($h, jtN70575)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70607, jxN70607) = JR.take_exc($h)
$h = jhN70607
var $l_e = jxN70607
jcN70615 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "JSPTAGERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70615) {
_ = {
ja29_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_PaymentProcessTag")
$h = jh24
jv24
}
ja29_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "PaymentProcessTag", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "PaymentProcessTag", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "PROCESS")
$h = jh28
jv28
}, $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70752 = $l_e
$h = JR.throw($h, jtN70752)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentProcessTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70843 = (if JR.truth((if JR.truth(JR.eq({
ja32_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "PaymentProcessTag", "getCommand_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "GLOBALS2", "AUTHORIZEORDEREVALBODYONERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_1", ja32_2)
$h = jh32
jv32
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja35_0 = {
(jh33, jv33) = JR.call_inherited($h, this, "PaymentProcessTag", "getCommand_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "GLOBALS2", "AUTHORIZEORDERANDEVALBODY")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "compareTo_1", ja35_2)
$h = jh35
jv35
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "PaymentProcessTag", "getCommand_0", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "GLOBALS2", "AUTHORIZEFORMEVALBODYONERROR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "compareTo_1", ja38_2)
$h = jh38
jv38
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN70843) {
_ = {
ja43_0 = {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "PaymentProcessTag", "pageContext")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getOut_0", [])
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call($h, this, "process_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.concat($h, ja42_0, JR.s("<br />"))
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "print_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN71090 = JR.eq({
ja46_0 = {
(jh44, jv44) = JR.call_inherited($h, this, "PaymentProcessTag", "getCommand_0", [])
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "GLOBALS2", "AUTHORIZEORDEREVALBODYONERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "compareTo_1", ja46_2)
$h = jh46
jv46
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71090) {
jrN71155 = JR.as_i({
(jh47, jv47) = JR.get_inherited($h, this, "PaymentProcessTag", "SKIP_BODY")
$h = jh47
jv47
})
if JR.pend($h) {
break
}
return ($h, jrN71155)
} else {
jrN71140 = JR.as_i({
(jh48, jv48) = JR.get_inherited($h, this, "PaymentProcessTag", "EVAL_BODY_INCLUDE")
$h = jh48
jv48
})
if JR.pend($h) {
break
}
return ($h, jrN71140)
}
} else {
jtN71002 = {
(jh49, jv49) = JR.new($h, "Exception", [JR.s("No Such Payment Processing Command")])
$h = jh49
jv49
}
$h = JR.throw($h, jtN71002)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71178, jxN71178) = JR.take_exc($h)
$h = jhN71178
var $l_e = jxN71178
_ = {
ja51_2 = [{
(jh50, jv50) = JR.get_inherited($h, this, "PaymentProcessTag", "pageContext")
$h = jh50
jv50
}, $l_e]
(jh51, jv51) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71228 = JR.as_i({
(jh52, jv52) = JR.get_inherited($h, this, "PaymentProcessTag", "SKIP_BODY")
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71228)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentProcessTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentProcessTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_PaymentProcessTag($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentProcessTag",
            java: "admin.tags.PaymentProcessTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PaymentProcessTag", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_PaymentProcessTag_process_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_PaymentProcessTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentProcessTag_0)],
            init: jf_PaymentProcessTag,
            clinit: jc_PaymentProcessTag,
        }),
    ]
}

