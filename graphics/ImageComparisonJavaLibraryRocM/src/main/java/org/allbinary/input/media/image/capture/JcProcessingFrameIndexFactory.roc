# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcProcessingFrameIndexFactory := [].{

    # class ProcessingFrameIndexFactory

    jf_ProcessingFrameIndexFactory : Heap, JV -> (Heap, JV)
    jf_ProcessingFrameIndexFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProcessingFrameIndexFactory : Heap, JV -> (Heap, JV)
    jc_ProcessingFrameIndexFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProcessingFrameIndexFactory_next_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProcessingFrameIndexFactory_next_0 = |jh0, this, jargs| {
var $h = jh0
jrN65673 = JR.as_j({
jtN65676 = {
(jh1, jv1) = JR.get_static($h, "ProcessingFrameIndexFactory", "currentFrame")
$h = jh1
jv1
}
_ = {
(jh2, jv2) = JR.set_static($h, "ProcessingFrameIndexFactory", "currentFrame", JR.inc(jtN65676))
$h = jh2
jv2
}
jtN65676
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65673)
    }

    jinit_ProcessingFrameIndexFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProcessingFrameIndexFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_ProcessingFrameIndexFactory($h, this)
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
            name: "ProcessingFrameIndexFactory",
            java: "org.allbinary.input.media.image.capture.ProcessingFrameIndexFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("currentFrame", JR.as_j(JJ(0)))],
            methods: [
                JR.m("next_0", [], Bool.True, jm_ProcessingFrameIndexFactory_next_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProcessingFrameIndexFactory_0)],
            init: jf_ProcessingFrameIndexFactory,
            clinit: jc_ProcessingFrameIndexFactory,
        }),
    ]
}

