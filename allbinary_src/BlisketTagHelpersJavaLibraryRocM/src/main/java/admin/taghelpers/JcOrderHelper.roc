# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcOrderHelper := [].{

    # class OrderHelper

    jf_OrderHelper : Heap, JV -> (Heap, JV)
    jf_OrderHelper = |jh0, this| {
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

    jc_OrderHelper : Heap, JV -> (Heap, JV)
    jc_OrderHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHelper_setPaymentGateway_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHelper_setPaymentGateway_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentGatewayBoolean = JZ(Bool.False)
var $l_orderInterface = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "weblisketSession")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getOrder_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_requestPaymentGateway = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "request")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getParameter_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN76095 = JR.not({
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "isEmpty_1", [$l_requestPaymentGateway])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
if JR.truth(jcN76095) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "weblisketSession")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setPaymentMethod_1", [$l_requestPaymentGateway])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_orderInterface, "setPaymentMethod_1", [$l_requestPaymentGateway])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
$l_paymentGatewayBoolean = JZ(Bool.True)
}
var $l_paymentGatewayEntityInterface = {
(jh14, jv14) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_paymentTypeVector = {
ja17_0 = $l_paymentGatewayEntityInterface
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "weblisketSession")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getStoreName_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "findPaymentTypeVectorByStore_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN76368 = JR.eq({
(jh18, jv18) = JR.call($h, $l_paymentTypeVector, "size_0", [])
$h = jh18
jv18
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN76368) {
var $l_paymentType = {
(jh19, jv19) = JR.call($h, $l_paymentTypeVector, "get_1", [JI(0)])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_paymentGatewayInterface = {
ja22_0 = $l_paymentGatewayEntityInterface
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "weblisketSession")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getStoreName_0", [])
$h = jh21
jv21
}, $l_paymentType]
(jh22, jv22) = JR.call($h, ja22_0, "getPaymentGatewayInterface_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_paymentGateway = {
(jh23, jv23) = JR.call($h, $l_paymentGatewayInterface, "getName_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "weblisketSession")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "setPaymentMethod_1", [$l_paymentGateway])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call($h, $l_orderInterface, "setPaymentMethod_1", [$l_paymentGateway])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
$l_paymentGatewayBoolean = JZ(Bool.True)
}
jcN76692 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLTAGS")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN76692) {
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Successfully set PaymentGateway Order: ")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.call($h, $l_orderInterface, "getId_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_orderInterface, "getPaymentMethod_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}, this, JR.s("setPaymentGateway()")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
}
return ($h, $l_paymentGatewayBoolean)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76990, jxN76990) = JR.take_exc($h)
$h = jhN76990
var $l_e = jxN76990
jcN76998 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SQLTAGSERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76998) {
var $l_stringBuffer = {
(jh45, jv45) = JR.new($h, "StringMaker", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failed to set PaymentGateway for Order: ")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_orderInterface = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "weblisketSession")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getOrder_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_orderInterface, JNull)) {
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_orderInterface, "getId_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_orderInterface, "getPaymentMethod_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77313, jxN77313) = JR.take_exc($h)
$h = jhN77313
var $l_ex = jxN77313
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Exception Getting")])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh56
jv56
}, this, JR.s("setPaymentGateway()"), $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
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

    jm_OrderHelper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHelper_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_order = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "weblisketSession")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getOrder_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = $l_order
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "storeFrontInterface")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getName_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "setStoreName_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_result = {
ja66_0 = {
(jh63, jv63) = JR.call_static($h, "OrderProcessorUtil", "getInstance_0", [])
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "weblisketSession")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getUserName_0", [])
$h = jh65
jv65
}, $l_order]
(jh66, jv66) = JR.call($h, ja66_0, "process_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
jcN77691 = {
ja70_0 = {
(jh67, jv67) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "SQLTAGS")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
if JR.truth(jcN77691) {
_ = {
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil")
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.concat($h, JR.s("Successfully Processed Order: "), $l_result)
$h = jh72
jv72
}, this, JR.s("processOrder()")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77823, jxN77823) = JR.take_exc($h)
$h = jhN77823
var $l_e = jxN77823
var $l_stringBuffer = {
(jh74, jv74) = JR.new($h, "StringMaker", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failed to Process Order: ")])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
ja78_0 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "weblisketSession")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getOrder_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getId_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77966, jxN77966) = JR.take_exc($h)
$h = jhN77966
var $l_ex = jxN77966
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Exception Getting Id")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_error = {
(jh81, jv81) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78073 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "SQLTAGSERROR")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78073) {
_ = {
ja91_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja91_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_inherited($h, this, "OrderHelper", "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "EXCEPTION")
$h = jh88
jv88
}, this, {
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "OrderHelper", "commonStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "PROCESS")
$h = jh90
jv90
}, $l_e]
(jh91, jv91) = JR.call($h, ja91_0, "put_4", ja91_2)
$h = jh91
jv91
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

    jinit_OrderHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh92, jv92) = JR.super_init($h, "TagHelper", this, [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh93, jv93) = jf_OrderHelper($h, this)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = JR.set_field($h, this, "propertiesHashMap", $l_propertiesHashMap)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "request", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja100_0 = $l_propertiesHashMap
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "NAME")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "get_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
jcN75695 = JR.not({
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "isEmpty_1", [$l_storeName])
$h = jh102
jv102
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75695) {
_ = {
ja104_2 = {
(jh103, jv103) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "storeFrontInterface", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja108_2 = {
ja107_1 = [{
(jh105, jv105) = JR.get_field($h, this, "propertiesHashMap")
$h = jh105
jv105
}, {
(jh106, jv106) = JR.get_field($h, this, "pageContext")
$h = jh106
jv106
}]
(jh107, jv107) = JR.new($h, "WeblisketSession", ja107_1)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "weblisketSession", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHelper",
            java: "admin.taghelpers.OrderHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull), ("request", JNull)],
            statics: [],
            methods: [
                JR.m("setPaymentGateway_0", [], Bool.False, jm_OrderHelper_setPaymentGateway_0), 
                JR.m("process_0", [], Bool.False, jm_OrderHelper_process_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_OrderHelper_2)],
            init: jf_OrderHelper,
            clinit: jc_OrderHelper,
        }),
    ]
}

