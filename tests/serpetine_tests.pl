:- use_module('../src/serpetine').
:- use_module(library(plunit)).

:- begin_tests(serpetine).

test(greeting) :-
    greeting(Message),
    assertion(Message = 'Hello from SERPETINE!').

:- end_tests(serpetine).

:- run_tests.
