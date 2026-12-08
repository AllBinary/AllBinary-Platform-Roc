# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcAngle := [].{

    # class Angle

    jf_Angle : Heap, JV -> (Heap, JV)
    jf_Angle = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Angle : Heap, JV -> (Heap, JV)
    jc_Angle = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Angle_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Angle_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN65791 = JR.as_s({
(jh1, jv1) = JR.get_field($h, this, "value")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65791)
    }

    jinit_Angle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Angle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_Angle($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "value", JR.as_s($l_angle))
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
            name: "Angle",
            java: "org.allbinary.math.Angle",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("value", JS(0))],
            statics: [],
            methods: [
                JR.m("getValue_0", [], Bool.False, jm_Angle_getValue_0), 
                JR.m("jinit_1", ["short"], Bool.False, jinit_Angle_1)],
            init: jf_Angle,
            clinit: jc_Angle,
        }),
    ]
}

