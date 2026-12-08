# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcResourceRelativeRelationshipFactoryInterface := [].{

    # class ResourceRelativeRelationshipFactoryInterface

    jf_ResourceRelativeRelationshipFactoryInterface : Heap, JV -> (Heap, JV)
    jf_ResourceRelativeRelationshipFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResourceRelativeRelationshipFactoryInterface : Heap, JV -> (Heap, JV)
    jc_ResourceRelativeRelationshipFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getResourceRelativeRelationshipList_1
    # abstract addResourceRelativeRelationship_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceRelativeRelationshipFactoryInterface",
            java: "org.allbinary.game.resource.ResourceRelativeRelationshipFactoryInterface",
            sup: "Object",
            ifaces: ["GameFeatureControlledInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ResourceRelativeRelationshipFactoryInterface,
            clinit: jc_ResourceRelativeRelationshipFactoryInterface,
        }),
    ]
}

