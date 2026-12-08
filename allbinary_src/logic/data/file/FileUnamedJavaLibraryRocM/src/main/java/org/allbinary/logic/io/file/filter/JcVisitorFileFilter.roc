# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.filter
import JR exposing [JV, Heap, JClass]

JcVisitorFileFilter := [].{

    # class VisitorFileFilter

    jf_VisitorFileFilter : Heap, JV -> (Heap, JV)
    jf_VisitorFileFilter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VisitorFileFilter : Heap, JV -> (Heap, JV)
    jc_VisitorFileFilter = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VisitorFileFilter_accept_1_File : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisitorFileFilter_accept_1_File = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_abFile = {
(jh1, jv1) = JR.call_static($h, "FileWrapperUtil", "wrapFile_1", [$l_file])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isFileAcceptable = {
ja4_0 = ({
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "booleanVisitorInterface")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "visit_1", [$l_abFile])
$h = jh3
jv3
})
(jh4, jv4) = JR.call($h, ja4_0, "booleanValue_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67491 = (if JR.truth($l_isFileAcceptable) {
JZ(Bool.True)
} else {
{
(jh5, jv5) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh5
jv5
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67491)
    }

    jm_VisitorFileFilter_accept_1_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisitorFileFilter_accept_1_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_isFileAcceptable = {
ja8_0 = ({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "booleanVisitorInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "visit_1", [$l_file])
$h = jh7
jv7
})
(jh8, jv8) = JR.call($h, ja8_0, "booleanValue_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67655 = (if JR.truth($l_isFileAcceptable) {
JZ(Bool.True)
} else {
{
(jh9, jv9) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh9
jv9
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67655)
    }

    jinit_VisitorFileFilter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VisitorFileFilter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_booleanVisitorInterface = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_VisitorFileFilter($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "booleanVisitorInterface", $l_booleanVisitorInterface)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VisitorFileFilter",
            java: "org.allbinary.logic.io.file.filter.VisitorFileFilter",
            sup: "Object",
            ifaces: ["FileFilter"],
            iface: Bool.False,
            fields: [("booleanVisitorInterface", JNull)],
            statics: [],
            methods: [
                JR.m("accept_1", ["File"], Bool.False, jm_VisitorFileFilter_accept_1_File), 
                JR.m("accept_1", ["AbFile"], Bool.False, jm_VisitorFileFilter_accept_1_AbFile), 
                JR.m("jinit_1", ["VisitorInterface"], Bool.False, jinit_VisitorFileFilter_1)],
            init: jf_VisitorFileFilter,
            clinit: jc_VisitorFileFilter,
        }),
    ]
}

