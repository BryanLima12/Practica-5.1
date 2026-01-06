% Variables posibles
valor(true).
valor(false).

% Ejercicio 1
ej1(A,B,C) :-
    valor(A), valor(B), valor(C),
    (A ; B),
    (\+A ; C).

% Ejercicio 2
ej2(A,B) :-
    valor(A), valor(B),
    (\+A ; \+B),
    A, B.

% Ejercicio 3
ej3(A,B,C) :-
    valor(A), valor(B), valor(C),
    (A ; \+C),
    (\+A ; C),
    B.

% Ejercicio 4
ej4(A,B,C) :-
    valor(A), valor(B), valor(C),
    (A ; B ; C).

% Ejercicio 5
ej5(A) :-
    valor(A),
    A, \+A.

% Actividad 2 - 1
act1(A,B) :-
    valor(A), valor(B),
    (\+A ; B).

% Actividad 2 - 2
act2(A,B) :-
    valor(A), valor(B),
    (\+A ; \+B).
