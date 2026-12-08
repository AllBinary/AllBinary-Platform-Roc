# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcToDomHelper := [].{

    # class ToDomHelper

    jf_ToDomHelper : Heap, JV -> (Heap, JV)
    jf_ToDomHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ToDomHelper : Heap, JV -> (Heap, JV)
    jc_ToDomHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ToDomHelper_convertNull_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToDomHelper_convertNull_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_value, JNull)) {
$l_value = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_value)
    }

    jinit_ToDomHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ToDomHelper_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_ToDomHelper($h, this)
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
            name: "ToDomHelper",
            java: "org.allbinary.data.tree.dom.ToDomHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("convertNull_1", ["String"], Bool.True, jm_ToDomHelper_convertNull_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ToDomHelper_0)],
            init: jf_ToDomHelper,
            clinit: jc_ToDomHelper,
        }),
    ]
}

