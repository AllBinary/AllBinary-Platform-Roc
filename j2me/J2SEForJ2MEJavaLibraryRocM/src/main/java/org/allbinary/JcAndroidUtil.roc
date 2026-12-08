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
($h, JNull)
    }

    jm_AndroidUtil_isMemoryRestrictive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidUtil_isMemoryRestrictive_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AndroidUtil_isAndroid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidUtil_isAndroid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_AndroidUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AndroidUtil($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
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
            statics: [],
            methods: [
                JR.m("isMemoryRestrictive_0", [], Bool.True, jm_AndroidUtil_isMemoryRestrictive_0), 
                JR.m("isAndroid_0", [], Bool.True, jm_AndroidUtil_isAndroid_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidUtil_0)],
            init: jf_AndroidUtil,
            clinit: jc_AndroidUtil,
        }),
    ]
}

