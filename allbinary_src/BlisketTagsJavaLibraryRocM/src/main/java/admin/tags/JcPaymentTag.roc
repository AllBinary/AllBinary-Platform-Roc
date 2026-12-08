# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcPaymentTag := [].{

    # class PaymentTag

    jf_PaymentTag : Heap, JV -> (Heap, JV)
    jf_PaymentTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_PaymentTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaymentTag : Heap, JV -> (Heap, JV)
    jc_PaymentTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "storeName", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTag_select_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTag_select_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "PaymentHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "PaymentTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "PaymentTag", "pageContext")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh8, jv8) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_method = {
(jh9, jv9) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("select"), JNull])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_result = {
(jh10, jv10) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71556, jxN71556) = JR.take_exc($h)
$h = jhN71556
var $l_e = jxN71556
jtN71564 = $l_e
$h = JR.throw($h, jtN71564)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71596, jxN71596) = JR.take_exc($h)
$h = jhN71596
var $l_e = jxN71596
var $l_error = JR.s("Failed to select Payment")
jcN71635 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGSERROR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71635) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_PaymentTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "PaymentTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("selectPayment()"), $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71840 = {
(jh19, jv19) = JR.call_inherited($h, this, "PaymentTag", "isEnabled_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN71840) {
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "createHashMap_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "propertiesHashMap_PaymentTag", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "propertiesHashMap_PaymentTag")
$h = jh23
jv23
}
ja27_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "NAME")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "storeName")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jcN71964 = JR.ne({
(jh28, jv28) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh28
jv28
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71964) {
jcN71991 = JR.eq({
ja31_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "PaymentTag", "getCommand_0", [])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "PaymentData", "SELECT")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "compareTo_1", ja31_2)
$h = jh31
jv31
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71991) {
var $l_output = {
(jh32, jv32) = JR.call($h, this, "select_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jcN72106 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "JSPTAGEXTRAOUTPUT")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
if JR.truth(jcN72106) {
_ = {
ja40_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "PaymentTag", "pageContext")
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
}
jrN72219 = JR.as_i({
(jh41, jv41) = JR.get_inherited($h, this, "PaymentTag", "EVAL_BODY_INCLUDE")
$h = jh41
jv41
})
if JR.pend($h) {
break
}
return ($h, jrN72219)
} else {
jrN72046 = JR.as_i({
(jh42, jv42) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
break
}
return ($h, jrN72046)
}
}
}
jrN72243 = JR.as_i({
(jh43, jv43) = JR.get_inherited($h, this, "PaymentTag", "SKIP_BODY")
$h = jh43
jv43
})
if JR.pend($h) {
break
}
return ($h, jrN72243)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72259, jxN72259) = JR.take_exc($h)
$h = jhN72259
var $l_e = jxN72259
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_inherited($h, this, "PaymentTag", "pageContext")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72309 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "PaymentTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72309)
} else if JR.catches($h, ["Exception"]) {
(jhN72341, jxN72341) = JR.take_exc($h)
$h = jhN72341
var $l_e = jxN72341
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "PaymentTag", "pageContext")
$h = jh47
jv47
}, $l_e]
(jh48, jv48) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72391 = JR.as_i({
(jh49, jv49) = JR.get_inherited($h, this, "PaymentTag", "SKIP_BODY")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72391)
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
(jh50, jv50) = JR.super_init($h, "TableTag", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_PaymentTag($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_3 = [{
(jh52, jv52) = JR.new($h, "PaymentHelperFactory", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_inherited($h, this, "PaymentTag", "setTagHelperFactory_1", ja53_3)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_3 = [{
(jh54, jv54) = JR.new($h, "PaymentHelperFactory", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call_inherited($h, this, "PaymentTag", "setTagRequestHelperFactory_1", ja55_3)
$h = jh55
jv55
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
            java: "admin.tags.PaymentTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_PaymentTag", JNull), ("storeName", JNull), ("propertiesHashMap_PaymentTag", JNull)],
            statics: [],
            methods: [
                JR.m("setStoreName_1", ["String"], Bool.False, jm_PaymentTag_setStoreName_1), 
                JR.m("select_0", [], Bool.False, jm_PaymentTag_select_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_PaymentTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTag_0)],
            init: jf_PaymentTag,
            clinit: jc_PaymentTag,
        }),
    ]
}

