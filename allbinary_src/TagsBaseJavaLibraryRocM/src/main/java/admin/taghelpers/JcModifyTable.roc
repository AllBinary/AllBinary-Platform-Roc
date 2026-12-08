# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcModifyTable := [].{

    # class ModifyTable

    jf_ModifyTable : Heap, JV -> (Heap, JV)
    jf_ModifyTable = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "TagStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tagStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ModifyTable : Heap, JV -> (Heap, JV)
    jc_ModifyTable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ModifyTable_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTable_insert_0 = |jh0, this, jargs| {
var $h = jh0
jtN66449 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66449)
return ($h, JNull)
    }

    jm_ModifyTable_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTable_delete_0 = |jh0, this, jargs| {
var $h = jh0
jtN66506 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN66506)
return ($h, JNull)
    }

    jm_ModifyTable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTable_update_0 = |jh0, this, jargs| {
var $h = jh0
jtN66563 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN66563)
return ($h, JNull)
    }

    jinit_ModifyTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ModifyTable_0 = |jh0, this, _jargs| {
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
(jh9, jv9) = jf_ModifyTable($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModifyTable",
            java: "admin.taghelpers.ModifyTable",
            sup: "Object",
            ifaces: ["ModifyTableInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("tagStrings", JNull)],
            statics: [],
            methods: [
                JR.m("insert_0", [], Bool.False, jm_ModifyTable_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_ModifyTable_delete_0), 
                JR.m("update_0", [], Bool.False, jm_ModifyTable_update_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ModifyTable_0)],
            init: jf_ModifyTable,
            clinit: jc_ModifyTable,
        }),
    ]
}

