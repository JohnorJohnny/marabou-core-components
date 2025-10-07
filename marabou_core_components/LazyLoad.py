# AUTO GENERATED FILE - DO NOT EDIT

import typing  # noqa: F401
from typing_extensions import TypedDict, NotRequired, Literal # noqa: F401
from dash.development.base_component import Component, _explicitize_args

ComponentType = typing.Union[
    str,
    int,
    float,
    Component,
    None,
    typing.Sequence[typing.Union[str, int, float, Component, None]],
]

NumberType = typing.Union[
    typing.SupportsFloat, typing.SupportsInt, typing.SupportsComplex
]


class LazyLoad(Component):
    """A LazyLoad component.
懒加载容器组件 LazyLoad

Keyword arguments:

- children (a list of or a singular dash component, string or number; optional):
    组件型，设置内嵌元素内容.

- id (string; optional):
    组件唯一id.

- className (string | dict; optional):
    当前组件css类名，支持[动态css](/advanced-classname).

- debounce (boolean; optional)

- height (number | string; optional):
    Height of the component placeholder on the first render. Can be a
    number or a string like '100%'. Helps LazyLoad calculate
    visibility more precisely.

- key (string; optional):
    对当前组件的`key`值进行更新，可实现强制重绘当前组件的效果.

- offset (number | list of numbers; optional):
    Preload or delay load a component based on its distance from the
    viewport. Can be a number (applied to both left and top) or an
    array [leftOffset, topOffset].

- once (boolean; optional):
    If True, LazyLoad will load the component only once and stop
    listening to scroll/resize events. Useful for images or simple
    components.

- overflow (boolean; optional):
    If True, LazyLoad works inside overflow containers. Make sure the
    container has a position property other than static.

- placeholder (a list of or a singular dash component, string or number; optional):
    Specify a placeholder for the lazy loaded component. Remember to
    set appropriate height or minHeight for better performance.

- resize (boolean; optional):
    If True, listen and react to resize events. Important for
    supporting legacy IE carefully.

- scroll (boolean; optional):
    If True, listen and react to scroll events.

- scrollContainer (string; optional):
    Pass a query selector string the scroll container. If not
    provided, LazyLoad will attach to the window's scroll events.

- throttle (number; optional):
    Enable built-in debounce or throttle for scroll/resize events. Can
    be a number (milliseconds to wait) or True (defaults to 300ms).
    NOTICE: Apply this prop consistently to all LazyLoad components.

- unmountIfInvisible (boolean; optional):
    If True, unmount the lazy loaded component when it is no longer
    visible. Placeholder will be rendered instead.

- visible (boolean; default False):
    监听容器是否已出现在用户视图中."""
    _children_props = ['placeholder']
    _base_nodes = ['placeholder', 'children']
    _namespace = 'marabou_core_components'
    _type = 'LazyLoad'


    def __init__(
        self,
        children: typing.Optional[ComponentType] = None,
        id: typing.Optional[typing.Union[str, dict]] = None,
        style: typing.Optional[typing.Any] = None,
        key: typing.Optional[str] = None,
        height: typing.Optional[typing.Union[NumberType, str]] = None,
        offset: typing.Optional[typing.Union[NumberType, typing.Sequence[NumberType]]] = None,
        className: typing.Optional[typing.Union[str, dict]] = None,
        throttle: typing.Optional[NumberType] = None,
        debounce: typing.Optional[bool] = None,
        once: typing.Optional[bool] = None,
        overflow: typing.Optional[bool] = None,
        resize: typing.Optional[bool] = None,
        scroll: typing.Optional[bool] = None,
        placeholder: typing.Optional[ComponentType] = None,
        scrollContainer: typing.Optional[str] = None,
        unmountIfInvisible: typing.Optional[bool] = None,
        visible: typing.Optional[bool] = None,
        **kwargs
    ):
        self._prop_names = ['children', 'id', 'className', 'debounce', 'height', 'key', 'offset', 'once', 'overflow', 'placeholder', 'resize', 'scroll', 'scrollContainer', 'style', 'throttle', 'unmountIfInvisible', 'visible']
        self._valid_wildcard_attributes =            []
        self.available_properties = ['children', 'id', 'className', 'debounce', 'height', 'key', 'offset', 'once', 'overflow', 'placeholder', 'resize', 'scroll', 'scrollContainer', 'style', 'throttle', 'unmountIfInvisible', 'visible']
        self.available_wildcard_properties =            []
        _explicit_args = kwargs.pop('_explicit_args')
        _locals = locals()
        _locals.update(kwargs)  # For wildcard attrs and excess named props
        args = {k: _locals[k] for k in _explicit_args if k != 'children'}

        super(LazyLoad, self).__init__(children=children, **args)

setattr(LazyLoad, "__init__", _explicitize_args(LazyLoad.__init__))
