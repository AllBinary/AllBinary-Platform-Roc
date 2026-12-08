# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.file.upload
import JR exposing [JV, Heap, JClass]

JcAbFileUpload := [].{

    # class AbFileUpload

    jf_AbFileUpload : Heap, JV -> (Heap, JV)
    jf_AbFileUpload = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileUpload : Heap, JV -> (Heap, JV)
    jc_AbFileUpload = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbFileUpload_getItemIterator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileUpload_getItemIterator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
jrN66233 = {
ja2_3 = [{
(jh1, jv1) = JR.new($h, "ServletRequestContext", [$l_request])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_super($h, "FileUpload", this, "getItemIterator_1", ja2_3)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66233)
    }

    jinit_AbFileUpload_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileUpload_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileItemFactory = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "FileUpload", this, [$l_fileItemFactory])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_AbFileUpload($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileUpload",
            java: "org.allbinary.logic.communication.http.file.upload.AbFileUpload",
            sup: "FileUpload",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getItemIterator_1", ["HttpServletRequest"], Bool.False, jm_AbFileUpload_getItemIterator_1), 
                JR.m("jinit_1", ["FileItemFactory"], Bool.False, jinit_AbFileUpload_1)],
            init: jf_AbFileUpload,
            clinit: jc_AbFileUpload,
        }),
    ]
}

