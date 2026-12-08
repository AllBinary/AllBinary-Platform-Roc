# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcMidletStrings := [].{

    # class MidletStrings

    jf_MidletStrings : Heap, JV -> (Heap, JV)
    jf_MidletStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "COMMAND_ACTION", JR.s("commandAction"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MidletStrings : Heap, JV -> (Heap, JV)
    jc_MidletStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "MidletStrings", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "MidletStrings", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MidletStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65921 = {
(jh4, jv4) = JR.get_static($h, "MidletStrings", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65921)
    }

    jinit_MidletStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MidletStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_MidletStrings($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MidletStrings",
            java: "org.allbinary.midlet.MidletStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("COMMAND_ACTION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MidletStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MidletStrings_0)],
            init: jf_MidletStrings,
            clinit: jc_MidletStrings,
        }),
    ]
}

