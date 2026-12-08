# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcPostGameCommandFactory := [].{

    # class PostGameCommandFactory

    jf_PostGameCommandFactory : Heap, JV -> (Heap, JV)
    jf_PostGameCommandFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PostGameCommandFactory : Heap, JV -> (Heap, JV)
    jc_PostGameCommandFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PostGameCommandFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PostGameCommandFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PostGameCommandFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PostGameCommandFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74132 = {
(jh3, jv3) = JR.get_static($h, "PostGameCommandFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74132)
    }

    jm_PostGameCommandFactory_addCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PostGameCommandFactory_addCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "MultiPlayerGameFeatureFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "addCommands_1", [$l_canvas])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PostGameCommandFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PostGameCommandFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_PostGameCommandFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PostGameCommandFactory",
            java: "org.allbinary.PostGameCommandFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PostGameCommandFactory_getInstance_0), 
                JR.m("addCommands_1", ["MyCanvas"], Bool.False, jm_PostGameCommandFactory_addCommands_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PostGameCommandFactory_0)],
            init: jf_PostGameCommandFactory,
            clinit: jc_PostGameCommandFactory,
        }),
    ]
}

