#!/usr/bin/env bash

count_files() {
  ls -1 | wc -l
}

files=$(count_files)
guess=0

echo "Combien de fichiers se trouvent dans le répertoire actuel ?"

while true
do
  read guess

  if [[ $guess -lt $files ]]
  then
    echo "Trop bas, essaie encore."
  elif [[ $guess -gt $files ]]
  then
    echo "Trop haut, essaie encore."
  else
    echo "Bravo ! Tu as trouvé "
    break
  fi
done
