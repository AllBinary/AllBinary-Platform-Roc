# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcScalableListener := [].{

    # class ScalableListener

    jf_ScalableListener : Heap, JV -> (Heap, JV)
    jf_ScalableListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScalableListener : Heap, JV -> (Heap, JV)
    jc_ScalableListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getRatio_1
    # abstract getLeft_1
    # abstract getTop_1
    # abstract scale_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScalableListener",
            java: "org.allbinary.graphics.displayable.ScalableListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ScalableListener,
            clinit: jc_ScalableListener,
        }),
    ]
}

