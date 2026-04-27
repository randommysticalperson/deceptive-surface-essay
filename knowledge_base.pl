% ==============================================================================
% The Deceptive Surface: Knowledge Base
% A formal Prolog representation of the semantic disconnects in mathematics,
% physics, technology, and society.
% ==============================================================================

% ------------------------------------------------------------------------------
% Axioms of Semantic Disconnect
% ------------------------------------------------------------------------------
% If a concept's name differs from its true nature, it possesses a hidden structure.
has_hidden_structure(Concept) :-
    name_of(Concept, Name),
    nature_of(Concept, Nature),
    Name \= Nature.

% ------------------------------------------------------------------------------
% Mathematics
% ------------------------------------------------------------------------------
name_of(mathematics, calculation).
nature_of(mathematics, structure).
nature_of(mathematics, proof).

% Mathematics is fundamentally about structure, not mere calculation.
is_about(mathematics, structure).
is_about(mathematics, calculation) :- fail. % Negation as failure

% ------------------------------------------------------------------------------
% Lie Groups & Super Lie Groups
% ------------------------------------------------------------------------------
name_of(lie_group, falsehood).
nature_of(lie_group, continuous_symmetry).

name_of(super_lie_group, supernatural).
nature_of(super_lie_group, supersymmetric_algebra).

% ------------------------------------------------------------------------------
% Physics: Dark Energy & Virtual Particles
% ------------------------------------------------------------------------------
name_of(dark_energy, malevolent_energy).
nature_of(dark_energy, vacuum_pressure).
nature_of(dark_energy, cosmological_constant).

name_of(virtual_particle, unreal_fiction).
nature_of(virtual_particle, force_carrier).
nature_of(virtual_particle, virtus_efficacy).

% ------------------------------------------------------------------------------
% Physics: Future Colliders & The Dark Web
% ------------------------------------------------------------------------------
name_of(collider, high_energy_probe).
nature_of(collider, dark_sector_decryption).

% If a collider probes a phenomenon X, then X belongs to the hidden sector.
probes(future_collider, dark_photon).
probes(future_collider, hidden_valley_particle).
in_hidden_sector(X) :- probes(future_collider, X).

% ------------------------------------------------------------------------------
% Technology: DarkGPT and Pathological RAG
% ------------------------------------------------------------------------------
name_of(dark_rag, ai_assistant).
nature_of(dark_rag, pathological_retrieval).

% A Dark RAG system retrieves hidden data if and only if that data is pathological.
pathological(leaked_database).
pathological(poisoned_context).
pathological(hidden_bias).

retrieves(dark_rag, Data) :- pathological(Data).

% ------------------------------------------------------------------------------
% Society: Politics and Politeness
% ------------------------------------------------------------------------------
name_of(politics, power_manipulation).
nature_of(politics, civic_virtue).

% Etymological equivalence
derives_from(politics, polis).
derives_from(politeness, polis).

% Two concepts are equivalent if they derive from the same root.
equivalent(X, Y) :-
    derives_from(X, Root),
    derives_from(Y, Root),
    X \= Y.

% ------------------------------------------------------------------------------
% Queries
% ------------------------------------------------------------------------------
% To find all concepts with a hidden structure:
% ?- has_hidden_structure(Concept).
%
% To verify the equivalence of politics and politeness:
% ?- equivalent(politics, politeness).
%
% To find what data Dark RAG retrieves:
% ?- retrieves(dark_rag, Data).
%
% To find what particles exist in the hidden sector:
% ?- in_hidden_sector(Particle).
