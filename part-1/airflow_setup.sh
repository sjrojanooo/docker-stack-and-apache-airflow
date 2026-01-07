#!/bin/bash
curl -LfO 'https://airflow.apache.org/docs/apache-airflow/3.1.5/docker-compose.yaml'

mkdir -p ./dags ./logs ./plugins ./config

echo "AIRFLOW_UID=50000" >> .env