# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.data
import JR exposing [JV, Heap, JClass]

JcTransformInfoDataData := [].{

    # class TransformInfoDataData

    jf_TransformInfoDataData : Heap, JV -> (Heap, JV)
    jf_TransformInfoDataData = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "UNCRYPTED_EXTENSION")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "UNCRYPTED_EXTENSION", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ENCRYPTED_EXTENSION")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoDataData : Heap, JV -> (Heap, JV)
    jc_TransformInfoDataData = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TransformInfoDataData", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TransformInfoDataData", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoDataData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoDataData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66951 = {
(jh9, jv9) = JR.get_static($h, "TransformInfoDataData", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66951)
    }

    jinit_TransformInfoDataData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDataData_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_TransformInfoDataData($h, this)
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
            name: "TransformInfoDataData",
            java: "org.allbinary.logic.visual.transform.info.data.TransformInfoDataData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoDataData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoDataData_0)],
            init: jf_TransformInfoDataData,
            clinit: jc_TransformInfoDataData,
        }),
    ]
}

