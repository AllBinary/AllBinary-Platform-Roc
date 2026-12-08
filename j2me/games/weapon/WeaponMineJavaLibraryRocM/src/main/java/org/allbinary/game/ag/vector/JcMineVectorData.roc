# Generated Code Do Not Modify
# package org.allbinary.game.ag.vector
import JR exposing [JV, Heap, JClass]

JcMineVectorData := [].{

    # class MineVectorData

    jf_MineVectorData : Heap, JV -> (Heap, JV)
    jf_MineVectorData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MineVectorData : Heap, JV -> (Heap, JV)
    jc_MineVectorData = |jh0, _jthis| {
var $h = jh0
_ = {
ja21_2 = {
ja20_1 = [{
ja19_1 = [{
(jh1, jv1) = JR.array_of($h, "I", [JI(10), JI(5)])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.array_of($h, "I", [JI(2), JI(6)])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.array_of($h, "I", [JI(2), JI(2)])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.array_of($h, "I", [JI(10), JI(9)])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.array_of($h, "I", [JI(10), JI(2)])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.array_of($h, "I", [JI(2), JI(9)])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.array_of($h, "I", [JI(2), JI(5)])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.array_of($h, "I", [JI(10), JI(6)])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.array_of($h, "I", [JI(7), JI(9)])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.array_of($h, "I", [JI(5), JI(2)])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.array_of($h, "I", [JI(7), JI(2)])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.array_of($h, "I", [JI(5), JI(9)])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh18
jv18
}]
(jh19, jv19) = JR.array_of($h, "L", ja19_1)
$h = jh19
jv19
}]
(jh20, jv20) = JR.array_of($h, "L", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_static($h, "MineVectorData", "points", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MineVectorData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MineVectorData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_MineVectorData($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MineVectorData",
            java: "org.allbinary.game.ag.vector.MineVectorData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("points", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MineVectorData_0)],
            init: jf_MineVectorData,
            clinit: jc_MineVectorData,
        }),
    ]
}

