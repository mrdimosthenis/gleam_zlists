-module(gleam_zlists_native).

-export([foreach/2, print/1]).

foreach(Fun, ZList) ->
    zlists:foreach(Fun, ZList),
    nil.

print(ZList) ->
    zlists:print(ZList),
    nil.
