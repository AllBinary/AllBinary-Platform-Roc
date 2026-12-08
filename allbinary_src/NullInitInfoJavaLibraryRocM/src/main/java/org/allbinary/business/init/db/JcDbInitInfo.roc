# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcDbInitInfo := [].{

    # class DbInitInfo

    jf_DbInitInfo : Heap, JV -> (Heap, JV)
    jf_DbInitInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DbInitInfo : Heap, JV -> (Heap, JV)
    jc_DbInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DbInitInfo_getUrl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_getUrl_0 = |jh0, this, jargs| {
var $h = jh0
var $l_url = {
(jh1, jv1) = JR.call_super($h, "DbConnectionInfo", this, "getUrl_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = [{
(jh2, jv2) = JR.concat($h, JR.s("Url: "), $l_url)
$h = jh2
jv2
}, this, JR.s("getUrl")]
(jh3, jv3) = JR.call_static($h, "PreLogUtil", "put_3", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_url)
    }

    jm_DbInitInfo_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_write_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_DbInitInfo_load_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_load_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_DbInitInfo_setHasRead_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbInitInfo_setHasRead_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_DbInitInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DbInitInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_initFileName = JR.arg(jargs, 0)
var $l_read = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.super_init($h, "DbConnectionInfo", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_DbInitInfo($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DbInitInfo",
            java: "org.allbinary.business.init.db.DbInitInfo",
            sup: "DbConnectionInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getUrl_0", [], Bool.False, jm_DbInitInfo_getUrl_0), 
                JR.m("write_0", [], Bool.False, jm_DbInitInfo_write_0), 
                JR.m("load_0", [], Bool.False, jm_DbInitInfo_load_0), 
                JR.m("setHasRead_1", ["boolean"], Bool.False, jm_DbInitInfo_setHasRead_1), 
                JR.m("jinit_2", ["String", "boolean"], Bool.False, jinit_DbInitInfo_2)],
            init: jf_DbInitInfo,
            clinit: jc_DbInitInfo,
        }),
    ]
}

