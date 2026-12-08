# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcHttpRequestUtil := [].{

    # class HttpRequestUtil

    jf_HttpRequestUtil : Heap, JV -> (Heap, JV)
    jf_HttpRequestUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HttpRequestUtil : Heap, JV -> (Heap, JV)
    jc_HttpRequestUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "HttpRequestUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "HttpRequestUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpRequestUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpRequestUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66103 = {
(jh3, jv3) = JR.get_static($h, "HttpRequestUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66103)
    }

    jm_HttpRequestUtil_getLastSeparatorIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpRequestUtil_getLastSeparatorIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_requestPath = JR.arg(jargs, 0)
var $l_beginIndex = JR.as_i({
ja6_0 = $l_requestPath
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "SEPARATOR")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "lastIndexOf_1", ja6_2)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_beginIndex, JI(0))) {
$l_beginIndex = JR.as_i({
(jh7, jv7) = JR.call($h, $l_requestPath, "lastIndexOf_1", [JR.s("\\")])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.as_i($l_beginIndex))
    }

    jm_HttpRequestUtil_generateFileName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpRequestUtil_generateFileName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_requestPath = JR.arg(jargs, 0)
var $l_beginIndex = JR.as_i({
(jh8, jv8) = JR.call($h, this, "getLastSeparatorIndex_1", [$l_requestPath])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_beginIndex, JI(0))) {
return ($h, $l_requestPath)
} else {
jrN66441 = {
(jh9, jv9) = JR.call($h, $l_requestPath, "substring_1", [JR.add($l_beginIndex, JI(1))])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66441)
}
($h, JNull)
    }

    jinit_HttpRequestUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpRequestUtil_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_HttpRequestUtil($h, this)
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
            name: "HttpRequestUtil",
            java: "org.allbinary.logic.communication.http.request.HttpRequestUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HttpRequestUtil_getInstance_0), 
                JR.m("getLastSeparatorIndex_1", ["String"], Bool.False, jm_HttpRequestUtil_getLastSeparatorIndex_1), 
                JR.m("generateFileName_1", ["String"], Bool.False, jm_HttpRequestUtil_generateFileName_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HttpRequestUtil_0)],
            init: jf_HttpRequestUtil,
            clinit: jc_HttpRequestUtil,
        }),
    ]
}

