# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcOrderItemsTag := [].{

    # class OrderItemsTag

    jf_OrderItemsTag : Heap, JV -> (Heap, JV)
    jf_OrderItemsTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OrderItemsTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderItemsTag : Heap, JV -> (Heap, JV)
    jc_OrderItemsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderItemsTag_setStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsTag_setStatus_1 = |jh0, this, jargs| {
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

    jm_OrderItemsTag_setOrderStatus_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsTag_setOrderStatus_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "OrderItemsRequestHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "OrderItemsTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "OrderItemsTag", "pageContext")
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
jcN70282 = JR.eq({
(jh8, jv8) = JR.get_field($h, this, "status")
$h = jh8
jv8
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70282) {
var $l_helperClass = {
(jh9, jv9) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_method = {
(jh10, jv10) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("setOrderStatus"), JNull])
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
} else {
var $l_helperClass = {
(jh12, jv12) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_methodParams = {
ja15_1 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "status")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getClass_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.array_of($h, "L", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_method = {
(jh16, jv16) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("setOrderStatus"), $l_methodParams])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_methodArgs = {
ja18_1 = [{
(jh17, jv17) = JR.get_field($h, this, "status")
$h = jh17
jv17
}]
(jh18, jv18) = JR.array_of($h, "L", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_result = {
(jh19, jv19) = JR.call($h, $l_method, "invoke_2", [$l_anyType, $l_methodArgs])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
return ($h, $l_result)
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70795, jxN70795) = JR.take_exc($h)
$h = jhN70795
var $l_e = jxN70795
jtN70803 = $l_e
$h = JR.throw($h, jtN70803)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70835, jxN70835) = JR.take_exc($h)
$h = jhN70835
var $l_e = jxN70835
var $l_error = {
ja21_0 = JR.s("Failed to set Order status to: ")
ja21_1 = {
(jh20, jv20) = JR.get_field($h, this, "status")
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70890 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SQLTAGSERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70890) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_OrderItemsTag")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "OrderItemsTag", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("setOrderStatus()"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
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

    jm_OrderItemsTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderItemsTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71095 = {
(jh30, jv30) = JR.call_inherited($h, this, "OrderItemsTag", "isEnabled_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN71095) {
jcN71114 = JR.ne({
(jh31, jv31) = JR.call_inherited($h, this, "OrderItemsTag", "getCommand_0", [])
$h = jh31
jv31
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71114) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "OrderItemsTag", "getPropertiesHashMap_0", [])
$h = jh32
jv32
}
ja35_2 = [{
(jh33, jv33) = JR.get_static($h, "OrderHistoryData", "STATUS")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "status")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "put_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
jcN71194 = JR.eq({
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "OrderItemsTag", "getCommand_0", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "OrderHistoryData", "SETSTATUS")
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
if JR.truth(jcN71194) {
_ = {
ja42_0 = {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "OrderItemsTag", "pageContext")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getOut_0", [])
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.call($h, this, "setOrderStatus_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "print_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
} else {
jrN71249 = JR.as_i({
(jh43, jv43) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
break
}
return ($h, jrN71249)
}
}
}
jrN71325 = JR.as_i({
(jh44, jv44) = JR.get_inherited($h, this, "OrderItemsTag", "SKIP_BODY")
$h = jh44
jv44
})
if JR.pend($h) {
break
}
return ($h, jrN71325)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71341, jxN71341) = JR.take_exc($h)
$h = jhN71341
var $l_e = jxN71341
_ = {
ja46_2 = [{
(jh45, jv45) = JR.get_inherited($h, this, "OrderItemsTag", "pageContext")
$h = jh45
jv45
}, $l_e]
(jh46, jv46) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71391 = JR.as_i({
(jh47, jv47) = JR.get_inherited($h, this, "OrderItemsTag", "SKIP_BODY")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71391)
} else if JR.catches($h, ["Exception"]) {
(jhN71423, jxN71423) = JR.take_exc($h)
$h = jhN71423
var $l_e = jxN71423
_ = {
ja49_2 = [{
(jh48, jv48) = JR.get_inherited($h, this, "OrderItemsTag", "pageContext")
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
jrN71473 = JR.as_i({
(jh50, jv50) = JR.get_inherited($h, this, "OrderItemsTag", "SKIP_BODY")
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71473)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderItemsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderItemsTag_0 = |jh0, this, jargs| {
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
(jh52, jv52) = jf_OrderItemsTag($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_3 = [{
(jh53, jv53) = JR.new($h, "OrderItemsHelperFactory", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_inherited($h, this, "OrderItemsTag", "setTagHelperFactory_1", ja54_3)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_3 = [{
(jh55, jv55) = JR.new($h, "OrderItemsRequestHelperFactory", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_inherited($h, this, "OrderItemsTag", "setTagRequestHelperFactory_1", ja56_3)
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
            name: "OrderItemsTag",
            java: "admin.tags.OrderItemsTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_OrderItemsTag", JNull), ("status", JNull)],
            statics: [],
            methods: [
                JR.m("setStatus_1", ["String"], Bool.False, jm_OrderItemsTag_setStatus_1), 
                JR.m("setOrderStatus_0", [], Bool.False, jm_OrderItemsTag_setOrderStatus_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_OrderItemsTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderItemsTag_0)],
            init: jf_OrderItemsTag,
            clinit: jc_OrderItemsTag,
        }),
    ]
}

