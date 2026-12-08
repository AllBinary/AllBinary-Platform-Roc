# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcAbeHttpRequestInfoData := [].{

    # class AbeHttpRequestInfoData

    jf_AbeHttpRequestInfoData : Heap, JV -> (Heap, JV)
    jf_AbeHttpRequestInfoData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "HTTP_USER_AGENT", JR.s("HTTP_USER_AGENT"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "REMOTE_ADDRESS", JR.s("REMOTE_ADDRESS"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "REMOTE_HOST", JR.s("REMOTE_HOST"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "REMOTE_HOST_BY_ADDRESS", JR.s("REMOTE_HOST_BY_ADDRESS"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "REMOTE_PORT", JR.s("REMOTE_PORT"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "REQUEST_FILE_PATH", JR.s("REQUEST_FILE_PATH"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeHttpRequestInfoData : Heap, JV -> (Heap, JV)
    jc_AbeHttpRequestInfoData = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AbeHttpRequestInfoData", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AbeHttpRequestInfoData", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeHttpRequestInfoData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeHttpRequestInfoData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65964 = {
(jh9, jv9) = JR.get_static($h, "AbeHttpRequestInfoData", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65964)
    }

    jinit_AbeHttpRequestInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeHttpRequestInfoData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AbeHttpRequestInfoData($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeHttpRequestInfoData",
            java: "org.allbinary.logic.communication.http.request.AbeHttpRequestInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("HTTP_USER_AGENT", JNull), ("REMOTE_ADDRESS", JNull), ("REMOTE_HOST", JNull), ("REMOTE_HOST_BY_ADDRESS", JNull), ("REMOTE_PORT", JNull), ("REQUEST_FILE_PATH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbeHttpRequestInfoData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AbeHttpRequestInfoData_0)],
            init: jf_AbeHttpRequestInfoData,
            clinit: jc_AbeHttpRequestInfoData,
        }),
    ]
}

