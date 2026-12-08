# Generated Code Do Not Modify
# package org.allbinary.logic.java.number
import JR exposing [JV, Heap, JClass]

JcLongData := [].{

    # class LongData

    jf_LongData : Heap, JV -> (Heap, JV)
    jf_LongData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LongData : Heap, JV -> (Heap, JV)
    jc_LongData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = JR.as_i({
ja4_0 = {
ja3_0 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "Long", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "toString_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "length_0", [])
$h = jh4
jv4
})
(jh5, jv5) = JR.set_static($h, "LongData", "MAX_LONG_LENGTH", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LongData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LongData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_LongData($h, this)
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
            name: "LongData",
            java: "org.allbinary.logic.java.number.LongData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MAX_LONG_LENGTH", JI(0))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_LongData_0)],
            init: jf_LongData,
            clinit: jc_LongData,
        }),
    ]
}

