# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcBillingAddressTag := [].{

    # class BillingAddressTag

    jf_BillingAddressTag : Heap, JV -> (Heap, JV)
    jf_BillingAddressTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BillingAddressTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BillingAddressTag : Heap, JV -> (Heap, JV)
    jc_BillingAddressTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BillingAddressTag_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressTag_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "value", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BillingAddressTag_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressTag_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "BillingAddressHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "BillingAddressTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "BillingAddressTag", "pageContext")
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
(jh9, jv9) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("set"), JNull])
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
(jhN70290, jxN70290) = JR.take_exc($h)
$h = jhN70290
var $l_e = jxN70290
jtN70298 = $l_e
$h = JR.throw($h, jtN70298)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70330, jxN70330) = JR.take_exc($h)
$h = jhN70330
var $l_e = jxN70330
var $l_error = JR.s("Failed to set billing Address")
jcN70369 = {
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
if JR.truth(jcN70369) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_BillingAddressTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "BillingAddressTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("set()"), $l_e]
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

    jm_BillingAddressTag_setToShippingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressTag_setToShippingAddress_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja22_0 = {
(jh19, jv19) = JR.new($h, "BillingAddressHelperFactory", [])
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "BillingAddressTag", "getPropertiesHashMap_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_inherited($h, this, "BillingAddressTag", "pageContext")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getInstance_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh23, jv23) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_method = {
(jh24, jv24) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("setToShippingAddress"), JNull])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_result = {
(jh25, jv25) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70827, jxN70827) = JR.take_exc($h)
$h = jhN70827
var $l_e = jxN70827
jtN70835 = $l_e
$h = JR.throw($h, jtN70835)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70867, jxN70867) = JR.take_exc($h)
$h = jhN70867
var $l_e = jxN70867
var $l_error = JR.s("Failed to Set Billing address to Shipping Address")
jcN70906 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SQLTAGSERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70906) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_BillingAddressTag")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "BillingAddressTag", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("setToShippingAddress()"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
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

    jm_BillingAddressTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71111 = {
(jh34, jv34) = JR.call_inherited($h, this, "BillingAddressTag", "isEnabled_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(jcN71111) {
jcN71130 = JR.ne({
(jh35, jv35) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71130) {
jcN71157 = JR.eq({
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "BillingAddressData", "SELECT")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "compareTo_1", ja38_2)
$h = jh38
jv38
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71157) {
_ = {
(jh39, jv39) = JR.call($h, this, "set_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jrN71322 = JR.as_i({
(jh40, jv40) = JR.get_inherited($h, this, "BillingAddressTag", "EVAL_BODY_INCLUDE")
$h = jh40
jv40
})
if JR.pend($h) {
break
}
return ($h, jrN71322)
} else {
jcN71207 = JR.eq({
ja43_0 = {
(jh41, jv41) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "BillingAddressData", "SETTOSHIPPINGADDRESS")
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
if JR.truth(jcN71207) {
_ = {
(jh44, jv44) = JR.call($h, this, "setToShippingAddress_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
} else {
jrN71262 = JR.as_i({
(jh45, jv45) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
break
}
return ($h, jrN71262)
}
}
}
}
jrN71350 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "BillingAddressTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
break
}
return ($h, jrN71350)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71366, jxN71366) = JR.take_exc($h)
$h = jhN71366
var $l_e = jxN71366
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "BillingAddressTag", "pageContext")
$h = jh47
jv47
}, $l_e]
(jh48, jv48) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71416 = JR.as_i({
(jh49, jv49) = JR.get_inherited($h, this, "BillingAddressTag", "SKIP_BODY")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71416)
} else if JR.catches($h, ["Exception"]) {
(jhN71448, jxN71448) = JR.take_exc($h)
$h = jhN71448
var $l_e = jxN71448
_ = {
ja51_2 = [{
(jh50, jv50) = JR.get_inherited($h, this, "BillingAddressTag", "pageContext")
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
jrN71498 = JR.as_i({
(jh52, jv52) = JR.get_inherited($h, this, "BillingAddressTag", "SKIP_BODY")
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71498)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BillingAddressTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.super_init($h, "TableTag", this, [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_BillingAddressTag($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_3 = [{
(jh55, jv55) = JR.new($h, "BillingAddressHelperFactory", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_inherited($h, this, "BillingAddressTag", "setTagHelperFactory_1", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_3 = [{
(jh57, jv57) = JR.new($h, "BillingAddressHelperFactory", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_inherited($h, this, "BillingAddressTag", "setTagRequestHelperFactory_1", ja58_3)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BillingAddressTag",
            java: "admin.tags.BillingAddressTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_BillingAddressTag", JNull), ("value", JNull)],
            statics: [],
            methods: [
                JR.m("setValue_1", ["String"], Bool.False, jm_BillingAddressTag_setValue_1), 
                JR.m("set_0", [], Bool.False, jm_BillingAddressTag_set_0), 
                JR.m("setToShippingAddress_0", [], Bool.False, jm_BillingAddressTag_setToShippingAddress_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_BillingAddressTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BillingAddressTag_0)],
            init: jf_BillingAddressTag,
            clinit: jc_BillingAddressTag,
        }),
    ]
}

