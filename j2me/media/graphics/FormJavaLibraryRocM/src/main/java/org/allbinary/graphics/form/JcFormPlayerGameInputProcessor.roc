# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcFormPlayerGameInputProcessor := [].{

    # class FormPlayerGameInputProcessor

    jf_FormPlayerGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_FormPlayerGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FormPlayerGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_FormPlayerGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FormPlayerGameInputProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FormPlayerGameInputProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja3_0 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "playerGameInputCompositeInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getPlayerGameInput_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "update_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FormPlayerGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FormPlayerGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInputCompositeInterface = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "Processor", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_FormPlayerGameInputProcessor($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "playerGameInputCompositeInterface", $l_playerGameInputCompositeInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FormPlayerGameInputProcessor",
            java: "org.allbinary.graphics.form.FormPlayerGameInputProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("playerGameInputCompositeInterface", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_FormPlayerGameInputProcessor_process_0), 
                JR.m("jinit_1", ["PlayerGameInputCompositeInterface"], Bool.False, jinit_FormPlayerGameInputProcessor_1)],
            init: jf_FormPlayerGameInputProcessor,
            clinit: jc_FormPlayerGameInputProcessor,
        }),
    ]
}

