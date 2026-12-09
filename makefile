.PHONY: all 
all:
@echo "# Guessing Game" > README.md
@echo "" >> README.md
@echo "This program guesses the number of files in the current directory." >> README.md
@echo "" >> README.md 
@echo "Execution date:" >> README.md 
@date >> README.md 
@echo "" >> README.md
@echo "Number of lines:" >> README.md
@wc -1 < guessingame.sh >> README.md
