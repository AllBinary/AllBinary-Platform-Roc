# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcRendererInitializedStupidTimerFactory := [].{

    # class RendererInitializedStupidTimerFactory

    jf_RendererInitializedStupidTimerFactory : Heap, JV -> (Heap, JV)
    jf_RendererInitializedStupidTimerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RendererInitializedStupidTimerFactory : Heap, JV -> (Heap, JV)
    jc_RendererInitializedStupidTimerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "StupidTimer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RendererInitializedStupidTimerFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RendererInitializedStupidTimerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererInitializedStupidTimerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66209 = {
(jh3, jv3) = JR.get_static($h, "RendererInitializedStupidTimerFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66209)
    }

    jinit_RendererInitializedStupidTimerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RendererInitializedStupidTimerFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_RendererInitializedStupidTimerFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RendererInitializedStupidTimerFactory",
            java: "org.allbinary.time.RendererInitializedStupidTimerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RendererInitializedStupidTimerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RendererInitializedStupidTimerFactory_0)],
            init: jf_RendererInitializedStupidTimerFactory,
            clinit: jc_RendererInitializedStupidTimerFactory,
        }),
    ]
}

