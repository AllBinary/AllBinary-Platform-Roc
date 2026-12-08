# Generated Code Do Not Modify
# package org.allbinary.ag.game.vector
import JR exposing [JV, Heap, JClass]

JcHealthVectorData := [].{

    # class HealthVectorData

    jf_HealthVectorData : Heap, JV -> (Heap, JV)
    jf_HealthVectorData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthVectorData : Heap, JV -> (Heap, JV)
    jc_HealthVectorData = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
ja23_1 = [{
ja22_1 = [{
(jh1, jv1) = JR.array_of($h, "I", [JI(2), JI(1)])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.array_of($h, "I", [JI(3), JI(2)])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.array_of($h, "I", [JI(3), JI(2)])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.array_of($h, "I", [JI(4), JI(1)])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.array_of($h, "I", [JI(4), JI(1)])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.array_of($h, "I", [JI(5), JI(1)])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.array_of($h, "I", [JI(5), JI(1)])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.array_of($h, "I", [JI(6), JI(2)])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.array_of($h, "I", [JI(6), JI(2)])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.array_of($h, "I", [JI(6), JI(3)])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.array_of($h, "I", [JI(6), JI(3)])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.array_of($h, "I", [JI(3), JI(6)])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.array_of($h, "I", [JI(3), JI(6)])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.array_of($h, "I", [JI(0), JI(3)])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.array_of($h, "I", [JI(0), JI(3)])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.array_of($h, "I", [JI(0), JI(2)])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.array_of($h, "I", [JI(0), JI(2)])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.array_of($h, "I", [JI(1), JI(1)])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.array_of($h, "I", [JI(1), JI(1)])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.array_of($h, "I", [JI(2), JI(1)])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh21
jv21
}]
(jh22, jv22) = JR.array_of($h, "L", ja22_1)
$h = jh22
jv22
}]
(jh23, jv23) = JR.array_of($h, "L", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "HealthVectorData", "points", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealthVectorData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthVectorData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_HealthVectorData($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthVectorData",
            java: "org.allbinary.ag.game.vector.HealthVectorData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("points", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HealthVectorData_0)],
            init: jf_HealthVectorData,
            clinit: jc_HealthVectorData,
        }),
    ]
}

