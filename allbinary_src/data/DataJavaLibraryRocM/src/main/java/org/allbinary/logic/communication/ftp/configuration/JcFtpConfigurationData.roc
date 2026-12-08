# Generated Code Do Not Modify
# package org.allbinary.logic.communication.ftp.configuration
import JR exposing [JV, Heap, JClass]

JcFtpConfigurationData := [].{

    # class FtpConfigurationData

    jf_FtpConfigurationData : Heap, JV -> (Heap, JV)
    jf_FtpConfigurationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FtpConfigurationData : Heap, JV -> (Heap, JV)
    jc_FtpConfigurationData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_FtpConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FtpConfigurationData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_FtpConfigurationData($h, this)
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
            name: "FtpConfigurationData",
            java: "org.allbinary.logic.communication.ftp.configuration.FtpConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("FTP_NAME")), ("SERVER", JR.s("FTP_SERVER")), ("PATH", JR.s("FTP_PATH")), ("USERNAME", JR.s("FTP_USERNAME")), ("PASSWORD", JR.s("FTP_PASSWORD"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_FtpConfigurationData_0)],
            init: jf_FtpConfigurationData,
            clinit: jc_FtpConfigurationData,
        }),
    ]
}

