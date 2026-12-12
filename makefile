README.md: guessinggame.sh makefile FORCE
	@echo "# Guessing Game" > README.md
	@echo "" >> README.md
	@echo "## Project Information" >> README.md
	@echo "" >> README.md
	@echo "- **Date and time:** $$(date)" >> README.md
	@echo "- **Number of lines in guessinggame.sh:** $$(wc -l < guessinggame.sh)" >> README.md

.PHONY: FORCE
FORCE: