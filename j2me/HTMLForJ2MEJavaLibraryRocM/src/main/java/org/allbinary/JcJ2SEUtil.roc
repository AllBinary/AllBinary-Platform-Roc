# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcJ2SEUtil := [].{

    # class J2SEUtil

    jf_J2SEUtil : Heap, JV -> (Heap, JV)
    jf_J2SEUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_J2SEUtil : Heap, JV -> (Heap, JV)
    jc_J2SEUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "J2SEUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "J2SEUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_J2SEUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66357 = {
(jh3, jv3) = JR.get_static($h, "J2SEUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66357)
    }

    jm_J2SEUtil_getHashMapAsArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEUtil_getHashMapAsArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_objectArray = {
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toArray_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_objectArray)
    }

    jm_J2SEUtil_getMapAsArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEUtil_getMapAsArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_map = JR.arg(jargs, 0)
var $l_objectArray = {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_map, "keySet_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toArray_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_objectArray)
    }

    jm_J2SEUtil_getSetAsArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEUtil_getSetAsArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_set = JR.arg(jargs, 0)
var $l_objectArray = {
(jh8, jv8) = JR.call($h, $l_set, "toArray_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_objectArray)
    }

    jinit_J2SEUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_J2SEUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_J2SEUtil($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2SEUtil",
            java: "org.allbinary.J2SEUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_J2SEUtil_getInstance_0), 
                JR.m("getHashMapAsArray_1", ["HashMap"], Bool.False, jm_J2SEUtil_getHashMapAsArray_1), 
                JR.m("getMapAsArray_1", ["Map"], Bool.False, jm_J2SEUtil_getMapAsArray_1), 
                JR.m("getSetAsArray_1", ["Set"], Bool.False, jm_J2SEUtil_getSetAsArray_1), 
                JR.m("jinit_0", [], Bool.False, jinit_J2SEUtil_0)],
            init: jf_J2SEUtil,
            clinit: jc_J2SEUtil,
        }),
    ]
}

