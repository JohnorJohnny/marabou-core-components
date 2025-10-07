# AUTO GENERATED FILE - DO NOT EDIT

export lazyload

"""
    lazyload(;kwargs...)
    lazyload(children::Any;kwargs...)
    lazyload(children_maker::Function;kwargs...)


A LazyLoad component.
懒加载容器组件 LazyLoad
Keyword arguments:
- `children` (a list of or a singular dash component, string or number; optional): 组件型，设置内嵌元素内容
- `id` (String; optional): 组件唯一id
- `className` (String | Dict; optional): 当前组件css类名，支持[动态css](/advanced-classname)
- `debounce` (Bool; optional)
- `height` (Real | String; optional): Height of the component placeholder on the first render.
Can be a number or a string like '100%'.
Helps LazyLoad calculate visibility more precisely.
- `key` (String; optional): 对当前组件的`key`值进行更新，可实现强制重绘当前组件的效果
- `offset` (Real | Array of Reals; optional): Preload or delay load a component based on its distance from the viewport.
Can be a number (applied to both left and top) or an array [leftOffset, topOffset].
- `once` (Bool; optional): If true, LazyLoad will load the component only once and stop listening to scroll/resize events.
Useful for images or simple components.
- `overflow` (Bool; optional): If true, LazyLoad works inside overflow containers.
Make sure the container has a position property other than static.
- `placeholder` (a list of or a singular dash component, string or number; optional): Specify a placeholder for the lazy loaded component.
Remember to set appropriate height or minHeight for better performance.
- `resize` (Bool; optional): If true, listen and react to resize events.
Important for supporting legacy IE carefully.
- `scroll` (Bool; optional): If true, listen and react to scroll events.
- `scrollContainer` (String; optional): Pass a query selector string the scroll container.
If not provided, LazyLoad will attach to the window's scroll events.
- `style` (Dict; optional): 当前组件css样式
- `throttle` (Real; optional): Enable built-in debounce or throttle for scroll/resize events.
Can be a number (milliseconds to wait) or true (defaults to 300ms).
NOTICE: Apply this prop consistently to all LazyLoad components.
- `unmountIfInvisible` (Bool; optional): If true, unmount the lazy loaded component when it is no longer visible.
Placeholder will be rendered instead.
- `visible` (Bool; optional): 监听容器是否已出现在用户视图中
"""
function lazyload(; kwargs...)
        available_props = Symbol[:children, :id, :className, :debounce, :height, :key, :offset, :once, :overflow, :placeholder, :resize, :scroll, :scrollContainer, :style, :throttle, :unmountIfInvisible, :visible]
        wild_props = Symbol[]
        return Component("lazyload", "LazyLoad", "marabou_core_components", available_props, wild_props; kwargs...)
end

lazyload(children::Any; kwargs...) = lazyload(;kwargs..., children = children)
lazyload(children_maker::Function; kwargs...) = lazyload(children_maker(); kwargs...)

