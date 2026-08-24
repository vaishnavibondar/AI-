male(tukaram).
male(ram).

female(neha).
female(sunita).

parent(tukaram, ram).
parent(tukaram, neha).

parent(sunita, ram).
parent(sunita,neha).

father(X, Y) :-
    male(X),
    parent(X, Y).

 mother(X,Y) :-
    female(X),
    parent(X,Y).
