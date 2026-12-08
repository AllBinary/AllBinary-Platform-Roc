# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.color
import JR exposing [JV, Heap, JClass]

JcColorChooser := [].{

    # class ColorChooser

    jf_ColorChooser : Heap, JV -> (Heap, JV)
    jf_ColorChooser = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorChooser : Heap, JV -> (Heap, JV)
    jc_ColorChooser = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorChooser_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorChooser_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "JColorChooser", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "jColorChooser1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.new($h, "BorderLayout", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "ColorChooser", "setLayout_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_3 = [{
(jh5, jv5) = JR.get_field($h, this, "jColorChooser1")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "BorderLayout", "CENTER")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_inherited($h, this, "ColorChooser", "add_2", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorChooser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorChooser_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "JPanel", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ColorChooser($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "initComponents_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorChooser",
            java: "org.allbinary.graphics.j2me.workarea.color.ColorChooser",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jColorChooser1", JNull)],
            statics: [],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_ColorChooser_initComponents_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorChooser_0)],
            init: jf_ColorChooser,
            clinit: jc_ColorChooser,
        }),
    ]
}

