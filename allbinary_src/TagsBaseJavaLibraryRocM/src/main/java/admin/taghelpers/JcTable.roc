# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcTable := [].{

    # class Table

    jf_Table : Heap, JV -> (Heap, JV)
    jf_Table = |jh0, this| {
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

    jc_Table : Heap, JV -> (Heap, JV)
    jc_Table = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Table_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_drop_0 = |jh0, this, jargs| {
var $h = jh0
jtN83061 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN83061)
return ($h, JNull)
    }

    jm_Table_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_create_0 = |jh0, this, jargs| {
var $h = jh0
jtN83118 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN83118)
return ($h, JNull)
    }

    jm_Table_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_restore_0 = |jh0, this, jargs| {
var $h = jh0
jtN83175 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN83175)
return ($h, JNull)
    }

    jm_Table_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_backup_0 = |jh0, this, jargs| {
var $h = jh0
jtN83232 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN83232)
return ($h, JNull)
    }

    jm_Table_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_insert_0 = |jh0, this, jargs| {
var $h = jh0
jtN83289 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN83289)
return ($h, JNull)
    }

    jm_Table_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_delete_0 = |jh0, this, jargs| {
var $h = jh0
jtN83346 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN83346)
return ($h, JNull)
    }

    jm_Table_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Table_update_0 = |jh0, this, jargs| {
var $h = jh0
jtN83403 = {
(jh9, jv9) = JR.new($h, "RuntimeException", [])
$h = jh9
jv9
}
$h = JR.throw($h, jtN83403)
return ($h, JNull)
    }

    jinit_Table_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Table_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_Table($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Table",
            java: "admin.taghelpers.Table",
            sup: "Object",
            ifaces: ["TableInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_Table_drop_0), 
                JR.m("create_0", [], Bool.False, jm_Table_create_0), 
                JR.m("restore_0", [], Bool.False, jm_Table_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_Table_backup_0), 
                JR.m("insert_0", [], Bool.False, jm_Table_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_Table_delete_0), 
                JR.m("update_0", [], Bool.False, jm_Table_update_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Table_0)],
            init: jf_Table,
            clinit: jc_Table,
        }),
    ]
}

