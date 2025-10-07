% Auto-generated: do not edit by hand
\name{lazyLoad}

\alias{lazyLoad}

\title{LazyLoad component}

\description{
懒加载容器组件 LazyLoad
}

\usage{
lazyLoad(children=NULL, id=NULL, className=NULL, debounce=NULL,
height=NULL, key=NULL, offset=NULL, once=NULL,
overflow=NULL, placeholder=NULL, resize=NULL, scroll=NULL,
scrollContainer=NULL, style=NULL, throttle=NULL,
unmountIfInvisible=NULL, visible=NULL)
}

\arguments{
\item{children}{A list of or a singular dash component, string or number. 组件型，设置内嵌元素内容}

\item{id}{Character. 组件唯一id}

\item{className}{Character | named list. 当前组件css类名，支持[动态css](/advanced-classname)}

\item{debounce}{Logical. }

\item{height}{Numeric | character. Height of the component placeholder on the first render.
Can be a number or a string like '100\%'.
Helps LazyLoad calculate visibility more precisely.}

\item{key}{Character. 对当前组件的`key`值进行更新，可实现强制重绘当前组件的效果}

\item{offset}{Numeric | list of numerics. Preload or delay load a component based on its distance from the viewport.
Can be a number (applied to both left and top) or an array [leftOffset, topOffset].}

\item{once}{Logical. If true, LazyLoad will load the component only once and stop listening to scroll/resize events.
Useful for images or simple components.}

\item{overflow}{Logical. If true, LazyLoad works inside overflow containers.
Make sure the container has a position property other than static.}

\item{placeholder}{A list of or a singular dash component, string or number. Specify a placeholder for the lazy loaded component.
Remember to set appropriate height or minHeight for better performance.}

\item{resize}{Logical. If true, listen and react to resize events.
Important for supporting legacy IE carefully.}

\item{scroll}{Logical. If true, listen and react to scroll events.}

\item{scrollContainer}{Character. Pass a query selector string the scroll container.
If not provided, LazyLoad will attach to the window's scroll events.}

\item{style}{Named list. 当前组件css样式}

\item{throttle}{Numeric. Enable built-in debounce or throttle for scroll/resize events.
Can be a number (milliseconds to wait) or true (defaults to 300ms).
NOTICE: Apply this prop consistently to all LazyLoad components.}

\item{unmountIfInvisible}{Logical. If true, unmount the lazy loaded component when it is no longer visible.
Placeholder will be rendered instead.}

\item{visible}{Logical. 监听容器是否已出现在用户视图中}
}

\value{named list of JSON elements corresponding to React.js properties and their values}

