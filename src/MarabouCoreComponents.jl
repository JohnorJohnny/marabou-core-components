
module MarabouCoreComponents
using Dash

const resources_path = realpath(joinpath( @__DIR__, "..", "deps"))
const version = "0.0.1"

include("jl/lazyload.jl")

function __init__()
    DashBase.register_package(
        DashBase.ResourcePkg(
            "marabou_core_components",
            resources_path,
            version = version,
            [
                DashBase.Resource(
    relative_package_path = "async-MarabouCoreComponents.js",
    external_url = "https://unpkg.com/marabou_core_components@0.0.1/marabou_core_components/async-MarabouCoreComponents.js",
    dynamic = nothing,
    async = :true,
    type = :js
),
DashBase.Resource(
    relative_package_path = "async-MarabouCoreComponents.js.map",
    external_url = "https://unpkg.com/marabou_core_components@0.0.1/marabou_core_components/async-MarabouCoreComponents.js.map",
    dynamic = true,
    async = nothing,
    type = :js
),
DashBase.Resource(
    relative_package_path = "marabou_core_components.min.js",
    external_url = nothing,
    dynamic = nothing,
    async = nothing,
    type = :js
),
DashBase.Resource(
    relative_package_path = "marabou_core_components.min.js.map",
    external_url = nothing,
    dynamic = true,
    async = nothing,
    type = :js
)
            ]
        )

    )
end
end
