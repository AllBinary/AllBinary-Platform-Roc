# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcActivityFractureInputUtilFactory := [].{

    # class ActivityFractureInputUtilFactory

    jf_ActivityFractureInputUtilFactory : Heap, JV -> (Heap, JV)
    jf_ActivityFractureInputUtilFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ActivityFractureInputUtilFactory : Heap, JV -> (Heap, JV)
    jc_ActivityFractureInputUtilFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ActivityFractureInputUtilFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureInputUtilFactory_getInstance_0 = |jh0, this, jargs| {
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
if JR.truth(JR.le($l_SDK_VERSION, JI(4))) {
jrN66453 = {
(jh3, jv3) = JR.call_static($h, "ActivityFractureUtilAPI1", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66453)
} else {
if JR.truth(JR.le($l_SDK_VERSION, JI(15))) {
jrN66421 = {
(jh4, jv4) = JR.call_static($h, "ActivityFractureUtilAPI5", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66421)
} else {
if JR.truth(JR.le($l_SDK_VERSION, JI(16))) {
jrN66389 = {
(jh5, jv5) = JR.call_static($h, "ActivityFractureUtilAPI16", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66389)
} else {
jrN66362 = {
(jh6, jv6) = JR.call_static($h, "ActivityFractureUtilAPI19", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66362)
}
}
}
($h, JNull)
    }

    jinit_ActivityFractureInputUtilFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ActivityFractureInputUtilFactory_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_ActivityFractureInputUtilFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ActivityFractureInputUtilFactory",
            java: "org.allbinary.android.input.motion.ActivityFractureInputUtilFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ActivityFractureInputUtilFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ActivityFractureInputUtilFactory_0)],
            init: jf_ActivityFractureInputUtilFactory,
            clinit: jc_ActivityFractureInputUtilFactory,
        }),
    ]
}

