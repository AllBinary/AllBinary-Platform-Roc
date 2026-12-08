# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcMidletExitProcessorFactory := [].{

    # class MidletExitProcessorFactory

    jf_MidletExitProcessorFactory : Heap, JV -> (Heap, JV)
    jf_MidletExitProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MidletExitProcessorFactory : Heap, JV -> (Heap, JV)
    jc_MidletExitProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MidletExitProcessorFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MidletExitProcessorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MidletExitProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletExitProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66526 = {
(jh3, jv3) = JR.get_static($h, "MidletExitProcessorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66526)
    }

    jm_MidletExitProcessorFactory_getExitInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletExitProcessorFactory_getExitInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_midlet = JR.arg(jargs, 0)
jcN66584 = (if JR.truth({
(jh4, jv4) = JR.call_static($h, "AppletUtil", "isAppletLoader_1", [$l_midlet])
$h = jh4
jv4
}) {
JZ(Bool.True)
} else {
{
(jh5, jv5) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh5
jv5
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66584) {
jrN66674 = {
(jh6, jv6) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66674)
} else {
jrN66640 = {
(jh7, jv7) = JR.new($h, "MidletExitProcessor", [$l_midlet])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66640)
}
($h, JNull)
    }

    jinit_MidletExitProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MidletExitProcessorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_MidletExitProcessorFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MidletExitProcessorFactory",
            java: "org.allbinary.midlet.MidletExitProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MidletExitProcessorFactory_getInstance_0), 
                JR.m("getExitInstance_1", ["MIDlet"], Bool.False, jm_MidletExitProcessorFactory_getExitInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MidletExitProcessorFactory_0)],
            init: jf_MidletExitProcessorFactory,
            clinit: jc_MidletExitProcessorFactory,
        }),
    ]
}

