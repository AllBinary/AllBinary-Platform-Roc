# Generated Code Do Not Modify
# package org.allbinary.osgi
import JR exposing [JV, Heap, JClass]

JcOSGIServiceInterface := [].{

    # class OSGIServiceInterface

    jf_OSGIServiceInterface : Heap, JV -> (Heap, JV)
    jf_OSGIServiceInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OSGIServiceInterface : Heap, JV -> (Heap, JV)
    jc_OSGIServiceInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OSGIServiceInterface",
            java: "org.allbinary.osgi.OSGIServiceInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OSGIServiceInterface,
            clinit: jc_OSGIServiceInterface,
        }),
    ]
}

