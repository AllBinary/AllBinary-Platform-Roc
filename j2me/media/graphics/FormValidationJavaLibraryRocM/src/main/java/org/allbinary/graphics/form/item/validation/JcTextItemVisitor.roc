# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcTextItemVisitor := [].{

    # class TextItemVisitor

    jf_TextItemVisitor : Heap, JV -> (Heap, JV)
    jf_TextItemVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TextItemVisitor : Heap, JV -> (Heap, JV)
    jc_TextItemVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TextItemVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextItemVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_value = $l_anyType
jcN66381 = JR.lt({
(jh1, jv1) = JR.call($h, $l_value, "length_0", [])
$h = jh1
jv1
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66381) {
jrN66449 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "TRUE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66449)
} else {
jrN66414 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "FALSE")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66414)
}
($h, JNull)
    }

    jinit_TextItemVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextItemVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Visitor", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_TextItemVisitor($h, this)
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
            name: "TextItemVisitor",
            java: "org.allbinary.graphics.form.item.validation.TextItemVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_TextItemVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TextItemVisitor_0)],
            init: jf_TextItemVisitor,
            clinit: jc_TextItemVisitor,
        }),
    ]
}

