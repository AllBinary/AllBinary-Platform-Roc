# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcTextChangeListener := [].{

    # class TextChangeListener

    jf_TextChangeListener : Heap, JV -> (Heap, JV)
    jf_TextChangeListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TextChangeListener : Heap, JV -> (Heap, JV)
    jc_TextChangeListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TextChangeListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TextChangeListener", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextChangeListener_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextChangeListener_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65676 = {
(jh3, jv3) = JR.get_static($h, "TextChangeListener", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65676)
    }

    jm_TextChangeListener_onMeasure_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextChangeListener_onMeasure_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_TextChangeListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextChangeListener_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_TextChangeListener($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextChangeListener",
            java: "org.allbinary.animation.text.TextChangeListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TextChangeListener_getInstance_0), 
                JR.m("onMeasure_0", [], Bool.False, jm_TextChangeListener_onMeasure_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TextChangeListener_0)],
            init: jf_TextChangeListener,
            clinit: jc_TextChangeListener,
        }),
    ]
}

