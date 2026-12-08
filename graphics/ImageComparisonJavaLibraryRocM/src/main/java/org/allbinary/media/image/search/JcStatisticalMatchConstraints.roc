# Generated Code Do Not Modify
# package org.allbinary.media.image.search
import JR exposing [JV, Heap, JClass]

JcStatisticalMatchConstraints := [].{

    # class StatisticalMatchConstraints

    jf_StatisticalMatchConstraints : Heap, JV -> (Heap, JV)
    jf_StatisticalMatchConstraints = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StatisticalMatchConstraints : Heap, JV -> (Heap, JV)
    jc_StatisticalMatchConstraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_StatisticalMatchConstraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StatisticalMatchConstraints_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_StatisticalMatchConstraints($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StatisticalMatchConstraints",
            java: "org.allbinary.media.image.search.StatisticalMatchConstraints",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_StatisticalMatchConstraints_0)],
            init: jf_StatisticalMatchConstraints,
            clinit: jc_StatisticalMatchConstraints,
        }),
    ]
}

