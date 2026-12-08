# Generated Code Do Not Modify
# package org.allbinary.game.tracking
import JR exposing [JV, Heap, JClass]

JcTrackingEventFactory := [].{

    # class TrackingEventFactory

    jf_TrackingEventFactory : Heap, JV -> (Heap, JV)
    jf_TrackingEventFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TrackingEventFactory : Heap, JV -> (Heap, JV)
    jc_TrackingEventFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TrackingEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67523 = {
ja2_1 = [{
(jh1, jv1) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "TrackingEvent", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67523)
    }

    jinit_TrackingEventFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrackingEventFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_TrackingEventFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackingEventFactory",
            java: "org.allbinary.game.tracking.TrackingEventFactory",
            sup: "Object",
            ifaces: ["AllBinaryEventObjectFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_TrackingEventFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TrackingEventFactory_0)],
            init: jf_TrackingEventFactory,
            clinit: jc_TrackingEventFactory,
        }),
    ]
}

