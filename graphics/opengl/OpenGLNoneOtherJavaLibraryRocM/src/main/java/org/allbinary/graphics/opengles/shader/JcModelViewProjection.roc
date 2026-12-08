# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcModelViewProjection := [].{

    # class ModelViewProjection

    jf_ModelViewProjection : Heap, JV -> (Heap, JV)
    jf_ModelViewProjection = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ModelViewProjection : Heap, JV -> (Heap, JV)
    jc_ModelViewProjection = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ModelViewProjection", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ModelViewProjection", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ModelViewProjection_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModelViewProjection_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65903 = {
(jh3, jv3) = JR.get_static($h, "ModelViewProjection", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65903)
    }

    jm_ModelViewProjection_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModelViewProjection_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN65961 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_FLOAT_ARRAY")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65961)
    }

    jinit_ModelViewProjection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ModelViewProjection_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_ModelViewProjection($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModelViewProjection",
            java: "org.allbinary.graphics.opengles.shader.ModelViewProjection",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ModelViewProjection_getInstance_0), 
                JR.m("get_0", [], Bool.False, jm_ModelViewProjection_get_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ModelViewProjection_0)],
            init: jf_ModelViewProjection,
            clinit: jc_ModelViewProjection,
        }),
    ]
}

