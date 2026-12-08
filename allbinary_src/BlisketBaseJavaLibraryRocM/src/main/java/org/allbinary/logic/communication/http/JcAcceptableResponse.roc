# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http
import JR exposing [JV, Heap, JClass]

JcAcceptableResponse := [].{

    # class AcceptableResponse

    jf_AcceptableResponse : Heap, JV -> (Heap, JV)
    jf_AcceptableResponse = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AcceptableResponse : Heap, JV -> (Heap, JV)
    jc_AcceptableResponse = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AcceptableResponse_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AcceptableResponse_3 = |jh0, this, jargs| {
var $h = jh0
var $l_candidate = JR.arg(jargs, 0)
var $l_tagName = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AcceptableResponse($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [$l_tagName, this, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "CONSTRUCTOR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
var $l_acceptableResponseUtil = {
(jh11, jv11) = JR.call_static($h, "AcceptableResponseUtil", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, $l_acceptableResponseUtil, "candidateVector")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "addAt_2", [$l_index, $l_candidate])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, $l_acceptableResponseUtil, "tagNameVector")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "addAt_2", [$l_index, $l_tagName])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AcceptableResponse",
            java: "org.allbinary.logic.communication.http.AcceptableResponse",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_3", ["String", "String", "int"], Bool.False, jinit_AcceptableResponse_3)],
            init: jf_AcceptableResponse,
            clinit: jc_AcceptableResponse,
        }),
    ]
}

