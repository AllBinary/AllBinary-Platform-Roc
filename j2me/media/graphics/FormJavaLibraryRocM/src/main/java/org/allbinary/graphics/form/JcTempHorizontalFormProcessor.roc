# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcTempHorizontalFormProcessor := [].{

    # class TempHorizontalFormProcessor

    jf_TempHorizontalFormProcessor : Heap, JV -> (Heap, JV)
    jf_TempHorizontalFormProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TempHorizontalFormProcessor : Heap, JV -> (Heap, JV)
    jc_TempHorizontalFormProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TempHorizontalFormProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TempHorizontalFormProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "scrollCurrentSelectionForm")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "processTempHorizontalForm_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "scrollCurrentSelectionForm")
$h = jh3
jv3
}
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, ja5_0, "processor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TempHorizontalFormProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TempHorizontalFormProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollCurrentSelectionForm = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Processor", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_TempHorizontalFormProcessor($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "scrollCurrentSelectionForm", $l_scrollCurrentSelectionForm)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TempHorizontalFormProcessor",
            java: "org.allbinary.graphics.form.TempHorizontalFormProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("scrollCurrentSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_TempHorizontalFormProcessor_process_0), 
                JR.m("jinit_1", ["ScrollCurrentSelectionForm"], Bool.False, jinit_TempHorizontalFormProcessor_1)],
            init: jf_TempHorizontalFormProcessor,
            clinit: jc_TempHorizontalFormProcessor,
        }),
    ]
}

