# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http
import JR exposing [JV, Heap, JClass]

JcAcceptableResponseGenerator := [].{

    # class AcceptableResponseGenerator

    jf_AcceptableResponseGenerator : Heap, JV -> (Heap, JV)
    jf_AcceptableResponseGenerator = |jh0, this| {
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

    jc_AcceptableResponseGenerator : Heap, JV -> (Heap, JV)
    jc_AcceptableResponseGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AcceptableResponseGenerator", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AcceptableResponseGenerator", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AcceptableResponseGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68282 = {
(jh5, jv5) = JR.get_static($h, "AcceptableResponseGenerator", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68282)
    }

    jm_AcceptableResponseGenerator_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseGenerator_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_httpServletRequest = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_acceptableResponseUtil = {
(jh7, jv7) = JR.call_static($h, "AcceptableResponseUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_acceptable = {
(jh8, jv8) = JR.call($h, $l_httpServletRequest, "getHeader_1", [JR.s("accept")])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_result = {
(jh9, jv9) = JR.call($h, $l_acceptableResponseUtil, "getTagName_1", [JI(0)])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN68555 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "HTTP")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(jcN68555) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.concat($h, JR.s("Request Type: "), $l_acceptable)
$h = jh15
jv15
}, this, {
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "GET")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.ne($l_acceptable, JNull)) {
var $l_size = JR.as_i({
(jh18, jv18) = JR.call($h, $l_acceptableResponseUtil, "size_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN68750 = JR.eq({
ja20_0 = $l_acceptable
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_acceptableResponseUtil, "get_1", [$l_index])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "compareTo_1", ja20_2)
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68750) {
$l_result = {
(jh21, jv21) = JR.call($h, $l_acceptableResponseUtil, "getTagName_1", [$l_index])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1290 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
jcN68933 = {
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
(jh24, jv24) = JR.get_field($h, ja24_0, "HTTP")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
if JR.truth(jcN68933) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
(jh27, jv27) = JR.concat($h, JR.s("Response Type: "), $l_result)
$h = jh27
jv27
}, this, {
(jh28, jv28) = JR.get_field($h, $l_commonStrings, "GET")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69073, jxN69073) = JR.take_exc($h)
$h = jhN69073
var $l_e = jxN69073
jcN69081 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "HTTPERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69081) {
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
(jh35, jv35) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh35
jv35
}, this, {
(jh36, jv36) = JR.get_field($h, $l_commonStrings, "GET")
$h = jh36
jv36
}, $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69212 = $l_e
$h = JR.throw($h, jtN69212)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AcceptableResponseGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AcceptableResponseGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_AcceptableResponseGenerator($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AcceptableResponseGenerator",
            java: "org.allbinary.logic.communication.http.AcceptableResponseGenerator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AcceptableResponseGenerator_getInstance_0), 
                JR.m("get_1", ["HttpServletRequest"], Bool.False, jm_AcceptableResponseGenerator_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AcceptableResponseGenerator_0)],
            init: jf_AcceptableResponseGenerator,
            clinit: jc_AcceptableResponseGenerator,
        }),
    ]
}

