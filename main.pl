:- initialization(main, main).

:- use_module(src/serpetine).

main(_Args) :-
    greeting(Message),
    writeln(Message).
