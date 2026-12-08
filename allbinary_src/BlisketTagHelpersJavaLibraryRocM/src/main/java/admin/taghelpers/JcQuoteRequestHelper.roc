# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcQuoteRequestHelper := [].{

    # class QuoteRequestHelper

    jf_QuoteRequestHelper : Heap, JV -> (Heap, JV)
    jf_QuoteRequestHelper = |jh0, this| {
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

    jc_QuoteRequestHelper : Heap, JV -> (Heap, JV)
    jc_QuoteRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_QuoteRequestHelper_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestHelper_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN72078 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "quoteRequest")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isValid_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72078)
    }

    jm_QuoteRequestHelper_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestHelper_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN72131 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "quoteRequest")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "validationInfo_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72131)
    }

    jm_QuoteRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_values = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "quoteRequest")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toVector_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getQuoteRequestEntityInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "insert_1", [$l_values])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_success = JR.s("New QuoteRequest Successfully added to the QuoteRequest Table")
jcN72316 = {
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
(jh14, jv14) = JR.get_field($h, ja14_0, "SQLTAGS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN72316) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", [$l_success, this, JR.s("add()")])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72435, jxN72435) = JR.take_exc($h)
$h = jhN72435
var $l_e = jxN72435
var $l_error = JR.s("Failed to add QuoteRequest")
jcN72474 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SQLTAGSERROR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72474) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "QuoteRequestHelper", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EXCEPTION")
$h = jh24
jv24
}, this, JR.s("add()"), $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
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

    jm_QuoteRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_values = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "quoteRequest")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toHashMap_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "QuoteRequestEntityFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getQuoteRequestEntityInstance_0", [])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "quoteRequest")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getUserName_0", [])
$h = jh31
jv31
}, $l_values]
(jh32, jv32) = JR.call($h, ja32_0, "update_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_success = JR.s("New QuoteRequest Successfully updated")
jcN72811 = {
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
(jh35, jv35) = JR.get_field($h, ja35_0, "SQLTAGS")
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
if JR.truth(jcN72811) {
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72930, jxN72930) = JR.take_exc($h)
$h = jhN72930
var $l_e = jxN72930
var $l_error = JR.s("Failed to update QuoteRequest")
jcN72969 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SQLTAGSERROR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72969) {
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "QuoteRequestHelper", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EXCEPTION")
$h = jh45
jv45
}, this, JR.s("update()"), $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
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

    jm_QuoteRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
jrN73155 = {
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "QuoteRequestHelper", "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NOT_IMPLEMENTED")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73155)
    }

    jinit_QuoteRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_QuoteRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh49, jv49) = JR.super_init($h, "ModifyTable", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_QuoteRequestHelper($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
var $l_request = {
(jh51, jv51) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "weblisketSession", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = {
ja56_1 = [{
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "weblisketSession")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getUserName_0", [])
$h = jh55
jv55
}, $l_request]
(jh56, jv56) = JR.new($h, "QuoteRequest", ja56_1)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "quoteRequest", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja60_0 = $l_hashMap
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "NAME")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "get_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja62_2 = {
(jh61, jv61) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "storeFrontInterface", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "QuoteRequestHelper",
            java: "admin.taghelpers.QuoteRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("quoteRequest", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_QuoteRequestHelper_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_QuoteRequestHelper_validationInfo_0), 
                JR.m("insert_0", [], Bool.False, jm_QuoteRequestHelper_insert_0), 
                JR.m("update_0", [], Bool.False, jm_QuoteRequestHelper_update_0), 
                JR.m("delete_0", [], Bool.False, jm_QuoteRequestHelper_delete_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_QuoteRequestHelper_2)],
            init: jf_QuoteRequestHelper,
            clinit: jc_QuoteRequestHelper,
        }),
    ]
}

