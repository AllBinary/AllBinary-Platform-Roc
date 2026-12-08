# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.display.browser
import JR exposing [JV, Heap, JClass]

JcDisplayInBrowserContraintsData := [].{

    # class DisplayInBrowserContraintsData

    jf_DisplayInBrowserContraintsData : Heap, JV -> (Heap, JV)
    jf_DisplayInBrowserContraintsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayInBrowserContraintsData : Heap, JV -> (Heap, JV)
    jc_DisplayInBrowserContraintsData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DisplayInBrowserContraintsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplayInBrowserContraintsData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_DisplayInBrowserContraintsData($h, this)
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
            name: "DisplayInBrowserContraintsData",
            java: "org.allbinary.logic.control.contraints.display.browser.DisplayInBrowserContraintsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("DISPLAYBROWSERCONSTRAINTS_NAME")), ("FRAMEABLE", JR.s("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")), ("MOUNTABLE", JR.s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")), ("QUICKFRAMEABLE", JR.s("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")), ("MOUNTABLELINK", JR.s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_DisplayInBrowserContraintsData_0)],
            init: jf_DisplayInBrowserContraintsData,
            clinit: jc_DisplayInBrowserContraintsData,
        }),
    ]
}

