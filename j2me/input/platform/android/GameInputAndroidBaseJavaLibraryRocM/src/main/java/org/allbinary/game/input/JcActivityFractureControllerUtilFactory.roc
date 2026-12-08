# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcActivityFractureControllerUtilFactory := [].{

    # class ActivityFractureControllerUtilFactory

    jf_ActivityFractureControllerUtilFactory : Heap, JV -> (Heap, JV)
    jf_ActivityFractureControllerUtilFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ActivityFractureControllerUtilFactory : Heap, JV -> (Heap, JV)
    jc_ActivityFractureControllerUtilFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ActivityFractureControllerUtilFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureControllerUtilFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_SDK_VERSION = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AndroidInfoFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getVersion_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_SDK_VERSION, JI(8))) {
jrN66794 = {
(jh3, jv3) = JR.call_static($h, "AndroidAPI1KeyFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66794)
} else {
if JR.truth(JR.le($l_SDK_VERSION, JI(11))) {
jrN66766 = {
(jh4, jv4) = JR.call_static($h, "AndroidAPI9KeyFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66766)
} else {
jrN66739 = {
(jh5, jv5) = JR.call_static($h, "AndroidAPI12KeyFactory", "getAPI12Instance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66739)
}
}
($h, JNull)
    }

    jinit_ActivityFractureControllerUtilFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ActivityFractureControllerUtilFactory_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_ActivityFractureControllerUtilFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ActivityFractureControllerUtilFactory",
            java: "org.allbinary.game.input.ActivityFractureControllerUtilFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ActivityFractureControllerUtilFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ActivityFractureControllerUtilFactory_0)],
            init: jf_ActivityFractureControllerUtilFactory,
            clinit: jc_ActivityFractureControllerUtilFactory,
        }),
    ]
}

