# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcEnumerationUtil := [].{

    # class EnumerationUtil

    jf_EnumerationUtil : Heap, JV -> (Heap, JV)
    jf_EnumerationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EnumerationUtil : Heap, JV -> (Heap, JV)
    jc_EnumerationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "EnumerationUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "EnumerationUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EnumerationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EnumerationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66455 = {
(jh3, jv3) = JR.get_static($h, "EnumerationUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66455)
    }

    jm_EnumerationUtil_hasMoreElements_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EnumerationUtil_hasMoreElements_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enumeration = JR.arg(jargs, 0)
jrN66524 = {
(jh4, jv4) = JR.call($h, $l_enumeration, "hasMoreElements_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66524)
    }

    jm_EnumerationUtil_nextElement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EnumerationUtil_nextElement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enumeration = JR.arg(jargs, 0)
jrN66608 = {
(jh5, jv5) = JR.call($h, $l_enumeration, "nextElement_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66608)
    }

    jm_EnumerationUtil_getAsArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EnumerationUtil_getAsArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_enumeration = JR.arg(jargs, 0)
var $l_basicArrayList = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN66797 = {
(jh7, jv7) = JR.call($h, this, "hasMoreElements_1", [$l_enumeration])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66797) {
break
}
_ = {
ja9_0 = $l_basicArrayList
ja9_2 = [{
(jh8, jv8) = JR.call($h, this, "nextElement_1", [$l_enumeration])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "add_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 494 {
$jj = 0
}
jrN66820 = {
(jh10, jv10) = JR.call($h, $l_basicArrayList, "toArray_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66820)
    }

    jinit_EnumerationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EnumerationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_EnumerationUtil($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EnumerationUtil",
            java: "org.allbinary.util.EnumerationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EnumerationUtil_getInstance_0), 
                JR.m("hasMoreElements_1", ["Enumeration"], Bool.False, jm_EnumerationUtil_hasMoreElements_1), 
                JR.m("nextElement_1", ["Enumeration"], Bool.False, jm_EnumerationUtil_nextElement_1), 
                JR.m("getAsArray_1", ["Enumeration"], Bool.False, jm_EnumerationUtil_getAsArray_1), 
                JR.m("jinit_0", [], Bool.False, jinit_EnumerationUtil_0)],
            init: jf_EnumerationUtil,
            clinit: jc_EnumerationUtil,
        }),
    ]
}

