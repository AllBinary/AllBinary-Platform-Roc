# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparisonResultsListener := [].{

    # class ImageComparisonResultsListener

    jf_ImageComparisonResultsListener : Heap, JV -> (Heap, JV)
    jf_ImageComparisonResultsListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparisonResultsListener : Heap, JV -> (Heap, JV)
    jc_ImageComparisonResultsListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onImageComparisonResultsEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonResultsListener",
            java: "org.allbinary.media.image.comparison.ImageComparisonResultsListener",
            sup: "Object",
            ifaces: ["BasicEventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageComparisonResultsListener,
            clinit: jc_ImageComparisonResultsListener,
        }),
    ]
}

