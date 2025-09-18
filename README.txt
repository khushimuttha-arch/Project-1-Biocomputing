Project-1-Biocomputing

This repository contains data, scripts, and results for Project-1 in Biocomputing.

Repository Structure
 data/    - contains all FASTA and PDB files retrieved
 scripts/ - contains all shell scripts used in the project
 results/ - contains all output files
 
Steps Performed

1. Created a new GitHub repository named `Project-1-Biocomputing`.
2. Created a folder project1_biocomputing. Then, i ran git init command, which added a .git in this folder, thereby turning it into local git repository. So that system  recognises this folder as local git repository and can perform further git related operations. Finally i confirmed that the .git folder is created in this folder by    ls -a command 
3.Copied folders- Data folder with all fasta and pdb fils obtained from database then Scripts folder with all scripts used in this project and finally, Results folder    with all outputs obtained into this project1_biocomputing local repository. Using the following commands: 
                         cp -r /home/khushi/BE623_Biocomputing_project1/Data ./
                         cp -r /home/khushi/BE623_Biocomputing_project1/Scripts ./
                         cp -r /home/khushi/BE623_Biocomputing_project1/Results ./
5. Added all files to staging by using command:
   git add .
6. Committed the changes:
   git commit -m "Initial commit: added data, scripts, results, and README.txt"
7. Pushed the files to GitHub:
   git remote add origin git@github.com:khushimuttha-arch/Project-1-Biocomputing.git
   git branch -M main
   git push -u origin main

Commands Summary
mkdir project1_biocomputing
git init
ls -a
cp -r /home/khushi/BE623_Biocomputing_project1/Data ./
cp -r /home/khushi/BE623_Biocomputing_project1/Scripts ./
cp -r /home/khushi/BE623_Biocomputing_project1/Results ./
git add .
git commit -m "Initial commit: added data, scripts, results, and README.txt"   
git remote add origin git@github.com:khushimuttha-arch/Project-1-Biocomputing.git
git branch -M main
git push -u origin main
