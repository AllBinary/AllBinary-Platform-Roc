# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcFullScreenPaintableFactory := [].{

    # class FullScreenPaintableFactory

    jf_FullScreenPaintableFactory : Heap, JV -> (Heap, JV)
    jf_FullScreenPaintableFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "FullScreenPaintable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "paintable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FullScreenPaintableFactory : Heap, JV -> (Heap, JV)
    jc_FullScreenPaintableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FullScreenPaintableFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FullScreenPaintableFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FullScreenPaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenPaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66564 = {
(jh5, jv5) = JR.get_static($h, "FullScreenPaintableFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66564)
    }

    jinit_FullScreenPaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FullScreenPaintableFactory_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_FullScreenPaintableFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FullScreenPaintableFactory",
            java: "org.allbinary.graphics.displayable.screen.FullScreenPaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("paintable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FullScreenPaintableFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FullScreenPaintableFactory_0)],
            init: jf_FullScreenPaintableFactory,
            clinit: jc_FullScreenPaintableFactory,
        }),
    ]
}

