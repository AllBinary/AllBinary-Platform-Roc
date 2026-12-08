# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcNoAllBinarySensor := [].{

    # class NoAllBinarySensor

    jf_NoAllBinarySensor : Heap, JV -> (Heap, JV)
    jf_NoAllBinarySensor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoAllBinarySensor : Heap, JV -> (Heap, JV)
    jc_NoAllBinarySensor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoAllBinarySensor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoAllBinarySensor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoAllBinarySensor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoAllBinarySensor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66147 = {
(jh3, jv3) = JR.get_static($h, "NoAllBinarySensor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66147)
    }

    jinit_NoAllBinarySensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoAllBinarySensor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "AllBinarySensor", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NoAllBinarySensor($h, this)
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
            name: "NoAllBinarySensor",
            java: "org.allbinary.input.NoAllBinarySensor",
            sup: "AllBinarySensor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoAllBinarySensor_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoAllBinarySensor_0)],
            init: jf_NoAllBinarySensor,
            clinit: jc_NoAllBinarySensor,
        }),
    ]
}

