male(tukaram).
male(ram).

female(neha).
female(sunita).

parent(tukaram, ram).
parent(tukaram, neha).

father(X, Y) :-
    male(X),
    parent(X, Y).