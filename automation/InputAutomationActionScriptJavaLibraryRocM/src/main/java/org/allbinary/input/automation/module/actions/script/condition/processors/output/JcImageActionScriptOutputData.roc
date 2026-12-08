# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcImageActionScriptOutputData := [].{

    # class ImageActionScriptOutputData

    jf_ImageActionScriptOutputData : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageActionScriptOutputData : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageActionScriptOutputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_ImageActionScriptOutputData($h, this)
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
            name: "ImageActionScriptOutputData",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("IMAGE_ACTION_OUTPUT_NAME")), ("SAVE", JR.s("SAVE_IMAGE_ACTION_OUTPUT_NAME")), ("DISPLAY", JR.s("DISPLAY_IMAGE_ACTION_OUTPUT_NAME")), ("TYPE", JR.s("TYPE_IMAGE_ACTION_OUTPUT_NAME")), ("TYPES", JR.s("TYPES_IMAGE_ACTION_OUTPUT_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutputData_0)],
            init: jf_ImageActionScriptOutputData,
            clinit: jc_ImageActionScriptOutputData,
        }),
    ]
}

