# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store.web.workflow.editor
import JR exposing [JV, Heap, JClass]

JcWorkflowEditorWebStoreAdminUser := [].{

    # class WorkflowEditorWebStoreAdminUser

    jf_WorkflowEditorWebStoreAdminUser : Heap, JV -> (Heap, JV)
    jf_WorkflowEditorWebStoreAdminUser = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkflowEditorWebStoreAdminUser : Heap, JV -> (Heap, JV)
    jc_WorkflowEditorWebStoreAdminUser = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkflowEditorWebStoreAdminUser_validateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowEditorWebStoreAdminUser_validateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "User", this, "validateSession_1", [$l_weblisketSession])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, this, "updateSession_1", [$l_weblisketSession])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkflowEditorWebStoreAdminUser_updateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowEditorWebStoreAdminUser_updateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
_ = {
ja4_0 = $l_weblisketSession
ja4_2 = [{
(jh3, jv3) = JR.call_inherited($h, this, "WorkflowEditorWebStoreAdminUser", "getPermissions_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "setStoreName_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkflowEditorWebStoreAdminUser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkflowEditorWebStoreAdminUser_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "User", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_WorkflowEditorWebStoreAdminUser($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_WorkflowEditorWebStoreAdminUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkflowEditorWebStoreAdminUser_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userHashMap = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "User", this, [$l_userHashMap])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_WorkflowEditorWebStoreAdminUser($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkflowEditorWebStoreAdminUser",
            java: "org.allbinary.business.user.modules.admin.store.web.workflow.editor.WorkflowEditorWebStoreAdminUser",
            sup: "User",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("validateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_WorkflowEditorWebStoreAdminUser_validateSession_1), 
                JR.m("updateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_WorkflowEditorWebStoreAdminUser_updateSession_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkflowEditorWebStoreAdminUser_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_WorkflowEditorWebStoreAdminUser_1)],
            init: jf_WorkflowEditorWebStoreAdminUser,
            clinit: jc_WorkflowEditorWebStoreAdminUser,
        }),
    ]
}

