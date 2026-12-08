# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcNullRecordFilter := [].{

    # class NullRecordFilter

    jf_NullRecordFilter : Heap, JV -> (Heap, JV)
    jf_NullRecordFilter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRecordFilter : Heap, JV -> (Heap, JV)
    jc_NullRecordFilter = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullRecordFilter", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullRecordFilter", "NULL_RECORD_FILTER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullRecordFilter_matches_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRecordFilter_matches_1 = |jh0, this, jargs| {
var $h = jh0
var $l_candidate = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jinit_NullRecordFilter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRecordFilter_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_NullRecordFilter($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullRecordFilter",
            java: "org.allbinary.game.configuration.persistance.NullRecordFilter",
            sup: "Object",
            ifaces: ["RecordFilter"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_RECORD_FILTER", JNull)],
            methods: [
                JR.m("matches_1", ["byteArr"], Bool.False, jm_NullRecordFilter_matches_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullRecordFilter_0)],
            init: jf_NullRecordFilter,
            clinit: jc_NullRecordFilter,
        }),
    ]
}

