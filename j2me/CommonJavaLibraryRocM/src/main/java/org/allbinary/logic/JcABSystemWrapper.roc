# Generated Code Do Not Modify
# package org.allbinary.logic
import JR exposing [JV, Heap, JClass]

JcABSystemWrapper := [].{

    # class ABSystemWrapper

    jf_ABSystemWrapper : Heap, JV -> (Heap, JV)
    jf_ABSystemWrapper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABSystemWrapper : Heap, JV -> (Heap, JV)
    jc_ABSystemWrapper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ABSystemWrapper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ABSystemWrapper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABSystemWrapper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABSystemWrapper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66408 = {
(jh3, jv3) = JR.get_static($h, "ABSystemWrapper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66408)
    }

    jm_ABSystemWrapper_arraycopy_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABSystemWrapper_arraycopy_5 = |jh0, this, jargs| {
var $h = jh0
var $l_src = JR.arg(jargs, 0)
var $l_srcPos = JR.as_i(JR.arg(jargs, 1))
var $l_dest = JR.arg(jargs, 2)
var $l_destPos = JR.as_i(JR.arg(jargs, 3))
var $l_length = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh4, jv4) = JR.call_static($h, "System", "arraycopy_5", [$l_src, $l_srcPos, $l_dest, $l_destPos, $l_length])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABSystemWrapper_currentTimeMillis_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABSystemWrapper_currentTimeMillis_0 = |jh0, this, jargs| {
var $h = jh0
jrN66665 = JR.as_j({
(jh5, jv5) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66665)
    }

    jinit_ABSystemWrapper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABSystemWrapper_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_ABSystemWrapper($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABSystemWrapper",
            java: "org.allbinary.logic.ABSystemWrapper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ABSystemWrapper_getInstance_0), 
                JR.m("arraycopy_5", ["Any", "int", "Any", "int", "int"], Bool.False, jm_ABSystemWrapper_arraycopy_5), 
                JR.m("currentTimeMillis_0", [], Bool.False, jm_ABSystemWrapper_currentTimeMillis_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ABSystemWrapper_0)],
            init: jf_ABSystemWrapper,
            clinit: jc_ABSystemWrapper,
        }),
    ]
}

