# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoData := [].{

    # class TransformInfoData

    jf_TransformInfoData : Heap, JV -> (Heap, JV)
    jf_TransformInfoData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PARENT", JR.s("TRANSFORM_INFO_PARENT"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "MAPPED", JR.s("TRANSFORM_INFO_MAPPED"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "NAME", JR.s("TRANSFORM_INFO_NAME"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "DESCRIPTION", JR.s("TRANSFORM_INFO_DESCRIPTION"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "CATEGORY", JR.s("TRANSFORM_INFO_CATEGORY"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "OBJECTFILENAME", JR.s("TRANSFORM_INFO_OBJECTFILENAME"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "OBJECT", JR.s("TRANSFORM_INFO_OBJECT"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "OBJECTCONFIGFILENAME", JR.s("TRANSFORM_INFO_OBJECTCONFIGFILENAME"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "OBJECTCONFIG", JR.s("TRANSFORM_INFO_OBJECTCONFIG"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "TEMPLATEFILENAME", JR.s("TRANSFORM_INFO_TEMPLATEFILENAME"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "TEMPLATE", JR.s("TRANSFORM_INFO_TEMPLATE"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "DATAFILENAME", JR.s("TRANSFORM_INFO_DATAFILENAME"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "DATA", JR.s("TRANSFORM_INFO_DATA"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "LABEL", JR.s("TRANSFORM_INFO_LABEL"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = JR.s("OWNER_")
ja16_1 = {
(jh15, jv15) = JR.get_field($h, this, "NAME")
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "OWNER", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_0 = JR.s("PARTIAL_")
ja19_1 = {
(jh18, jv18) = JR.get_field($h, this, "NAME")
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "PARTIAL", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoData : Heap, JV -> (Heap, JV)
    jc_TransformInfoData = |jh0, _jthis| {
var $h = jh0
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "TransformInfoData", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "TransformInfoData", "instance", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66014 = {
(jh23, jv23) = JR.get_static($h, "TransformInfoData", "instance")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66014)
    }

    jinit_TransformInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_TransformInfoData($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoData",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PARENT", JNull), ("MAPPED", JNull), ("NAME", JNull), ("DESCRIPTION", JNull), ("CATEGORY", JNull), ("OBJECTFILENAME", JNull), ("OBJECT", JNull), ("OBJECTCONFIGFILENAME", JNull), ("OBJECTCONFIG", JNull), ("TEMPLATEFILENAME", JNull), ("TEMPLATE", JNull), ("DATAFILENAME", JNull), ("DATA", JNull), ("LABEL", JNull), ("OWNER", JNull), ("PARTIAL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoData_0)],
            init: jf_TransformInfoData,
            clinit: jc_TransformInfoData,
        }),
    ]
}

