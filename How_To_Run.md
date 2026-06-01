# Setup & Troubleshooting Guide: Running R in VS Code

This document outlines the step-by-step process for configuring Visual Studio Code to run R scripts, along with solutions for common environment and path errors.

## Prerequisites
1. Download and install the R language from [CRAN](https://cloud.r-project.org/).
2. Install the **R** extension in VS Code (provided by *REditorSupport*).

---

## Step 1: Link VS Code to Your R Installation
If VS Code throws an error about not finding the R executable, you need to set the internal path.

1. Open VS Code Settings (`Ctrl + ,`).
2. Search for `r.rpath.windows`.
3. Paste the exact path to your `R.exe` file. 
   * Example: `C:\Program Files\R\R-4.6.0\bin\R.exe`
4. Restart VS Code.

---

## Step 2: Fix the `jsonlite` Error
If you receive the error: *"Failed to get list of R functions. Make sure that jsonlite is installed..."*

1. Open the standalone **RGui** application on your Windows machine (search "R" in the Start menu).
2. Run the following command in the console:
   ```R
   install.packages("jsonlite")