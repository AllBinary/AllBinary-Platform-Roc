# Generated Code Do Not Modify
# package java.lang.annotation
import JR exposing [JV, Heap, JClass]

JcAnnotation := [].{

    # class Annotation

    jf_Annotation : Heap, JV -> (Heap, JV)
    jf_Annotation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Annotation : Heap, JV -> (Heap, JV)
    jc_Annotation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract annotationType_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Annotation",
            java: "java.lang.annotation.Annotation",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_Annotation,
            clinit: jc_Annotation,
        }),
    ]
}

