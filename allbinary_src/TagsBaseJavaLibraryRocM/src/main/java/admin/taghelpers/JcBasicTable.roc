# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasicTable := [].{

    # class BasicTable

    jf_BasicTable : Heap, JV -> (Heap, JV)
    jf_BasicTable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicTable : Heap, JV -> (Heap, JV)
    jc_BasicTable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTable_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTable_drop_0 = |jh0, this, jargs| {
var $h = jh0
jtN66367 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66367)
return ($h, JNull)
    }

    jm_BasicTable_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTable_create_0 = |jh0, this, jargs| {
var $h = jh0
jtN66424 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66424)
return ($h, JNull)
    }

    jm_BasicTable_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTable_restore_0 = |jh0, this, jargs| {
var $h = jh0
jtN66481 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66481)
return ($h, JNull)
    }

    jm_BasicTable_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTable_backup_0 = |jh0, this, jargs| {
var $h = jh0
jtN66538 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN66538)
return ($h, JNull)
    }

    jinit_BasicTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTable_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_BasicTable($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTable",
            java: "admin.taghelpers.BasicTable",
            sup: "Object",
            ifaces: ["BasicTableInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_BasicTable_drop_0), 
                JR.m("create_0", [], Bool.False, jm_BasicTable_create_0), 
                JR.m("restore_0", [], Bool.False, jm_BasicTable_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_BasicTable_backup_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTable_0)],
            init: jf_BasicTable,
            clinit: jc_BasicTable,
        }),
    ]
}

