# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcDisposalUtil := [].{

    # class DisposalUtil

    jf_DisposalUtil : Heap, JV -> (Heap, JV)
    jf_DisposalUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisposalUtil : Heap, JV -> (Heap, JV)
    jc_DisposalUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DisposalUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DisposalUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisposalUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisposalUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70301 = {
(jh3, jv3) = JR.get_static($h, "DisposalUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70301)
    }

    jm_DisposalUtil_disposeImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisposalUtil_disposeImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_DisposalUtil_disposeResource_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisposalUtil_disposeResource_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
jcN70407 = JR.not({
(jh4, jv4) = JR.call($h, $l_resource, "isDisposed_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70407) {
_ = {
(jh5, jv5) = JR.call($h, $l_resource, "dispose_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_DisposalUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisposalUtil_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_DisposalUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisposalUtil",
            java: "org.allbinary.DisposalUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DisposalUtil_getInstance_0), 
                JR.m("disposeImage_1", ["Image"], Bool.False, jm_DisposalUtil_disposeImage_1), 
                JR.m("disposeResource_1", ["Resource"], Bool.False, jm_DisposalUtil_disposeResource_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DisposalUtil_0)],
            init: jf_DisposalUtil,
            clinit: jc_DisposalUtil,
        }),
    ]
}

