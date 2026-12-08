# Generated Code Do Not Modify
# package admin.tags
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
var $l_request = {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getRequest_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_anyType = {
ja9_0 = {
(jh6, jv6) = JR.new($h, "OrderHistoryRequestHelperFactory", [])
$h = jh6
jv6
}
ja9_2 = [{
(jh7, jv7) = JR.call_inherited($h, this, "OrderHistoryTag", "getPropertiesHashMap_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN70362 = JR.eq({
(jh10, jv10) = JR.get_field($h, this, "status")
$h = jh10
jv10
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70362) {
var $l_helperClass = {
(jh11, jv11) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_method = {
(jh12, jv12) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("setOrderStatus"), JNull])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_result = {
(jh13, jv13) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, $l_result)
} else {
var $l_helperClass = {
(jh14, jv14) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_methodParams = {
ja17_1 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "status")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getClass_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.array_of($h, "L", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_method = {
(jh18, jv18) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("setOrderStatus"), $l_methodParams])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_methodArgs = {
ja20_1 = [{
(jh19, jv19) = JR.get_field($h, this, "status")
$h = jh19
jv19
}]
(jh20, jv20) = JR.array_of($h, "L", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_result = {
(jh21, jv21) = JR.call($h, $l_method, "invoke_2", [$l_anyType, $l_methodArgs])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
return ($h, $l_result)
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70875, jxN70875) = JR.take_exc($h)
$h = jhN70875
var $l_e = jxN70875
jtN70883 = $l_e
$h = JR.throw($h, jtN70883)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70915, jxN70915) = JR.take_exc($h)
$h = jhN70915
var $l_e = jxN70915
var $l_error = JR.s("Failed to set Order Status")
jcN70954 = {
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
if JR.truth(jcN70954) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil_OrderHistoryTag")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "OrderHistoryTag", "commonStrings")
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

    jm_OrderHistoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71159 = {
(jh30, jv30) = JR.call_inherited($h, this, "OrderHistoryTag", "isEnabled_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN71159) {
jcN71178 = JR.ne({
(jh31, jv31) = JR.call_inherited($h, this, "OrderHistoryTag", "getCommand_0", [])
$h = jh31
jv31
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71178) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "OrderHistoryTag", "getPropertiesHashMap_0", [])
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
jcN71258 = JR.eq({
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "OrderHistoryTag", "getCommand_0", [])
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
if JR.truth(jcN71258) {
_ = {
(jh39, jv39) = JR.call($h, this, "setOrderStatus_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
} else {
jrN71313 = JR.as_i({
(jh40, jv40) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
break
}
return ($h, jrN71313)
}
}
}
jrN71359 = JR.as_i({
(jh41, jv41) = JR.get_inherited($h, this, "OrderHistoryTag", "SKIP_BODY")
$h = jh41
jv41
})
if JR.pend($h) {
break
}
return ($h, jrN71359)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71375, jxN71375) = JR.take_exc($h)
$h = jhN71375
var $l_e = jxN71375
_ = {
ja43_2 = [{
(jh42, jv42) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh42
jv42
}, $l_e]
(jh43, jv43) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71425 = JR.as_i({
(jh44, jv44) = JR.get_inherited($h, this, "OrderHistoryTag", "SKIP_BODY")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71425)
} else if JR.catches($h, ["Exception"]) {
(jhN71457, jxN71457) = JR.take_exc($h)
$h = jhN71457
var $l_e = jxN71457
_ = {
ja46_2 = [{
(jh45, jv45) = JR.get_inherited($h, this, "OrderHistoryTag", "pageContext")
$h = jh45
jv45
}, $l_e]
(jh46, jv46) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71507 = JR.as_i({
(jh47, jv47) = JR.get_inherited($h, this, "OrderHistoryTag", "SKIP_BODY")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71507)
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
(jh48, jv48) = JR.super_init($h, "TableTag", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_OrderHistoryTag($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_3 = [{
(jh50, jv50) = JR.new($h, "OrderHistoryHelperFactory", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_inherited($h, this, "OrderHistoryTag", "setTagHelperFactory_1", ja51_3)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_3 = [{
(jh52, jv52) = JR.new($h, "OrderHistoryRequestHelperFactory", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_inherited($h, this, "OrderHistoryTag", "setTagRequestHelperFactory_1", ja53_3)
$h = jh53
jv53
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
            java: "admin.tags.OrderHistoryTag",
            sup: "TableTag",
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

