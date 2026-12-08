# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoInterface := [].{

    # class TransformInfoInterface

    jf_TransformInfoInterface : Heap, JV -> (Heap, JV)
    jf_TransformInfoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoInterface : Heap, JV -> (Heap, JV)
    jc_TransformInfoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract log_0
    # abstract override_1
    # abstract getName_0
    # abstract setStoreName_1
    # abstract getStoreName_0
    # abstract getObjectFile_0
    # abstract getObject_0
    # abstract getTemplateFilePath_0
    # abstract getTemplateFile_0
    # abstract getTemplate_0
    # abstract getDataFilePath_0
    # abstract getDataFile_0
    # abstract getDataDocument_0
    # abstract setName_1
    # abstract setObjectFile_1
    # abstract setObject_1
    # abstract setObjectConfigInterface_1
    # abstract getObjectConfigInterface_0
    # abstract setTemplateFile_1
    # abstract setTemplate_1
    # abstract setDataFile_1
    # abstract setData_1
    # abstract setChild_0
    # abstract isChild_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoInterface",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInfoInterface,
            clinit: jc_TransformInfoInterface,
        }),
    ]
}

