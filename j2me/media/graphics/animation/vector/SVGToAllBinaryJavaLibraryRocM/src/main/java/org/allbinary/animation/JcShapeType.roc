# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcShapeType := [].{

    # class ShapeType

    jf_ShapeType : Heap, JV -> (Heap, JV)
    jf_ShapeType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShapeType : Heap, JV -> (Heap, JV)
    jc_ShapeType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShapeType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShapeType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN65984 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65984)
    }

    jinit_ShapeType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShapeType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ShapeType($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShapeType",
            java: "org.allbinary.animation.ShapeType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_ShapeType_getName_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_ShapeType_1)],
            init: jf_ShapeType,
            clinit: jc_ShapeType,
        }),
    ]
}

