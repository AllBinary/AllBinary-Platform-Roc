# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitInfoInterface := [].{

    # class InitInfoInterface

    jf_InitInfoInterface : Heap, JV -> (Heap, JV)
    jf_InitInfoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitInfoInterface : Heap, JV -> (Heap, JV)
    jc_InitInfoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isTesting_0
    # abstract getTesting_0
    # abstract getTestHtmlPath_0
    # abstract getMainPath_0
    # abstract setTesting_1
    # abstract setTestHtmlPath_1
    # abstract setMainPath_1
    # abstract isTestingValid_1
    # abstract isTestHtmlPathValid_1
    # abstract isMainPathValid_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitInfoInterface",
            java: "org.allbinary.business.init.InitInfoInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InitInfoInterface,
            clinit: jc_InitInfoInterface,
        }),
    ]
}

