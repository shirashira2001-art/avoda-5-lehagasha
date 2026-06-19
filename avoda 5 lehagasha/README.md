# Assignment #04: LaTeX & Agentic Workflow

## Project Overview
This repository contains the work for Assignment #04, focusing on creating a high-quality academic PDF using LaTeX (LuaLaTeX) and an Agentic Workflow.

## Topic
**Optimization of Autonomous Traffic Control Systems using Multi-Agent Reinforcement Learning**
*Bilingual Academic Report (Hebrew & English)*

## Repository Structure
- `specs/`: Contains PRD.md, PLAN.md, and TODO.md.
- `src/`: LaTeX source files (`.tex`, `.bib`, `.cls`).
- `assets/`: Images and data files.
- `README.md`: This report.

## Agentic Workflow
The project utilizes several specialized sub-agents (Skills) to maintain quality and reproducibility:
- **qa-super**: Overall quality orchestration.
- **qa-BiDi**: Bidirectional text validation (Hebrew/English).
- **qa-table**: Alignment and structure validation for LaTeX tables.
- **qa-code**: Verification of code snippets within `pythonbox`.
- **qa-img**: Placement and captioning validation for figures.
- **qa-typeset**: Compilation monitoring and log analysis.

## Reproducibility Policy
Direct edits to LaTeX content for formatting or fixing bugs are prohibited. All structural or stylistic changes are implemented through updates to the `.cls` file or the Skills guiding the agents.

## How to Compile
```bash
lualatex src/main.tex
bibtex main
lualatex src/main.tex
lualatex src/main.tex
```

## Authors
Shira - Gemini CLI Agentic Team
