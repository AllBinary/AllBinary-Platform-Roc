# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcAbFileInterface := [].{

    # class AbFileInterface

    jf_AbFileInterface : Heap, JV -> (Heap, JV)
    jf_AbFileInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileInterface : Heap, JV -> (Heap, JV)
    jc_AbFileInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract canRead_0
    # abstract canWrite_0
    # abstract createNewFile_0
    # abstract delete_0
    # abstract deleteOnExit_0
    # abstract exists_0
    # abstract getAbsolutePath_0
    # abstract getCanonicalPath_0
    # abstract getParent_0
    # abstract getPath_0
    # abstract isAbsolute_0
    # abstract isDirectory_0
    # abstract isFile_0
    # abstract isHidden_0
    # abstract lastModified_0
    # abstract length_0
    # abstract list_0
    # abstract listWithFilter_1
    # abstract mkdir_0
    # abstract mkdirs_0
    # abstract setLastModified_1
    # abstract setReadOnly_0
    # abstract toString_0
    # abstract toURI_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileInterface",
            java: "org.allbinary.logic.io.file.AbFileInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AbFileInterface,
            clinit: jc_AbFileInterface,
        }),
    ]
}

