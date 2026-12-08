# Generated Code Do Not Modify
# package org.allbinary.business.category.store.theme
import JR exposing [JV, Heap, JClass]

JcThemeComparator := [].{

    # class ThemeComparator

    jf_ThemeComparator : Heap, JV -> (Heap, JV)
    jf_ThemeComparator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThemeComparator : Heap, JV -> (Heap, JV)
    jc_ThemeComparator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThemeComparator_compare_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeComparator_compare_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_object2 = JR.arg(jargs, 1)
var $l_string = $l_anyType
var $l_string2 = $l_object2
jrN66176 = JR.as_i({
(jh1, jv1) = JR.call($h, $l_string, "compareTo_1", [$l_string2])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66176)
    }

    jinit_ThemeComparator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemeComparator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ThemeComparator($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThemeComparator",
            java: "org.allbinary.business.category.store.theme.ThemeComparator",
            sup: "Object",
            ifaces: ["Comparator"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("compare_2", ["Any", "Any"], Bool.False, jm_ThemeComparator_compare_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ThemeComparator_0)],
            init: jf_ThemeComparator,
            clinit: jc_ThemeComparator,
        }),
    ]
}

