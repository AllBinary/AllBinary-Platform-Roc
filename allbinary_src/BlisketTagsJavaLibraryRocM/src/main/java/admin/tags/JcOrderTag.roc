# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcOrderTag := [].{

    # class OrderTag

    jf_OrderTag : Heap, JV -> (Heap, JV)
    jf_OrderTag = |jh0, this| {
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

    jc_OrderTag : Heap, JV -> (Heap, JV)
    jc_OrderTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderTag_setCommand_1 = |jh0, this, jargs| {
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

    jm_OrderTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderTag_setStoreName_1 = |jh0, this, jargs| {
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

    jm_OrderTag_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderTag_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "OrderHelperFactory", [])
$h = jh5
jv5
}
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, this, "propertiesHashMap")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "OrderTag", "pageContext")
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
var $l_helperClass = {
(jh9, jv9) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_method = {
ja12_0 = $l_helperClass
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "OrderTag", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "PROCESS")
$h = jh11
jv11
}, JNull]
(jh12, jv12) = JR.call($h, ja12_0, "getMethod_2", ja12_2)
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
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71790, jxN71790) = JR.take_exc($h)
$h = jhN71790
var $l_e = jxN71790
jtN71798 = $l_e
$h = JR.throw($h, jtN71798)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71830, jxN71830) = JR.take_exc($h)
$h = jhN71830
var $l_e = jxN71830
var $l_error = JR.s("Failed to Process Order: ")
jcN71869 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SQLTAGSERROR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71869) {
_ = {
ja23_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja23_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "OrderTag", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EXCEPTION")
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "OrderTag", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "PROCESS")
$h = jh22
jv22
}, $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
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

    jm_OrderTag_setPaymentGateway_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderTag_setPaymentGateway_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja27_0 = {
(jh24, jv24) = JR.new($h, "OrderHelperFactory", [])
$h = jh24
jv24
}
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, this, "propertiesHashMap")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_inherited($h, this, "OrderTag", "pageContext")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getInstance_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh28, jv28) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_method = {
(jh29, jv29) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("setPaymentGateway"), JNull])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_result = {
(jh30, jv30) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72342, jxN72342) = JR.take_exc($h)
$h = jhN72342
var $l_e = jxN72342
jtN72350 = $l_e
$h = JR.throw($h, jtN72350)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN72382, jxN72382) = JR.take_exc($h)
$h = jhN72382
var $l_e = jxN72382
var $l_error = JR.s("Failed to setPaymentGateway for Order")
jcN72421 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "SQLTAGSERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72421) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "OrderTag", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, JR.s("setPaymentGateway()"), $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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

    jm_OrderTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN72634 = JR.ne({
(jh39, jv39) = JR.get_field($h, this, "command")
$h = jh39
jv39
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72634) {
_ = {
ja42_2 = {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "createHashMap_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "propertiesHashMap", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = {
(jh43, jv43) = JR.get_field($h, this, "propertiesHashMap")
$h = jh43
jv43
}
ja47_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NAME")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "storeName")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN72766 = JR.eq({
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "command")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "GLOBALS2", "PROCESS")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "compareTo_1", ja50_2)
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72766) {
_ = {
(jh51, jv51) = JR.call($h, this, "process_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
} else {
jcN72816 = JR.eq({
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "command")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_static($h, "PaymentGatewayData", "NAME")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "compareTo_1", ja55_2)
$h = jh55
jv55
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72816) {
jcN72879 = JR.eq({
(jh56, jv56) = JR.call($h, this, "setPaymentGateway_0", [])
$h = jh56
jv56
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN72879) {
jrN72919 = JR.as_i({
(jh57, jv57) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh57
jv57
})
if JR.pend($h) {
break
}
return ($h, jrN72919)
}
}
}
}
jrN72971 = JR.as_i({
(jh58, jv58) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh58
jv58
})
if JR.pend($h) {
break
}
return ($h, jrN72971)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72995, jxN72995) = JR.take_exc($h)
$h = jhN72995
var $l_e = jxN72995
_ = {
ja60_2 = [{
(jh59, jv59) = JR.get_inherited($h, this, "OrderTag", "pageContext")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73045 = JR.as_i({
(jh61, jv61) = JR.get_inherited($h, this, "OrderTag", "SKIP_BODY")
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73045)
} else if JR.catches($h, ["Exception"]) {
(jhN73077, jxN73077) = JR.take_exc($h)
$h = jhN73077
var $l_e = jxN73077
_ = {
ja63_2 = [{
(jh62, jv62) = JR.get_inherited($h, this, "OrderTag", "pageContext")
$h = jh62
jv62
}, $l_e]
(jh63, jv63) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73127 = JR.as_i({
(jh64, jv64) = JR.get_inherited($h, this, "OrderTag", "SKIP_BODY")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73127)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh65, jv65) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_OrderTag($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderTag",
            java: "admin.tags.OrderTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("storeName", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_OrderTag_setCommand_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_OrderTag_setStoreName_1), 
                JR.m("process_0", [], Bool.False, jm_OrderTag_process_0), 
                JR.m("setPaymentGateway_0", [], Bool.False, jm_OrderTag_setPaymentGateway_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_OrderTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderTag_0)],
            init: jf_OrderTag,
            clinit: jc_OrderTag,
        }),
    ]
}

