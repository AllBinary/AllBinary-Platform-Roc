# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store.web.workflow.editor
import JR exposing [JV, Heap, JClass]

JcWorkflowEditorWebStoreAdminUserFactory := [].{

    # class WorkflowEditorWebStoreAdminUserFactory

    jf_WorkflowEditorWebStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jf_WorkflowEditorWebStoreAdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkflowEditorWebStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jc_WorkflowEditorWebStoreAdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkflowEditorWebStoreAdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowEditorWebStoreAdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70053 = {
(jh1, jv1) = JR.new($h, "WorkflowEditorWebStoreAdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70053)
    }

    jm_WorkflowEditorWebStoreAdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkflowEditorWebStoreAdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70110 = {
(jh2, jv2) = JR.new($h, "WorkflowEditorWebStoreAdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70110)
    }

    jinit_WorkflowEditorWebStoreAdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkflowEditorWebStoreAdminUserFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_WorkflowEditorWebStoreAdminUserFactory($h, this)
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
            name: "WorkflowEditorWebStoreAdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.store.web.workflow.editor.WorkflowEditorWebStoreAdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_WorkflowEditorWebStoreAdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_WorkflowEditorWebStoreAdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkflowEditorWebStoreAdminUserFactory_0)],
            init: jf_WorkflowEditorWebStoreAdminUserFactory,
            clinit: jc_WorkflowEditorWebStoreAdminUserFactory,
        }),
    ]
}

