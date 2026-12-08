# Generated Code Do Not Modify
# package views.generic.order
import JR exposing [JV, Heap, JClass]

JcValidationView := [].{

    # class ValidationView

    jf_ValidationView : Heap, JV -> (Heap, JV)
    jf_ValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ValidationView : Heap, JV -> (Heap, JV)
    jc_ValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN74244 = JR.eq({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isIdValid_0", [])
$h = jh4
jv4
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN74244) {
return ($h, JZ(Bool.False))
} else {
_ = {
ja8_3 = {
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getId_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "OrderHistoryFactory", "getInstance_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_inherited($h, this, "ValidationView", "orderHistory", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN74350 = (if JR.truth(JR.eq({
(jh9, jv9) = JR.get_inherited($h, this, "ValidationView", "orderHistory")
$h = jh9
jv9
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "ValidationView", "orderHistory")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isValid_0", [])
$h = jh11
jv11
}, JZ(Bool.False))
})
if JR.pend($h) {
break
}
if JR.truth(jcN74350) {
return ($h, JZ(Bool.False))
}
var $l_orderItems = {
(jh12, jv12) = JR.new($h, "OrderItemsEntity", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja16_3 = {
ja15_0 = $l_orderItems
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getId_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getBasketReview_1", ja15_2)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_inherited($h, this, "ValidationView", "basketReview", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN74542 = (if JR.truth(JR.eq({
(jh17, jv17) = JR.get_inherited($h, this, "ValidationView", "basketReview")
$h = jh17
jv17
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "ValidationView", "basketReview")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "isValid_0", [])
$h = jh19
jv19
}, JZ(Bool.False))
})
if JR.pend($h) {
break
}
if JR.truth(jcN74542) {
return ($h, JZ(Bool.False))
}
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74683, jxN74683) = JR.take_exc($h)
$h = jhN74683
var $l_e = jxN74683
jcN74691 = {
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
(jh22, jv22) = JR.get_field($h, ja22_0, "VIEWERROR")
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
if JR.truth(jcN74691) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_ValidationView")
$h = jh24
jv24
}
ja27_2 = [JR.s("Failed to validate form"), this, {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "ValidationView", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "IS_VALID")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jcN74932 = JR.eq({
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "isIdValid_0", [])
$h = jh30
jv30
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN74932) {
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getIdValidationInfo_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
} else {
_ = {
ja37_3 = {
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getId_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "OrderHistoryFactory", "getInstance_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_inherited($h, this, "ValidationView", "orderHistory", ja37_3)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jcN75038 = (if JR.truth(JR.eq({
(jh38, jv38) = JR.get_inherited($h, this, "ValidationView", "orderHistory")
$h = jh38
jv38
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "ValidationView", "orderHistory")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "isValid_0", [])
$h = jh40
jv40
}, JZ(Bool.False))
})
if JR.pend($h) {
break
}
if JR.truth(jcN75038) {
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Order History data error for: ")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getId_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
var $l_orderItems = {
(jh46, jv46) = JR.new($h, "OrderItemsEntity", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja50_3 = {
ja49_0 = $l_orderItems
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getId_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "getBasketReview_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_inherited($h, this, "ValidationView", "basketReview", ja50_3)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
jcN75306 = JR.eq({
(jh51, jv51) = JR.get_inherited($h, this, "ValidationView", "basketReview")
$h = jh51
jv51
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75306) {
_ = {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Order Items data error - does not exist for: ")])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getId_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
} else {
jcN75328 = JR.eq({
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "ValidationView", "basketReview")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "isValid_0", [])
$h = jh58
jv58
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN75328) {
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Order Items data error - not valid for: ")])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "ValidationView", "order")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getId_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br />")])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
}
}
}
jrN75631 = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
return ($h, jrN75631)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75655, jxN75655) = JR.take_exc($h)
$h = jhN75655
var $l_e = jxN75655
jcN75663 = {
ja68_0 = {
(jh65, jv65) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "VIEWERROR")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "contains_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75663) {
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil_ValidationView")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_ValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN75924 = {
(jh71, jv71) = JR.call_super($h, "OrderView", this, "getTransformInfoInterface_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75924)
    }

    jinit_ValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh72, jv72) = JR.super_init($h, "OrderView", this, [$l_transformInfoInterface])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_ValidationView($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationView",
            java: "views.generic.order.ValidationView",
            sup: "OrderView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_ValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_ValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_ValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_ValidationView_1)],
            init: jf_ValidationView,
            clinit: jc_ValidationView,
        }),
    ]
}

