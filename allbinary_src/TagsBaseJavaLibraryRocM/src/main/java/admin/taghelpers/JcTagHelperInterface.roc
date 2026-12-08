# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcTagHelperInterface := [].{

    # class TagHelperInterface

    jf_TagHelperInterface : Heap, JV -> (Heap, JV)
    jf_TagHelperInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TagHelperInterface : Heap, JV -> (Heap, JV)
    jc_TagHelperInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TagHelperInterface",
            java: "admin.taghelpers.TagHelperInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TagHelperInterface,
            clinit: jc_TagHelperInterface,
        }),
    ]
}

