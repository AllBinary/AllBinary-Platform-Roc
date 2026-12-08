# Generated Code Do Not Modify
# package org.allbinary.logic.string
import JR exposing [JV, Heap, JClass]

JcStringValidationJSEUtil := [].{

    # class StringValidationJSEUtil

    jf_StringValidationJSEUtil : Heap, JV -> (Heap, JV)
    jf_StringValidationJSEUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StringValidationJSEUtil : Heap, JV -> (Heap, JV)
    jc_StringValidationJSEUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StringValidationJSEUtil_isBlank_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationJSEUtil_isBlank_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_string = JR.arg(jargs, 0)
var $l_len = JR.as_i({
(jh1, jv1) = JR.call($h, $l_string, "length_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_len)) {
break
}
var $l_c = JR.as_c({
(jh2, jv2) = JR.call($h, $l_string, "charAt_1", [$l_i])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
jcN66226 = JR.eq({
(jh3, jv3) = JR.call_static($h, "Character", "isWhitespace_1", [$l_c])
$h = jh3
jv3
}, JZ(Bool.False))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66226) {
return ($h, JZ(Bool.False))
}
$l_i = JR.inc($l_i)
}
if $jj == 246 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jinit_StringValidationJSEUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StringValidationJSEUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_StringValidationJSEUtil($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StringValidationJSEUtil",
            java: "org.allbinary.logic.string.StringValidationJSEUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isBlank_1", ["String"], Bool.True, jm_StringValidationJSEUtil_isBlank_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StringValidationJSEUtil_0)],
            init: jf_StringValidationJSEUtil,
            clinit: jc_StringValidationJSEUtil,
        }),
    ]
}

