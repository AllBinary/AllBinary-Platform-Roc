# Generated Code Do Not Modify
# package org.allbinary.logic.java.anyType
import JR exposing [JV, Heap, JClass]

JcParamsUtil := [].{

    # class ParamsUtil

    jf_ParamsUtil : Heap, JV -> (Heap, JV)
    jf_ParamsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ParamsUtil : Heap, JV -> (Heap, JV)
    jc_ParamsUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ParamsUtil_viewParams_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ParamsUtil_viewParams_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_params = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_params, JNull)) {
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66638 = JR.lt($l_index, {
(jh2, jv2) = JR.alen($h, $l_params)
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66638) {
break
}
_ = {
(jh3, jv3) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" ")])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.aget($h, $l_params, $l_index)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 390 {
$jj = 0
}
{}
}
jrN66710 = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66710)
} else {
return ($h, JR.s("Params Null"))
}
($h, JNull)
    }

    jinit_ParamsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ParamsUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ParamsUtil($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ParamsUtil",
            java: "org.allbinary.logic.java.anyType.ParamsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("viewParams_1", ["ClassArr"], Bool.True, jm_ParamsUtil_viewParams_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ParamsUtil_0)],
            init: jf_ParamsUtil,
            clinit: jc_ParamsUtil,
        }),
    ]
}

