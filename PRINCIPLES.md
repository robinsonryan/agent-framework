# Principles

This framework encodes the following software design principles. They are applied
automatically during workflow generation. This document exists for transparency
and for maintaining the framework itself.

## Single Responsibility
Every file has one purpose. Every folder has one concern. When something does two
things, it becomes two things.

## Open/Closed
Workflows are open for extension (add new rooms/steps) and closed for modification
(adding a new step never requires changing existing steps).

## Liskov Substitution
Any processor (Claude Code, human, future agent) can pick up this framework and
produce valid output. No processor is privileged over another.

## Interface Segregation
No room receives more context than it needs. Context files are scoped tightly to
their room's responsibility.

## Dependency Inversion
External tools and services are always defined in config files. Rooms depend on the
config abstraction, not the specific tool implementation. Swap the tool by editing
one file.

## Separation of Concerns
Inputs, processing, and outputs always live in separate directories. Data never
lives in the processing layer.

## Modularity
Each processing step in a workflow is an independent room. Rooms can be added,
removed, or reordered without affecting other rooms.

## Composition Over Monolithism
Complex workflows are composed from simple rooms. No single file or folder should
grow to the point where its purpose becomes unclear.

## Self-Documentation
Names encode meaning. You should be able to understand what any file does from its
name and location alone.
