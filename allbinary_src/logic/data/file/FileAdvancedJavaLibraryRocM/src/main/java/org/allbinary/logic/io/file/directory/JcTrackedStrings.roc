# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcTrackedStrings := [].{

    # class TrackedStrings

    jf_TrackedStrings : Heap, JV -> (Heap, JV)
    jf_TrackedStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TARGET_PATH_WINDOWS", JR.s("\\target\\"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "TARGET_PATH_UNIX", JR.s("/target/"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "HTML_TEMP", JR.s("HTMLTemp"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "APPLICATION", JR.s("Application"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "APP", JR.s("\\app"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "GIT_COMMAND", JR.s("git"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "CHANGE_DIRECTORY_OPTION", JR.s("-C"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "LIST_FILES_COMMAND", JR.s("ls-files"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "ERROR_UNMATCH_OPTION", JR.s("--error-unmatch"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "PATHSPEC_SEPARATOR", JR.s("--"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE", JR.s("-z"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrackedStrings : Heap, JV -> (Heap, JV)
    jc_TrackedStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "TrackedStrings", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "TrackedStrings", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackedStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackedStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65990 = {
(jh14, jv14) = JR.get_static($h, "TrackedStrings", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65990)
    }

    jinit_TrackedStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrackedStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_TrackedStrings($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackedStrings",
            java: "org.allbinary.logic.io.file.directory.TrackedStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TARGET_PATH_WINDOWS", JNull), ("TARGET_PATH_UNIX", JNull), ("HTML_TEMP", JNull), ("APPLICATION", JNull), ("APP", JNull), ("GIT_COMMAND", JNull), ("CHANGE_DIRECTORY_OPTION", JNull), ("LIST_FILES_COMMAND", JNull), ("ERROR_UNMATCH_OPTION", JNull), ("PATHSPEC_SEPARATOR", JNull), ("SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TrackedStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TrackedStrings_0)],
            init: jf_TrackedStrings,
            clinit: jc_TrackedStrings,
        }),
    ]
}

