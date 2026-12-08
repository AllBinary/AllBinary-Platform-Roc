# Generated Code Do Not Modify
# package tags.generic.order.history
import JR exposing [JV, Heap, JClass]

JcOrderHistoryTag := [].{

    # class OrderHistoryTag

    jf_OrderHistoryTag : Heap, JV -> (Heap, JV)
    jf_OrderHistoryTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OrderHistoryTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderHistoryTag : Heap, JV -> (Heap, JV)
    jc_OrderHistoryTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistoryTag_setStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryTag_setStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "status", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderHistoryTag_setOrderStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryTag_setOrderStatus_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "OrderHistoryHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "OrderHistoryTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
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
var $l_helperClass = {
(jh8, jv8) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_method = {
(jh9, jv9) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("setOrderStatus"), JNull])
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
(jhN71102, jxN71102) = JR.take_exc($h)
$h = jhN71102
var $l_e = jxN71102
jtN71110 = $l_e
$h = JR.throw($h, jtN71110)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71142, jxN71142) = JR.take_exc($h)
$h = jhN71142
var $l_e = jxN71142
var $l_error = JR.s("Failed to view order table")
jcN71181 = {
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
if JR.truth(jcN71181) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_OrderHistoryTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "OrderHistoryTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("setOrderStatus()"), $l_e]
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

    jm_OrderHistoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh19, jv19) = JR.call_inherited($h, this, "OrderHistoryTag", "setName_1", [JR.s("Basic Order History View")])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
(jh20, jv20) = JR.call_inherited($h, this, "OrderHistoryTag", "setObjectFile_1", [JR.s("views.generic.order.history.ValidationView")])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN71434 = JR.ne({
(jh21, jv21) = JR.call_inherited($h, this, "OrderHistoryTag", "getCommand_0", [])
$h = jh21
jv21
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71434) {
jcN71461 = JR.eq({
ja24_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "OrderHistoryTag", "getCommand_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "OrderHistoryData", "SETSTATUS")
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
if JR.truth(jcN71461) {
_ = {
ja28_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "OrderHistoryTag", "getPropertiesHashMap_0", [])
$h = jh25
jv25
}
ja28_2 = [{
(jh26, jv26) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "status")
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
_ = {
ja32_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getOut_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "setOrderStatus_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "print_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
} else {
jcN71511 = JR.eq({
ja35_0 = {
(jh33, jv33) = JR.call_inherited($h, this, "OrderHistoryTag", "getCommand_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "compareTo_1", ja35_2)
$h = jh35
jv35
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71511) {
} else {
jtN71566 = {
ja38_1 = [{
ja37_0 = JR.s("No Such View Command: ")
ja37_1 = {
(jh36, jv36) = JR.call_inherited($h, this, "OrderHistoryTag", "getCommand_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}]
(jh38, jv38) = JR.new($h, "Exception", ja38_1)
$h = jh38
jv38
}
$h = JR.throw($h, jtN71566)
break
}
}
jrN71714 = JR.as_i({
(jh39, jv39) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
break
}
return ($h, jrN71714)
}
jtN71732 = {
(jh40, jv40) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh40
jv40
}
$h = JR.throw($h, jtN71732)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71759, jxN71759) = JR.take_exc($h)
$h = jhN71759
var $l_e = jxN71759
_ = {
ja42_2 = [{
(jh41, jv41) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71809 = JR.as_i({
(jh43, jv43) = JR.get_inherited($h, this, "OrderHistoryTag", "SKIP_BODY")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71809)
} else if JR.catches($h, ["Exception"]) {
(jhN71841, jxN71841) = JR.take_exc($h)
$h = jhN71841
var $l_e = jxN71841
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71891 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "OrderHistoryTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71891)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderHistoryTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_OrderHistoryTag($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryTag",
            java: "tags.generic.order.history.OrderHistoryTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_OrderHistoryTag", JNull), ("status", JNull)],
            statics: [],
            methods: [
                JR.m("setStatus_1", ["String"], Bool.False, jm_OrderHistoryTag_setStatus_1), 
                JR.m("setOrderStatus_0", [], Bool.False, jm_OrderHistoryTag_setOrderStatus_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_OrderHistoryTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderHistoryTag_0)],
            init: jf_OrderHistoryTag,
            clinit: jc_OrderHistoryTag,
        }),
    ]
}

