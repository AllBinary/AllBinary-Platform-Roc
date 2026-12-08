# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcDiveAndDirectionalTrackingAICompositeVisitorFactory := [].{

    # class DiveAndDirectionalTrackingAICompositeVisitorFactory

    jf_DiveAndDirectionalTrackingAICompositeVisitorFactory : Heap, JV -> (Heap, JV)
    jf_DiveAndDirectionalTrackingAICompositeVisitorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DiveAndDirectionalTrackingAICompositeVisitorFactory : Heap, JV -> (Heap, JV)
    jc_DiveAndDirectionalTrackingAICompositeVisitorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAICompositeVisitorFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAICompositeVisitorFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_diveBombAI = JR.arg(jargs, 0)
jrN68636 = {
(jh1, jv1) = JR.call_static($h, "Visitor", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68636)
    }

    jinit_DiveAndDirectionalTrackingAICompositeVisitorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DiveAndDirectionalTrackingAICompositeVisitorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_DiveAndDirectionalTrackingAICompositeVisitorFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DiveAndDirectionalTrackingAICompositeVisitorFactory",
            java: "org.allbinary.game.ag.ai.DiveAndDirectionalTrackingAICompositeVisitorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["DiveAndDirectionalTrackingAI"], Bool.False, jm_DiveAndDirectionalTrackingAICompositeVisitorFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DiveAndDirectionalTrackingAICompositeVisitorFactory_0)],
            init: jf_DiveAndDirectionalTrackingAICompositeVisitorFactory,
            clinit: jc_DiveAndDirectionalTrackingAICompositeVisitorFactory,
        }),
    ]
}

