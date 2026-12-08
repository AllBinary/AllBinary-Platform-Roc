# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.logo
import JR exposing [JV, Heap, JClass]

JcLogoData := [].{

    # class LogoData

    jf_LogoData : Heap, JV -> (Heap, JV)
    jf_LogoData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("LOGO_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "IMAGEPATH", JR.s("LOGO_IMAGE_PATH"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "IMAGEFILENAME", JR.s("LOGO_IMAGE_FILE_NAME"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "IMAGE", JR.s("LOGO_IMAGE"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogoData : Heap, JV -> (Heap, JV)
    jc_LogoData = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LogoData", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "LogoData", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogoData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogoData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65969 = {
(jh7, jv7) = JR.get_static($h, "LogoData", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65969)
    }

    jinit_LogoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogoData_0 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_LogoData($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogoData",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.logo.LogoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("IMAGEPATH", JNull), ("IMAGEFILENAME", JNull), ("IMAGE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogoData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogoData_0)],
            init: jf_LogoData,
            clinit: jc_LogoData,
        }),
    ]
}

