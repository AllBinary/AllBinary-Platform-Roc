# Generated Code Do Not Modify
# package org.allbinary.game.canvas
import JR exposing [JV, Heap, JClass]

JcABToGBUtil := [].{

    # class ABToGBUtil

    jf_ABToGBUtil : Heap, JV -> (Heap, JV)
    jf_ABToGBUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "abCanvas", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "allBinaryGameLayerManager", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ABToGBUtil : Heap, JV -> (Heap, JV)
    jc_ABToGBUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ABToGBUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ABToGBUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABToGBUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABToGBUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74702 = {
(jh7, jv7) = JR.get_static($h, "ABToGBUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74702)
    }

    jinit_ABToGBUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABToGBUtil_0 = |jh0, this, _jargs| {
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
(jh9, jv9) = jf_ABToGBUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABToGBUtil",
            java: "org.allbinary.game.canvas.ABToGBUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("abCanvas", JNull), ("allBinaryGameLayerManager", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ABToGBUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ABToGBUtil_0)],
            init: jf_ABToGBUtil,
            clinit: jc_ABToGBUtil,
        }),
    ]
}

