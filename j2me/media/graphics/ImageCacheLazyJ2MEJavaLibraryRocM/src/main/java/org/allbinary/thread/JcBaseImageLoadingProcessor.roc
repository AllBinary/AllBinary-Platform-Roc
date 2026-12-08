# Generated Code Do Not Modify
# package org.allbinary.thread
import JR exposing [JV, Heap, JClass]

JcBaseImageLoadingProcessor := [].{

    # class BaseImageLoadingProcessor

    jf_BaseImageLoadingProcessor : Heap, JV -> (Heap, JV)
    jf_BaseImageLoadingProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseImageLoadingProcessor : Heap, JV -> (Heap, JV)
    jc_BaseImageLoadingProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BaseImageLoadingProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BaseImageLoadingProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseImageLoadingProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageLoadingProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65663 = {
(jh3, jv3) = JR.get_static($h, "BaseImageLoadingProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65663)
    }

    jm_BaseImageLoadingProcessor_runTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageLoadingProcessor_runTask_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_BaseImageLoadingProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseImageLoadingProcessor_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_BaseImageLoadingProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseImageLoadingProcessor",
            java: "org.allbinary.thread.BaseImageLoadingProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BaseImageLoadingProcessor_getInstance_0), 
                JR.m("runTask_0", [], Bool.False, jm_BaseImageLoadingProcessor_runTask_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseImageLoadingProcessor_0)],
            init: jf_BaseImageLoadingProcessor,
            clinit: jc_BaseImageLoadingProcessor,
        }),
    ]
}

