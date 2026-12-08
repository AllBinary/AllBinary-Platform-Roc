# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcHttpFilePermissionsUtil := [].{

    # class HttpFilePermissionsUtil

    jf_HttpFilePermissionsUtil : Heap, JV -> (Heap, JV)
    jf_HttpFilePermissionsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HttpFilePermissionsUtil : Heap, JV -> (Heap, JV)
    jc_HttpFilePermissionsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "HttpFilePermissionsUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "HttpFilePermissionsUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpFilePermissionsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFilePermissionsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67631 = {
(jh3, jv3) = JR.get_static($h, "HttpFilePermissionsUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67631)
    }

    jm_HttpFilePermissionsUtil_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpFilePermissionsUtil_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_file = {
(jh4, jv4) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_path])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67743 = JR.not({
(jh5, jv5) = JR.call($h, $l_file, "isFile_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67743) {
_ = {
(jh6, jv6) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_HttpFilePermissionsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpFilePermissionsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_HttpFilePermissionsUtil($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HttpFilePermissionsUtil",
            java: "org.allbinary.logic.communication.http.file.upload.HttpFilePermissionsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HttpFilePermissionsUtil_getInstance_0), 
                JR.m("create_1", ["AbPath"], Bool.False, jm_HttpFilePermissionsUtil_create_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HttpFilePermissionsUtil_0)],
            init: jf_HttpFilePermissionsUtil,
            clinit: jc_HttpFilePermissionsUtil,
        }),
    ]
}

