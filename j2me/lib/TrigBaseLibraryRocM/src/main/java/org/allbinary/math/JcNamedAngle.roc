# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcNamedAngle := [].{

    # class NamedAngle

    jf_NamedAngle : Heap, JV -> (Heap, JV)
    jf_NamedAngle = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NamedAngle : Heap, JV -> (Heap, JV)
    jc_NamedAngle = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NamedAngle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NamedAngle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "Angle", this, [$l_angle])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_NamedAngle($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "name", $l_name)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NamedAngle",
            java: "org.allbinary.math.NamedAngle",
            sup: "Angle",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_2", ["short", "String"], Bool.False, jinit_NamedAngle_2)],
            init: jf_NamedAngle,
            clinit: jc_NamedAngle,
        }),
    ]
}

