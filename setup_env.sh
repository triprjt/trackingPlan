#!/bin/bash

# 1. Create a virtual environment
python3 -m venv alps

# 2. Activate the virtual environment
source alps/bin/activate

# 3. Change directory to backend
cd backend

# 4. Install requirements
pip install -r requirements.txt

# 5. Run the Django server
python3 manage.py runserver
