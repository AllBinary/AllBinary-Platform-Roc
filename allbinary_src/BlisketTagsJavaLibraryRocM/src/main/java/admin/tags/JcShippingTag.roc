# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcShippingTag := [].{

    # class ShippingTag

    jf_ShippingTag : Heap, JV -> (Heap, JV)
    jf_ShippingTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShippingTag : Heap, JV -> (Heap, JV)
    jc_ShippingTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingTag_setCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "command", $l_command)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "storeName", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingTag_setShippingType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingTag_setShippingType_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "ShippingHelperFactory", [])
$h = jh5
jv5
}
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, this, "propertiesHashMap")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "ShippingTag", "pageContext")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh9, jv9) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_method = {
(jh10, jv10) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("setShippingType"), JNull])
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
(jhN71465, jxN71465) = JR.take_exc($h)
$h = jhN71465
var $l_e = jxN71465
jtN71473 = $l_e
$h = JR.throw($h, jtN71473)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71505, jxN71505) = JR.take_exc($h)
$h = jhN71505
var $l_e = jxN71505
var $l_error = JR.s("Failed to view Shipping Type")
jcN71544 = {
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
(jh14, jv14) = JR.get_field($h, ja14_0, "SQLTAGSERROR")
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
if JR.truth(jcN71544) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "ShippingTag", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("setShippingType()"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jm_ShippingTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71749 = JR.ne({
(jh20, jv20) = JR.get_field($h, this, "command")
$h = jh20
jv20
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71749) {
_ = {
ja23_2 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "createHashMap_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "propertiesHashMap", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "propertiesHashMap")
$h = jh24
jv24
}
ja28_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "storeName")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jcN71881 = JR.eq({
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "command")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "GLOBALS2", "SETSHIPPINGTYPE")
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
if JR.truth(jcN71881) {
_ = {
(jh32, jv32) = JR.call($h, this, "setShippingType_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
}
jrN71957 = JR.as_i({
(jh33, jv33) = JR.get_inherited($h, this, "ShippingTag", "SKIP_BODY")
$h = jh33
jv33
})
if JR.pend($h) {
break
}
return ($h, jrN71957)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71973, jxN71973) = JR.take_exc($h)
$h = jhN71973
var $l_e = jxN71973
_ = {
ja35_2 = [{
(jh34, jv34) = JR.get_inherited($h, this, "ShippingTag", "pageContext")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72023 = JR.as_i({
(jh36, jv36) = JR.get_inherited($h, this, "ShippingTag", "SKIP_BODY")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72023)
} else if JR.catches($h, ["Exception"]) {
(jhN72055, jxN72055) = JR.take_exc($h)
$h = jhN72055
var $l_e = jxN72055
_ = {
ja38_2 = [{
(jh37, jv37) = JR.get_inherited($h, this, "ShippingTag", "pageContext")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72105 = JR.as_i({
(jh39, jv39) = JR.get_inherited($h, this, "ShippingTag", "SKIP_BODY")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72105)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShippingTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_ShippingTag($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingTag",
            java: "admin.tags.ShippingTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("storeName", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_ShippingTag_setCommand_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_ShippingTag_setStoreName_1), 
                JR.m("setShippingType_0", [], Bool.False, jm_ShippingTag_setShippingType_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_ShippingTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShippingTag_0)],
            init: jf_ShippingTag,
            clinit: jc_ShippingTag,
        }),
    ]
}

