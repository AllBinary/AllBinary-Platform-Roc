# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcAbFileNativeUtil := [].{

    # class AbFileNativeUtil

    jf_AbFileNativeUtil : Heap, JV -> (Heap, JV)
    jf_AbFileNativeUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileNativeUtil : Heap, JV -> (Heap, JV)
    jc_AbFileNativeUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbFileNativeUtil_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileNativeUtil_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN67011 = {
(jh1, jv1) = JR.call($h, $l_file, "getFile_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67011)
    }

    jinit_AbFileNativeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileNativeUtil_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_AbFileNativeUtil($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileNativeUtil",
            java: "org.allbinary.logic.io.file.AbFileNativeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("get_1", ["AbFile"], Bool.True, jm_AbFileNativeUtil_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbFileNativeUtil_0)],
            init: jf_AbFileNativeUtil,
            clinit: jc_AbFileNativeUtil,
        }),
    ]
}

