# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigInterface := [].{

    # class TransformInfoObjectConfigInterface

    jf_TransformInfoObjectConfigInterface : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoObjectConfigInterface : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract containsView_1
    # abstract getName_0
    # abstract getTransformsGroup_1
    # abstract getTransforms_0
    # abstract getParentTransforms_0
    # abstract getGroupTransforms_0
    # abstract getOutputTypeName_0
    # abstract setOutputTypeName_1
    # abstract getInputOutputTypeName_0
    # abstract getInputOutputTypeFile_0
    # abstract getImportUriPath_0
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigInterface",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.TransformInfoObjectConfigInterface",
            sup: "Object",
            ifaces: ["DomDocumentMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInfoObjectConfigInterface,
            clinit: jc_TransformInfoObjectConfigInterface,
        }),
    ]
}

