# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcScreenRepaintProcessorFactory := [].{

    # class ScreenRepaintProcessorFactory

    jf_ScreenRepaintProcessorFactory : Heap, JV -> (Heap, JV)
    jf_ScreenRepaintProcessorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenRepaintProcessorFactory : Heap, JV -> (Heap, JV)
    jc_ScreenRepaintProcessorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScreenRepaintProcessorFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScreenRepaintProcessorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenRepaintProcessorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRepaintProcessorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70693 = {
(jh3, jv3) = JR.get_static($h, "ScreenRepaintProcessorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70693)
    }

    jm_ScreenRepaintProcessorFactory_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRepaintProcessorFactory_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
jcN70769 = JR.not({
(jh4, jv4) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70769) {
jrN70825 = {
(jh5, jv5) = JR.new($h, "ScreenRepaintProcessor", [$l_displayable])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70825)
} else {
jrN70798 = {
(jh6, jv6) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70798)
}
($h, JNull)
    }

    jinit_ScreenRepaintProcessorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenRepaintProcessorFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ScreenRepaintProcessorFactory($h, this)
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
            name: "ScreenRepaintProcessorFactory",
            java: "org.allbinary.graphics.displayable.screen.ScreenRepaintProcessorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScreenRepaintProcessorFactory_getInstance_0), 
                JR.m("create_1", ["Displayable"], Bool.False, jm_ScreenRepaintProcessorFactory_create_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenRepaintProcessorFactory_0)],
            init: jf_ScreenRepaintProcessorFactory,
            clinit: jc_ScreenRepaintProcessorFactory,
        }),
    ]
}

