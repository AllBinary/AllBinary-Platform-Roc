# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcProcessPaintableSingletonFactory := [].{

    # class ProcessPaintableSingletonFactory

    jf_ProcessPaintableSingletonFactory : Heap, JV -> (Heap, JV)
    jf_ProcessPaintableSingletonFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProcessPaintableSingletonFactory : Heap, JV -> (Heap, JV)
    jc_ProcessPaintableSingletonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ProcessPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ProcessPaintableSingletonFactory", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProcessPaintableSingletonFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProcessPaintableSingletonFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65739 = {
(jh3, jv3) = JR.get_static($h, "ProcessPaintableSingletonFactory", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65739)
    }

    jinit_ProcessPaintableSingletonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProcessPaintableSingletonFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_ProcessPaintableSingletonFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProcessPaintableSingletonFactory",
            java: "org.allbinary.graphics.paint.ProcessPaintableSingletonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ProcessPaintableSingletonFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProcessPaintableSingletonFactory_0)],
            init: jf_ProcessPaintableSingletonFactory,
            clinit: jc_ProcessPaintableSingletonFactory,
        }),
    ]
}

