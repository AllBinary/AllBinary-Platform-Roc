# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.viewObject
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectData := [].{

    # class TransformInfoObjectData

    jf_TransformInfoObjectData : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "UNCRYPTED_EXTENSION", JR.s("class"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", JR.s("abw"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoObjectData : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoObjectData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoObjectData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoObjectData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_TransformInfoObjectData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_TransformInfoObjectData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectData",
            java: "org.allbinary.logic.visual.transform.info.viewObject.TransformInfoObjectData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoObjectData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectData_0)],
            init: jf_TransformInfoObjectData,
            clinit: jc_TransformInfoObjectData,
        }),
    ]
}

