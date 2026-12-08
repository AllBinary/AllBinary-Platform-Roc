# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcNullRecordStore := [].{

    # class NullRecordStore

    jf_NullRecordStore : Heap, JV -> (Heap, JV)
    jf_NullRecordStore = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRecordStore : Heap, JV -> (Heap, JV)
    jc_NullRecordStore = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullRecordStore", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullRecordStore", "NULL_RECORD_STORE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullRecordStore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRecordStore_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "RecordStore", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullRecordStore($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullRecordStore",
            java: "org.allbinary.game.configuration.persistance.NullRecordStore",
            sup: "RecordStore",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_RECORD_STORE", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullRecordStore_0)],
            init: jf_NullRecordStore,
            clinit: jc_NullRecordStore,
        }),
    ]
}

