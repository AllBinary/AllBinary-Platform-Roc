# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcFileUploadData := [].{

    # class FileUploadData

    jf_FileUploadData : Heap, JV -> (Heap, JV)
    jf_FileUploadData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "FILE", JR.s("download_file_permissions.xml"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "UPLOAD_TO_FILE_PATH", JR.s("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "FILE_DATA", JR.s("FILE_UPLOAD_FILE_DATA"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileUploadData : Heap, JV -> (Heap, JV)
    jc_FileUploadData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "FileUploadData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "FileUploadData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUploadData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUploadData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65951 = {
(jh6, jv6) = JR.get_static($h, "FileUploadData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65951)
    }

    jinit_FileUploadData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileUploadData_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_FileUploadData($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileUploadData",
            java: "org.allbinary.logic.communication.http.file.upload.FileUploadData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("FILE", JNull), ("UPLOAD_TO_FILE_PATH", JNull), ("FILE_DATA", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileUploadData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FileUploadData_0)],
            init: jf_FileUploadData,
            clinit: jc_FileUploadData,
        }),
    ]
}

