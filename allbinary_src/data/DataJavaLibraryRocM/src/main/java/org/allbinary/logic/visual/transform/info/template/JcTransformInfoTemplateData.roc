# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.template
import JR exposing [JV, Heap, JClass]

JcTransformInfoTemplateData := [].{

    # class TransformInfoTemplateData

    jf_TransformInfoTemplateData : Heap, JV -> (Heap, JV)
    jf_TransformInfoTemplateData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "UNCRYPTED_EXTENSION", JR.s("xsl"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", JR.s("abv"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoTemplateData : Heap, JV -> (Heap, JV)
    jc_TransformInfoTemplateData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoTemplateData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoTemplateData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTemplateData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTemplateData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoTemplateData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_TransformInfoTemplateData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoTemplateData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_TransformInfoTemplateData($h, this)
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
            name: "TransformInfoTemplateData",
            java: "org.allbinary.logic.visual.transform.info.template.TransformInfoTemplateData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoTemplateData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoTemplateData_0)],
            init: jf_TransformInfoTemplateData,
            clinit: jc_TransformInfoTemplateData,
        }),
    ]
}

