# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigData := [].{

    # class TransformInfoObjectConfigData

    jf_TransformInfoObjectConfigData : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("OBJECTCONFIG_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "VARKEY", JR.s("\$"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "UNCRYPTED_EXTENSION")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "UNCRYPTED_EXTENSION", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ENCRYPTED_EXTENSION")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoObjectConfigData : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigData = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TransformInfoObjectConfigData", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "TransformInfoObjectConfigData", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfigData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66961 = {
(jh11, jv11) = JR.get_static($h, "TransformInfoObjectConfigData", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66961)
    }

    jinit_TransformInfoObjectConfigData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfigData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_TransformInfoObjectConfigData($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigData",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.TransformInfoObjectConfigData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("VARKEY", JNull), ("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoObjectConfigData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectConfigData_0)],
            init: jf_TransformInfoObjectConfigData,
            clinit: jc_TransformInfoObjectConfigData,
        }),
    ]
}

