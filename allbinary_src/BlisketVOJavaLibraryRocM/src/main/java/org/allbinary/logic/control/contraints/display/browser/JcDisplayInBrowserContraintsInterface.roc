# Generated Code Do Not Modify
# package org.allbinary.logic.control.contraints.display.browser
import JR exposing [JV, Heap, JClass]

JcDisplayInBrowserContraintsInterface := [].{

    # class DisplayInBrowserContraintsInterface

    jf_DisplayInBrowserContraintsInterface : Heap, JV -> (Heap, JV)
    jf_DisplayInBrowserContraintsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayInBrowserContraintsInterface : Heap, JV -> (Heap, JV)
    jc_DisplayInBrowserContraintsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isMountable_0
    # abstract isFrameable_0
    # abstract isQuickFrameable_0
    # abstract setMountable_1
    # abstract setFrameable_1
    # abstract setQuickFrameable_1
    # abstract setMountedLink_1
    # abstract getMountedLink_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayInBrowserContraintsInterface",
            java: "org.allbinary.logic.control.contraints.display.browser.DisplayInBrowserContraintsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DisplayInBrowserContraintsInterface,
            clinit: jc_DisplayInBrowserContraintsInterface,
        }),
    ]
}

