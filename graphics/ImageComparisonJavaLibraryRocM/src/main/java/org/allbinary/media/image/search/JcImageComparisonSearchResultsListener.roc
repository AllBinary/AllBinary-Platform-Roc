# Generated Code Do Not Modify
# package org.allbinary.media.image.search
import JR exposing [JV, Heap, JClass]

JcImageComparisonSearchResultsListener := [].{

    # class ImageComparisonSearchResultsListener

    jf_ImageComparisonSearchResultsListener : Heap, JV -> (Heap, JV)
    jf_ImageComparisonSearchResultsListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageComparisonSearchResultsListener : Heap, JV -> (Heap, JV)
    jc_ImageComparisonSearchResultsListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onImageComparisonResultsEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonSearchResultsListener",
            java: "org.allbinary.media.image.search.ImageComparisonSearchResultsListener",
            sup: "Object",
            ifaces: ["BasicEventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ImageComparisonSearchResultsListener,
            clinit: jc_ImageComparisonSearchResultsListener,
        }),
    ]
}

