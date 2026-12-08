# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbFileInputStream := [].{

    # class AbFileInputStream

    jf_AbFileInputStream : Heap, JV -> (Heap, JV)
    jf_AbFileInputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileInputStream : Heap, JV -> (Heap, JV)
    jc_AbFileInputStream = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbFileInputStream_createFromAbFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_createFromAbFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN68609 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getPath_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "AbFileInputStream", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68609)
    }

    jm_AbFileInputStream_createFromFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_createFromFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN68739 = {
ja5_1 = [{
(jh4, jv4) = JR.call($h, $l_file, "getPath_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "AbFileInputStream", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68739)
    }

    jinit_AbFileInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "FileInputStream", this, [$l_name])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_AbFileInputStream($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileInputStream",
            java: "org.allbinary.logic.io.AbFileInputStream",
            sup: "FileInputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createFromAbFile_1", ["AbFile"], Bool.True, jm_AbFileInputStream_createFromAbFile_1), 
                JR.m("createFromFile_1", ["File"], Bool.True, jm_AbFileInputStream_createFromFile_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_AbFileInputStream_1)],
            init: jf_AbFileInputStream,
            clinit: jc_AbFileInputStream,
        }),
    ]
}

