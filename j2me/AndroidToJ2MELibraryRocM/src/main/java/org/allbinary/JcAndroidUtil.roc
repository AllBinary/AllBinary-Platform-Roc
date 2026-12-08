# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcAndroidUtil := [].{

    # class AndroidUtil

    jf_AndroidUtil : Heap, JV -> (Heap, JV)
    jf_AndroidUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidUtil : Heap, JV -> (Heap, JV)
    jc_AndroidUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Activity", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AndroidUtil", "NULL_ACTIVITY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "Build", "VERSION")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "SDK")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "Integer", "parseInt_1", ja5_2)
$h = jh5
jv5
})
(jh6, jv6) = JR.set_static($h, "AndroidUtil", "version", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidUtil_isMemoryRestrictive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidUtil_isMemoryRestrictive_0 = |jh0, this, jargs| {
var $h = jh0
jcN66174 = JR.lt({
(jh7, jv7) = JR.get_static($h, "AndroidUtil", "version")
$h = jh7
jv7
}, JI(30))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66174) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidUtil_isAndroid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidUtil_isAndroid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_AndroidUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AndroidUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidUtil",
            java: "org.allbinary.AndroidUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_ACTIVITY", JNull), ("version", JI(0))],
            methods: [
                JR.m("isMemoryRestrictive_0", [], Bool.True, jm_AndroidUtil_isMemoryRestrictive_0), 
                JR.m("isAndroid_0", [], Bool.True, jm_AndroidUtil_isAndroid_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidUtil_0)],
            init: jf_AndroidUtil,
            clinit: jc_AndroidUtil,
        }),
    ]
}

