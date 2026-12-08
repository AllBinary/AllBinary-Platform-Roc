# Generated Code Do Not Modify
# package org.allbinary.logic.java
import JR exposing [JV, Heap, JClass]

JcFileExtensionData := [].{

    # class FileExtensionData

    jf_FileExtensionData : Heap, JV -> (Heap, JV)
    jf_FileExtensionData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DOT_JAVA_SOURCE", JR.s(".java"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "JAVA_SOURCE", JR.s("java"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileExtensionData : Heap, JV -> (Heap, JV)
    jc_FileExtensionData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FileExtensionData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FileExtensionData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileExtensionData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileExtensionData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65934 = {
(jh5, jv5) = JR.get_static($h, "FileExtensionData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65934)
    }

    jinit_FileExtensionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileExtensionData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_FileExtensionData($h, this)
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
            name: "FileExtensionData",
            java: "org.allbinary.logic.java.FileExtensionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DOT_JAVA_SOURCE", JNull), ("JAVA_SOURCE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileExtensionData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FileExtensionData_0)],
            init: jf_FileExtensionData,
            clinit: jc_FileExtensionData,
        }),
    ]
}

