# 🧬 P2X Receptor Homology Modelling with Rosetta

This repository contains a **Rosetta-based homology modelling workflow** for P2X receptors.  
The project demonstrates how to prepare sequences, alignments, templates, and fragment files, and how to run Rosetta for model building and refinement.

## 📁 Repository Structure





## 🚀 Workflow Overview

1. **Sequence Preparation**  
   - Target sequence in FASTA format  
   - Multiple sequence alignment with template

2. **Fragment Generation**  
   - 3-mer and 9-mer fragments generated via Robetta or Rosetta fragment picker

3. **Rosetta Homology Modelling**  
   - `RosettaCM` protocol with custom XML and flag files  
   - Template structure and alignment provided as input

4. **Model Refinement & Evaluation**  
   - Energy minimization and scoring  
   - Selection of best models based on total Rosetta energy

## 🧰 Software & Tools

- Rosetta (RosettaCommons)
- Python (for helper scripts)
- Robetta fragment server
- Alignment tools (e.g., MAFFT, Clustal Omega)

## 🧪 Example Rosetta Command



> Replace paths/files with your actual ones and ensure `$ROSETTA3` is set on your system.

## 📊 Results

- Example models and scoring tables are available in the `results/` folder.  
- Best-scoring structures were selected based on energy and structural metrics.

## 📚 References

- Leaver-Fay et al., 2011. *Rosetta3: An object-oriented software suite for the simulation and design of macromolecules.*  
- Kawate T. et al., 2009. *Crystal structure of the ATP-gated P2X4 ion channel in the closed state.*

## 👤 Author

- **Sudad Dayl**  
  Student at OTH Amberg  
  GitHub: [Sudad1985](https://github.com/Sudad1985)  
  📧 Email: sudaddayl@gmail.com
