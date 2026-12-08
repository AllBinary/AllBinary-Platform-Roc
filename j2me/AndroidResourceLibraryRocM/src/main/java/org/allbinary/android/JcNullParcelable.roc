# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcNullParcelable := [].{

    # class NullParcelable

    jf_NullParcelable : Heap, JV -> (Heap, JV)
    jf_NullParcelable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullParcelable : Heap, JV -> (Heap, JV)
    jc_NullParcelable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullParcelable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullParcelable", "NULL_PARCELABLE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullParcelable_describeContents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullParcelable_describeContents_0 = |jh0, this, jargs| {
var $h = jh0
jtN66046 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66046)
return ($h, JNull)
    }

    jm_NullParcelable_writeToParcel_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullParcelable_writeToParcel_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dest = JR.arg(jargs, 0)
var $l_flags = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jinit_NullParcelable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullParcelable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullParcelable($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullParcelable",
            java: "org.allbinary.android.NullParcelable",
            sup: "Object",
            ifaces: ["Parcelable"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_PARCELABLE", JNull)],
            methods: [
                JR.m("describeContents_0", [], Bool.False, jm_NullParcelable_describeContents_0), 
                JR.m("writeToParcel_2", ["Parcel", "int"], Bool.False, jm_NullParcelable_writeToParcel_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NullParcelable_0)],
            init: jf_NullParcelable,
            clinit: jc_NullParcelable,
        }),
    ]
}

