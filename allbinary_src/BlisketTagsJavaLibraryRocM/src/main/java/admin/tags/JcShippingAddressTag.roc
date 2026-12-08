# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcShippingAddressTag := [].{

    # class ShippingAddressTag

    jf_ShippingAddressTag : Heap, JV -> (Heap, JV)
    jf_ShippingAddressTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ShippingAddressTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShippingAddressTag : Heap, JV -> (Heap, JV)
    jc_ShippingAddressTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingAddressTag_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressTag_setValue_1 = |jh0, this, jargs| {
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

    jm_ShippingAddressTag_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressTag_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "ShippingAddressHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "ShippingAddressTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "ShippingAddressTag", "pageContext")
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
(jhN70280, jxN70280) = JR.take_exc($h)
$h = jhN70280
var $l_e = jxN70280
jtN70288 = $l_e
$h = JR.throw($h, jtN70288)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70320, jxN70320) = JR.take_exc($h)
$h = jhN70320
var $l_e = jxN70320
var $l_error = JR.s("Failed to set Shipping Address")
jcN70359 = {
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
if JR.truth(jcN70359) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_ShippingAddressTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "ShippingAddressTag", "commonStrings")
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

    jm_ShippingAddressTag_setToBillingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressTag_setToBillingAddress_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja22_0 = {
(jh19, jv19) = JR.new($h, "ShippingAddressHelperFactory", [])
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "ShippingAddressTag", "getPropertiesHashMap_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_inherited($h, this, "ShippingAddressTag", "pageContext")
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
(jh24, jv24) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("setToBillingAddress"), JNull])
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
(jhN70817, jxN70817) = JR.take_exc($h)
$h = jhN70817
var $l_e = jxN70817
jtN70825 = $l_e
$h = JR.throw($h, jtN70825)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70857, jxN70857) = JR.take_exc($h)
$h = jhN70857
var $l_e = jxN70857
var $l_error = JR.s("Failed Setting Shipping address to Billing Address")
jcN70896 = {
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
if JR.truth(jcN70896) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_ShippingAddressTag")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "ShippingAddressTag", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("setShippingAddressToBillingAddress()"), $l_e]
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

    jm_ShippingAddressTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71101 = {
(jh34, jv34) = JR.call_inherited($h, this, "ShippingAddressTag", "isEnabled_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(jcN71101) {
jcN71120 = JR.ne({
(jh35, jv35) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71120) {
jcN71147 = JR.eq({
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "ShippingAddressData", "SELECT")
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
if JR.truth(jcN71147) {
_ = {
(jh39, jv39) = JR.call($h, this, "set_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jrN71312 = JR.as_i({
(jh40, jv40) = JR.get_inherited($h, this, "ShippingAddressTag", "EVAL_BODY_INCLUDE")
$h = jh40
jv40
})
if JR.pend($h) {
break
}
return ($h, jrN71312)
} else {
jcN71197 = JR.eq({
ja43_0 = {
(jh41, jv41) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "ShippingAddressData", "SETTOBILLINGADDRESS")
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
if JR.truth(jcN71197) {
_ = {
(jh44, jv44) = JR.call($h, this, "setToBillingAddress_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
} else {
jrN71252 = JR.as_i({
(jh45, jv45) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
break
}
return ($h, jrN71252)
}
}
}
}
jrN71336 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "ShippingAddressTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
break
}
return ($h, jrN71336)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71352, jxN71352) = JR.take_exc($h)
$h = jhN71352
var $l_e = jxN71352
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "ShippingAddressTag", "pageContext")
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
jrN71402 = JR.as_i({
(jh49, jv49) = JR.get_inherited($h, this, "ShippingAddressTag", "SKIP_BODY")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71402)
} else if JR.catches($h, ["Exception"]) {
(jhN71434, jxN71434) = JR.take_exc($h)
$h = jhN71434
var $l_e = jxN71434
_ = {
ja51_2 = [{
(jh50, jv50) = JR.get_inherited($h, this, "ShippingAddressTag", "pageContext")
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
jrN71484 = JR.as_i({
(jh52, jv52) = JR.get_inherited($h, this, "ShippingAddressTag", "SKIP_BODY")
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71484)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShippingAddressTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingAddressTag_0 = |jh0, this, jargs| {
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
(jh54, jv54) = jf_ShippingAddressTag($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_3 = [{
(jh55, jv55) = JR.new($h, "ShippingAddressHelperFactory", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_inherited($h, this, "ShippingAddressTag", "setTagHelperFactory_1", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_3 = [{
(jh57, jv57) = JR.new($h, "ShippingAddressHelperFactory", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_inherited($h, this, "ShippingAddressTag", "setTagRequestHelperFactory_1", ja58_3)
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
            name: "ShippingAddressTag",
            java: "admin.tags.ShippingAddressTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_ShippingAddressTag", JNull), ("value", JNull)],
            statics: [],
            methods: [
                JR.m("setValue_1", ["String"], Bool.False, jm_ShippingAddressTag_setValue_1), 
                JR.m("set_0", [], Bool.False, jm_ShippingAddressTag_set_0), 
                JR.m("setToBillingAddress_0", [], Bool.False, jm_ShippingAddressTag_setToBillingAddress_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_ShippingAddressTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShippingAddressTag_0)],
            init: jf_ShippingAddressTag,
            clinit: jc_ShippingAddressTag,
        }),
    ]
}

