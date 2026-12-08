# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitInfo2 := [].{

    # class InitInfo2

    jf_InitInfo2 : Heap, JV -> (Heap, JV)
    jf_InitInfo2 = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "directory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitInfo2 : Heap, JV -> (Heap, JV)
    jc_InitInfo2 = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "InitInfo2", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "InitInfo2", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo2_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo2_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66720 = {
(jh5, jv5) = JR.get_static($h, "InitInfo2", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66720)
    }

    jm_InitInfo2_isTestHtmlPathValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo2_isTestHtmlPathValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN66824 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "directory")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "create_1", [$l_value])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66824)
    }

    jm_InitInfo2_isMainPathValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo2_isMainPathValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN66904 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "directory")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "create_1", [$l_value])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66904)
    }

    jinit_InitInfo2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitInfo2_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_InitInfo2($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitInfo2",
            java: "org.allbinary.business.init.InitInfo2",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("directory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InitInfo2_getInstance_0), 
                JR.m("isTestHtmlPathValid_1", ["AbPath"], Bool.False, jm_InitInfo2_isTestHtmlPathValid_1), 
                JR.m("isMainPathValid_1", ["AbPath"], Bool.False, jm_InitInfo2_isMainPathValid_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InitInfo2_0)],
            init: jf_InitInfo2,
            clinit: jc_InitInfo2,
        }),
    ]
}

