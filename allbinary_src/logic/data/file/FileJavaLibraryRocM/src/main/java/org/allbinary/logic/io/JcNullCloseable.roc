# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcNullCloseable := [].{

    # class NullCloseable

    jf_NullCloseable : Heap, JV -> (Heap, JV)
    jf_NullCloseable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullCloseable : Heap, JV -> (Heap, JV)
    jc_NullCloseable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullCloseable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullCloseable", "NULL_CLOSEABLE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullCloseable_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCloseable_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullCloseable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullCloseable_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_NullCloseable($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullCloseable",
            java: "org.allbinary.logic.io.NullCloseable",
            sup: "Object",
            ifaces: ["Closeable"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_CLOSEABLE", JNull)],
            methods: [
                JR.m("close_0", [], Bool.False, jm_NullCloseable_close_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullCloseable_0)],
            init: jf_NullCloseable,
            clinit: jc_NullCloseable,
        }),
    ]
}

