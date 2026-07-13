FROM python:3.9-slim

WORKDIR /app

COPY requirements.txt .

RUN pip install numpy pandas matplotlib seaborn scikit-learn

CMD ["python", "titanic-eda-to-ml-beginner.py"]