README.md:
	echo "# Guessing Game Project" > README.md
	echo "" >> README.md
	echo "## Légende" >> README.md
	echo "Lien GitHub Pages : https://TON_NOM.github.io/guessing-game" >> README.md
	echo "" >> README.md
	echo "Date et heure de génération :" >> README.md
	date >> README.md
	echo "" >> README.md
	echo "Nombre de lignes de guessinggame.sh :" >> README.md
	wc -l guessinggame.sh | awk '{print $$1}' >> README.md
