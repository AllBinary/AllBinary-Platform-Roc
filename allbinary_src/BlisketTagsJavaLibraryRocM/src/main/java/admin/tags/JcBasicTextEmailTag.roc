# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcBasicTextEmailTag := [].{

    # class BasicTextEmailTag

    jf_BasicTextEmailTag : Heap, JV -> (Heap, JV)
    jf_BasicTextEmailTag = |jh0, this| {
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

    jc_BasicTextEmailTag : Heap, JV -> (Heap, JV)
    jc_BasicTextEmailTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTextEmailTag_setSubject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextEmailTag_setSubject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "subject", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTextEmailTag_setBody_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextEmailTag_setBody_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "body", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTextEmailTag_send_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextEmailTag_send_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_propertiesHashMap = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_propertiesHashMap
ja8_2 = [JR.s("Subject"), {
(jh7, jv7) = JR.get_field($h, this, "subject")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_propertiesHashMap
ja10_2 = [JR.s("Body"), {
(jh9, jv9) = JR.get_field($h, this, "body")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_anyType = {
ja13_0 = {
(jh11, jv11) = JR.new($h, "BasicTextEmailHelperFactory", [])
$h = jh11
jv11
}
ja13_2 = [$l_propertiesHashMap, {
(jh12, jv12) = JR.get_inherited($h, this, "BasicTextEmailTag", "pageContext")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getInstance_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_method = {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getMethod_2", [JR.s("send"), JNull])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, JR.s("Email Sent"))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70536, jxN70536) = JR.take_exc($h)
$h = jhN70536
var $l_e = jxN70536
var $l_error = JR.s("Failed to Send Email.")
jcN70575 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SQLTAGSERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70575) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "BasicTextEmailTag", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("send()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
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

    jm_BasicTextEmailTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextEmailTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja28_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "BasicTextEmailTag", "pageContext")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getOut_0", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, this, "send_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "print_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jrN70814 = JR.as_i({
(jh29, jv29) = JR.get_inherited($h, this, "BasicTextEmailTag", "SKIP_BODY")
$h = jh29
jv29
})
if JR.pend($h) {
break
}
return ($h, jrN70814)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70830, jxN70830) = JR.take_exc($h)
$h = jhN70830
var $l_e = jxN70830
_ = {
ja31_2 = [{
(jh30, jv30) = JR.get_inherited($h, this, "BasicTextEmailTag", "pageContext")
$h = jh30
jv30
}, $l_e]
(jh31, jv31) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70880 = JR.as_i({
(jh32, jv32) = JR.get_inherited($h, this, "BasicTextEmailTag", "SKIP_BODY")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70880)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTextEmailTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTextEmailTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_BasicTextEmailTag($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTextEmailTag",
            java: "admin.tags.BasicTextEmailTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("subject", JNull), ("body", JNull)],
            statics: [],
            methods: [
                JR.m("setSubject_1", ["String"], Bool.False, jm_BasicTextEmailTag_setSubject_1), 
                JR.m("setBody_1", ["String"], Bool.False, jm_BasicTextEmailTag_setBody_1), 
                JR.m("send_0", [], Bool.False, jm_BasicTextEmailTag_send_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_BasicTextEmailTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTextEmailTag_0)],
            init: jf_BasicTextEmailTag,
            clinit: jc_BasicTextEmailTag,
        }),
    ]
}

