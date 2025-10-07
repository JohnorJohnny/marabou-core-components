# AUTO GENERATED FILE - DO NOT EDIT

#' @export
lazyLoad <- function(children=NULL, id=NULL, className=NULL, debounce=NULL, height=NULL, key=NULL, offset=NULL, once=NULL, overflow=NULL, placeholder=NULL, resize=NULL, scroll=NULL, scrollContainer=NULL, style=NULL, throttle=NULL, unmountIfInvisible=NULL, visible=NULL) {
    
    props <- list(children=children, id=id, className=className, debounce=debounce, height=height, key=key, offset=offset, once=once, overflow=overflow, placeholder=placeholder, resize=resize, scroll=scroll, scrollContainer=scrollContainer, style=style, throttle=throttle, unmountIfInvisible=unmountIfInvisible, visible=visible)
    if (length(props) > 0) {
        props <- props[!vapply(props, is.null, logical(1))]
    }
    component <- list(
        props = props,
        type = 'LazyLoad',
        namespace = 'marabou_core_components',
        propNames = c('children', 'id', 'className', 'debounce', 'height', 'key', 'offset', 'once', 'overflow', 'placeholder', 'resize', 'scroll', 'scrollContainer', 'style', 'throttle', 'unmountIfInvisible', 'visible'),
        package = 'marabouCoreComponents'
        )

    structure(component, class = c('dash_component', 'list'))
}
