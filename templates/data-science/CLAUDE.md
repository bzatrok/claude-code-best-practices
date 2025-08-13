# Data Science & Analytics Guidelines

## Project Overview
This is a data science project involving data analysis, machine learning, or statistical modeling. Claude should assist with data processing, analysis, visualization, and model development.

## Code Style & Conventions
- Use clear, descriptive variable names for datasets and models
- Follow PEP 8 for Python projects or language-specific conventions
- Document data sources, transformations, and methodology
- Use consistent naming for notebooks, scripts, and output files
- Structure code with clear data pipeline steps

## Common Commands
- Start Jupyter: `jupyter lab` or `jupyter notebook`
- Run Python scripts: `python script_name.py`
- Install dependencies: `pip install -r requirements.txt` or `conda env create`
- Run tests: `pytest` or `python -m pytest`
- Format code: `black .` or `autopep8`
- Lint code: `flake8` or `pylint`

## Data Management
- Document data sources and collection methods
- Use version control for data when possible (DVC, Git LFS)
- Implement data validation and quality checks
- Store processed data in appropriate formats (parquet, CSV, etc.)
- Maintain data dictionaries and schema documentation
- Follow data privacy and compliance requirements

## Analysis & Modeling
- Use reproducible analysis with fixed random seeds
- Document feature engineering and selection processes
- Validate models with proper train/validation/test splits
- Use cross-validation and appropriate metrics
- Save and version trained models
- Document model assumptions and limitations

## Visualization & Reporting
- Create clear, informative visualizations
- Use consistent styling and color schemes
- Add proper titles, labels, and legends
- Export visualizations in appropriate formats
- Generate reproducible reports and summaries

## Environment & Dependencies
- Use virtual environments (venv, conda)
- Pin dependency versions in requirements files
- Document system requirements and setup instructions
- Use Docker for complex environment setups
- Test code in clean environments

## Best Practices
- Write modular, reusable code functions
- Use proper error handling for data operations
- Implement logging for long-running processes
- Back up important datasets and results
- Follow ethical AI and bias considerations
- Document methodology for reproducibility