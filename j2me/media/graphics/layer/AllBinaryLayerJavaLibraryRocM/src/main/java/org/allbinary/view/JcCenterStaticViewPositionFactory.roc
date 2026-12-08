# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcCenterStaticViewPositionFactory := [].{

    # class CenterStaticViewPositionFactory

    jf_CenterStaticViewPositionFactory : Heap, JV -> (Heap, JV)
    jf_CenterStaticViewPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CenterStaticViewPositionFactory : Heap, JV -> (Heap, JV)
    jc_CenterStaticViewPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CenterStaticViewPositionFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CenterStaticViewPositionFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_z = JR.as_i(JR.arg(jargs, 0))
var $l_displayInfoSingleton = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68131 = {
ja4_1 = [(JR.shr({
(jh2, jv2) = JR.call($h, $l_displayInfoSingleton, "getLastWidth_0", [])
$h = jh2
jv2
}, JI(1))), (JR.shr({
(jh3, jv3) = JR.call($h, $l_displayInfoSingleton, "getLastHeight_0", [])
$h = jh3
jv3
}, JI(1))), $l_z]
(jh4, jv4) = JR.new($h, "StaticViewPosition", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68131)
    }

    jinit_CenterStaticViewPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CenterStaticViewPositionFactory_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_CenterStaticViewPositionFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CenterStaticViewPositionFactory",
            java: "org.allbinary.view.CenterStaticViewPositionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_CenterStaticViewPositionFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CenterStaticViewPositionFactory_0)],
            init: jf_CenterStaticViewPositionFactory,
            clinit: jc_CenterStaticViewPositionFactory,
        }),
    ]
}

