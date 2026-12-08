# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcScaleFactorFactory := [].{

    # class ScaleFactorFactory

    jf_ScaleFactorFactory : Heap, JV -> (Heap, JV)
    jf_ScaleFactorFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DEFAULT_SCALE_FACTOR", JR.as_i(JI(10)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DEFAULT_SCALE_VALUE", JR.as_i(JI(1024)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScaleFactorFactory : Heap, JV -> (Heap, JV)
    jc_ScaleFactorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ScaleFactorFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ScaleFactorFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScaleFactorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleFactorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65668 = {
(jh5, jv5) = JR.get_static($h, "ScaleFactorFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65668)
    }

    jinit_ScaleFactorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScaleFactorFactory_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_ScaleFactorFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScaleFactorFactory",
            java: "org.allbinary.logic.math.ScaleFactorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DEFAULT_SCALE_FACTOR", JI(0)), ("DEFAULT_SCALE_VALUE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScaleFactorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScaleFactorFactory_0)],
            init: jf_ScaleFactorFactory,
            clinit: jc_ScaleFactorFactory,
        }),
    ]
}

