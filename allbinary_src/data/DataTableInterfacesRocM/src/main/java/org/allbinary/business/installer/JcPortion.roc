# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcPortion := [].{

    # class Portion

    jf_Portion : Heap, JV -> (Heap, JV)
    jf_Portion = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Portion : Heap, JV -> (Heap, JV)
    jc_Portion = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Portion_getCurrent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Portion_getCurrent_0 = |jh0, this, jargs| {
var $h = jh0
jrN66265 = {
(jh1, jv1) = JR.get_field($h, this, "current")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66265)
    }

    jm_Portion_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Portion_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN66310 = {
(jh2, jv2) = JR.get_field($h, this, "total")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66310)
    }

    jinit_Portion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Portion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_Portion($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call($h, $l_hashMap, "get_1", [JR.s("current")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "current", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call($h, $l_hashMap, "get_1", [JR.s("total")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "total", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Portion",
            java: "org.allbinary.business.installer.Portion",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("current", JNull), ("total", JNull)],
            statics: [],
            methods: [
                JR.m("getCurrent_0", [], Bool.False, jm_Portion_getCurrent_0), 
                JR.m("getTotal_0", [], Bool.False, jm_Portion_getTotal_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_Portion_1)],
            init: jf_Portion,
            clinit: jc_Portion,
        }),
    ]
}

