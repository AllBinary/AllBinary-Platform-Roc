# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfosData := [].{

    # class TransformInfosData

    jf_TransformInfosData : Heap, JV -> (Heap, JV)
    jf_TransformInfosData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("TRANSFORM_INFOS_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "GROUP", JR.s("TRANSFORM_INFOS_GROUP"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ALL", JR.s("TRANSFORM_INFOS_ALL"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "PREVIEW", JR.s("TRANSFORM_INFOS_PREVIEW"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SMALL_PREVIEW", JR.s("TRANSFORM_INFOS_SMALL_PREVIEW"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfosData : Heap, JV -> (Heap, JV)
    jc_TransformInfosData = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "TransformInfosData", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "TransformInfosData", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfosData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfosData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65977 = {
(jh8, jv8) = JR.get_static($h, "TransformInfosData", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65977)
    }

    jinit_TransformInfosData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfosData_0 = |jh0, this, jargs| {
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
(jh10, jv10) = jf_TransformInfosData($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfosData",
            java: "org.allbinary.logic.visual.transform.info.TransformInfosData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("GROUP", JNull), ("ALL", JNull), ("PREVIEW", JNull), ("SMALL_PREVIEW", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfosData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfosData_0)],
            init: jf_TransformInfosData,
            clinit: jc_TransformInfosData,
        }),
    ]
}

