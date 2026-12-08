# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcThrustAIVisitorFactory := [].{

    # class ThrustAIVisitorFactory

    jf_ThrustAIVisitorFactory : Heap, JV -> (Heap, JV)
    jf_ThrustAIVisitorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThrustAIVisitorFactory : Heap, JV -> (Heap, JV)
    jc_ThrustAIVisitorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ThrustAIVisitor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ThrustAIVisitorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThrustAIVisitorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThrustAIVisitorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66024 = {
(jh3, jv3) = JR.get_static($h, "ThrustAIVisitorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66024)
    }

    jinit_ThrustAIVisitorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThrustAIVisitorFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ThrustAIVisitorFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThrustAIVisitorFactory",
            java: "org.allbinary.game.ag.ai.ThrustAIVisitorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThrustAIVisitorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThrustAIVisitorFactory_0)],
            init: jf_ThrustAIVisitorFactory,
            clinit: jc_ThrustAIVisitorFactory,
        }),
    ]
}

