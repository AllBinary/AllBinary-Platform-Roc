# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcSecuredNativeLibraryInterface := [].{

    # class SecuredNativeLibraryInterface

    jf_SecuredNativeLibraryInterface : Heap, JV -> (Heap, JV)
    jf_SecuredNativeLibraryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SecuredNativeLibraryInterface : Heap, JV -> (Heap, JV)
    jc_SecuredNativeLibraryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract load_0
    # abstract unload_0
    # abstract unlock_1
    # abstract getLibraryName_0
    # abstract getName_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SecuredNativeLibraryInterface",
            java: "org.allbinary.logic.system.loader.SecuredNativeLibraryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SecuredNativeLibraryInterface,
            clinit: jc_SecuredNativeLibraryInterface,
        }),
    ]
}

