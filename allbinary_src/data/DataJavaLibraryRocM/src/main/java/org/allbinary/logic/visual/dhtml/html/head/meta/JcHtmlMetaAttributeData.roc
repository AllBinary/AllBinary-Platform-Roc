# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.head.meta
import JR exposing [JV, Heap, JClass]

JcHtmlMetaAttributeData := [].{

    # class HtmlMetaAttributeData

    jf_HtmlMetaAttributeData : Heap, JV -> (Heap, JV)
    jf_HtmlMetaAttributeData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlMetaAttributeData : Heap, JV -> (Heap, JV)
    jc_HtmlMetaAttributeData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlMetaAttributeData_equals_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlMetaAttributeData_equals_1 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlMetaAttributeData = JR.arg(jargs, 0)
jcN66115 = JR.eq({
(jh1, jv1) = JR.get_field($h, $l_htmlMetaAttributeData, "id")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_field($h, this, "id")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66115) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_HtmlMetaAttributeData_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlMetaAttributeData_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66227 = {
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66227)
    }

    jinit_HtmlMetaAttributeData_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlMetaAttributeData_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_value = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_HtmlMetaAttributeData($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "name", $l_value)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "id", JR.as_i($l_id))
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
            name: "HtmlMetaAttributeData",
            java: "org.allbinary.logic.visual.dhtml.html.head.meta.HtmlMetaAttributeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0)), ("name", JNull)],
            statics: [],
            methods: [
                JR.m("equals_1", ["HtmlMetaAttributeData"], Bool.False, jm_HtmlMetaAttributeData_equals_1), 
                JR.m("toString_0", [], Bool.False, jm_HtmlMetaAttributeData_toString_0), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_HtmlMetaAttributeData_2)],
            init: jf_HtmlMetaAttributeData,
            clinit: jc_HtmlMetaAttributeData,
        }),
    ]
}

