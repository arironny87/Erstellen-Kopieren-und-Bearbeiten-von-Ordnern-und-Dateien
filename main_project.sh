#!/bin/bash

cd home/user

# 1. neue Ordner erstellen
mkdir abc abc2
cd abc
mkdir Test100 Test200
cd ../abc2
mkdir Test300 Test400

# 2. neue Datei erstellen
cd ../abc/Test100
nano AbsoluterPfad.txt
nano RelativerPfad.txt

# 3. kopieren in einer Ordner nach AbsoluterPfad und RelativerPfad
cp AbsoluterPfad.txt ~/abc2/Test400
cp RelativerPfad.txt ../../abc2/Test400

