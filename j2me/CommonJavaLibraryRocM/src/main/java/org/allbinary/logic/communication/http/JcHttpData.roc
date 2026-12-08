# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http
import JR exposing [JV, Heap, JClass]

JcHttpData := [].{

    # class HttpData

    jf_HttpData : Heap, JV -> (Heap, JV)
    jf_HttpData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "URL_LABEL", JR.s("Url: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HttpData : Heap, JV -> (Heap, JV)
    jc_HttpData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "HttpData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "HttpData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66144 = {
(jh4, jv4) = JR.get_static($h, "HttpData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66144)
    }

    jinit_HttpData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_HttpData($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonSeps = {
(jh7, jv7) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "EQUALS", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_field($h, $l_commonSeps, "AMPERSAND")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "PARAM_SEP", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, $l_commonSeps, "QUESTION")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "URL_PARAM_SEP", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HttpData",
            java: "org.allbinary.logic.communication.http.HttpData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EQUALS", JNull), ("PARAM_SEP", JNull), ("URL_PARAM_SEP", JNull), ("URL_LABEL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HttpData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HttpData_0)],
            init: jf_HttpData,
            clinit: jc_HttpData,
        }),
    ]
}

