# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColorUtilFactory := [].{

    # class BasicColorUtilFactory

    jf_BasicColorUtilFactory : Heap, JV -> (Heap, JV)
    jf_BasicColorUtilFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicColorUtilFactory : Heap, JV -> (Heap, JV)
    jc_BasicColorUtilFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicColorUtilFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorUtilFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65775 = {
(jh1, jv1) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65775)
    }

    jinit_BasicColorUtilFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColorUtilFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_BasicColorUtilFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicColorUtilFactory",
            java: "org.allbinary.graphics.color.BasicColorUtilFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicColorUtilFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicColorUtilFactory_0)],
            init: jf_BasicColorUtilFactory,
            clinit: jc_BasicColorUtilFactory,
        }),
    ]
}

