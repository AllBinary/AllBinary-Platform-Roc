# Generated Code Do Not Modify
# package org.allbinary.osgi
import JR exposing [JV, Heap, JClass]

JcOSGIServiceVisitorInterface := [].{

    # class OSGIServiceVisitorInterface

    jf_OSGIServiceVisitorInterface : Heap, JV -> (Heap, JV)
    jf_OSGIServiceVisitorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OSGIServiceVisitorInterface : Heap, JV -> (Heap, JV)
    jc_OSGIServiceVisitorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract visit_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OSGIServiceVisitorInterface",
            java: "org.allbinary.osgi.OSGIServiceVisitorInterface",
            sup: "Object",
            ifaces: ["VisitorInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OSGIServiceVisitorInterface,
            clinit: jc_OSGIServiceVisitorInterface,
        }),
    ]
}

