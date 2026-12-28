#!/bin/bash
claude plugin marketplace add DietrichGebert/ponytail
claude plugin install ponytail@ponytail
claude plugin install code-review@claude-plugins-official
npx -y skills add thedotmack/claude-mem --skill claude-mem --agent claude-code
claude plugin marketplace add obsidianmd/obsidian-skills
claude plugin install obsidian@obsidian-skills
claude plugin install superpowers@claude-plugins-official
