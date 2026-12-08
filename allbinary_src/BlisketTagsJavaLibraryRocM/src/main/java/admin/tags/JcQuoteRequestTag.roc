# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcQuoteRequestTag := [].{

    # class QuoteRequestTag

    jf_QuoteRequestTag : Heap, JV -> (Heap, JV)
    jf_QuoteRequestTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_QuoteRequestTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_QuoteRequestTag : Heap, JV -> (Heap, JV)
    jc_QuoteRequestTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_QuoteRequestTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeName = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "storeName", $l_storeName)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_QuoteRequestTag_email_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestTag_email_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "QuoteHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "QuoteRequestTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "QuoteRequestTag", "pageContext")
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
(jh9, jv9) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("email"), JNull])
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
(jhN70431, jxN70431) = JR.take_exc($h)
$h = jhN70431
var $l_e = jxN70431
jtN70439 = $l_e
$h = JR.throw($h, jtN70439)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70471, jxN70471) = JR.take_exc($h)
$h = jhN70471
var $l_e = jxN70471
var $l_error = JR.s("Failed to send QuoteRequest emails")
jcN70510 = {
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
if JR.truth(jcN70510) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_QuoteRequestTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "QuoteRequestTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("sendEmail()"), $l_e]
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

    jm_QuoteRequestTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_QuoteRequestTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70715 = JR.ne({
(jh19, jv19) = JR.call_inherited($h, this, "QuoteRequestTag", "getCommand_0", [])
$h = jh19
jv19
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70715) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.call_inherited($h, this, "QuoteRequestTag", "getPropertiesHashMap_0", [])
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "NAME")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "storeName")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "put_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jcN70803 = JR.eq({
ja26_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "QuoteRequestTag", "getCommand_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "compareTo_1", [JR.s("EMAIL")])
$h = jh26
jv26
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70803) {
_ = {
(jh27, jv27) = JR.call($h, this, "email_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jrN70883 = JR.as_i({
(jh28, jv28) = JR.get_inherited($h, this, "QuoteRequestTag", "EVAL_BODY_INCLUDE")
$h = jh28
jv28
})
if JR.pend($h) {
break
}
return ($h, jrN70883)
} else {
jrN70846 = JR.as_i({
(jh29, jv29) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
break
}
return ($h, jrN70846)
}
}
jrN70904 = JR.as_i({
(jh30, jv30) = JR.get_inherited($h, this, "QuoteRequestTag", "SKIP_BODY")
$h = jh30
jv30
})
if JR.pend($h) {
break
}
return ($h, jrN70904)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70920, jxN70920) = JR.take_exc($h)
$h = jhN70920
var $l_e = jxN70920
_ = {
ja32_2 = [{
(jh31, jv31) = JR.get_inherited($h, this, "QuoteRequestTag", "pageContext")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70970 = JR.as_i({
(jh33, jv33) = JR.get_inherited($h, this, "QuoteRequestTag", "SKIP_BODY")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70970)
} else if JR.catches($h, ["Exception"]) {
(jhN71002, jxN71002) = JR.take_exc($h)
$h = jhN71002
var $l_e = jxN71002
_ = {
ja35_2 = [{
(jh34, jv34) = JR.get_inherited($h, this, "QuoteRequestTag", "pageContext")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71052 = JR.as_i({
(jh36, jv36) = JR.get_inherited($h, this, "QuoteRequestTag", "SKIP_BODY")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71052)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_QuoteRequestTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_QuoteRequestTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "TableTag", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_QuoteRequestTag($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_3 = [{
(jh39, jv39) = JR.new($h, "QuoteHelperFactory", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_inherited($h, this, "QuoteRequestTag", "setTagHelperFactory_1", ja40_3)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_3 = [{
(jh41, jv41) = JR.new($h, "QuoteRequestHelperFactory", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_inherited($h, this, "QuoteRequestTag", "setTagRequestHelperFactory_1", ja42_3)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "QuoteRequestTag",
            java: "admin.tags.QuoteRequestTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_QuoteRequestTag", JNull), ("storeName", JNull)],
            statics: [],
            methods: [
                JR.m("setStoreName_1", ["String"], Bool.False, jm_QuoteRequestTag_setStoreName_1), 
                JR.m("email_0", [], Bool.False, jm_QuoteRequestTag_email_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_QuoteRequestTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_QuoteRequestTag_0)],
            init: jf_QuoteRequestTag,
            clinit: jc_QuoteRequestTag,
        }),
    ]
}

