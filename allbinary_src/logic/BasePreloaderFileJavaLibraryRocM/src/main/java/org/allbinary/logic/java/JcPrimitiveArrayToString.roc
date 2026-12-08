# Generated Code Do Not Modify
# package org.allbinary.logic.java
import JR exposing [JV, Heap, JClass]

JcPrimitiveArrayToString := [].{

    # class PrimitiveArrayToString

    jf_PrimitiveArrayToString : Heap, JV -> (Heap, JV)
    jf_PrimitiveArrayToString = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PrimitiveArrayToString : Heap, JV -> (Heap, JV)
    jc_PrimitiveArrayToString = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PrimitiveArrayToString_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveArrayToString_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_floats = JR.arg(jargs, 0)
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
jcN66121 = JR.lt($l_index, {
(jh2, jv2) = JR.alen($h, $l_floats)
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66121) {
break
}
_ = {
ja4_0 = $l_stringBuffer
ja4_2 = [{
(jh3, jv3) = JR.aget($h, $l_floats, $l_index)
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "appendfloat_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 212 {
$jj = 0
}
{}
}
jrN66193 = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66193)
    }

    jinit_PrimitiveArrayToString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrimitiveArrayToString_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_PrimitiveArrayToString($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PrimitiveArrayToString",
            java: "org.allbinary.logic.java.PrimitiveArrayToString",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_1", ["floatArr"], Bool.True, jm_PrimitiveArrayToString_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PrimitiveArrayToString_0)],
            init: jf_PrimitiveArrayToString,
            clinit: jc_PrimitiveArrayToString,
        }),
    ]
}

