# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcNullRecordComparator := [].{

    # class NullRecordComparator

    jf_NullRecordComparator : Heap, JV -> (Heap, JV)
    jf_NullRecordComparator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRecordComparator : Heap, JV -> (Heap, JV)
    jc_NullRecordComparator = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullRecordComparator", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullRecordComparator_compare_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRecordComparator_compare_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rec1 = JR.arg(jargs, 0)
var $l_rec2 = JR.arg(jargs, 1)
return ($h, JR.as_i(JI(0)))
    }

    jinit_NullRecordComparator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRecordComparator_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullRecordComparator($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullRecordComparator",
            java: "org.allbinary.game.configuration.persistance.NullRecordComparator",
            sup: "Object",
            ifaces: ["RecordComparator"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_RECORD_COMPARATOR", JNull)],
            methods: [
                JR.m("compare_2", ["byteArr", "byteArr"], Bool.False, jm_NullRecordComparator_compare_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NullRecordComparator_0)],
            init: jf_NullRecordComparator,
            clinit: jc_NullRecordComparator,
        }),
    ]
}

