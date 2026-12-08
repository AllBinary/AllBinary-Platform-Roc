# Generated Code Do Not Modify
# package org.allbinary.game.tracking
import JR exposing [JV, Heap, JClass]

JcTrackingEventCircularStaticPool := [].{

    # class TrackingEventCircularStaticPool

    jf_TrackingEventCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_TrackingEventCircularStaticPool = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryEventCircularPool", [JI(20)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "EVENT_POOL", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrackingEventCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_TrackingEventCircularStaticPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TrackingEventCircularStaticPool", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TrackingEventCircularStaticPool", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackingEventCircularStaticPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEventCircularStaticPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68491 = {
(jh5, jv5) = JR.get_static($h, "TrackingEventCircularStaticPool", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68491)
    }

    jm_TrackingEventCircularStaticPool_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEventCircularStaticPool_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "EVENT_POOL")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.new($h, "TrackingEventFactory", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "initAllBinaryEventCircularPool_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackingEventCircularStaticPool_getNextInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEventCircularStaticPool_getNextInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_trackingEvent = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "EVENT_POOL")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getNextInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_trackingEvent, "setLayerInterfaceForCircularStaticPool_1", [$l_layerInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_trackingEvent)
    }

    jinit_TrackingEventCircularStaticPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrackingEventCircularStaticPool_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_TrackingEventCircularStaticPool($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackingEventCircularStaticPool",
            java: "org.allbinary.game.tracking.TrackingEventCircularStaticPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EVENT_POOL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TrackingEventCircularStaticPool_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_TrackingEventCircularStaticPool_init_0), 
                JR.m("getNextInstance_1", ["AllBinaryLayer"], Bool.False, jm_TrackingEventCircularStaticPool_getNextInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TrackingEventCircularStaticPool_0)],
            init: jf_TrackingEventCircularStaticPool,
            clinit: jc_TrackingEventCircularStaticPool,
        }),
    ]
}

