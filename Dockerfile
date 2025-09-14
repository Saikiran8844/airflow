FROM apache/airflow:2.8.4
USER root
RUN apt-get update
RUN apt-get install -y git
RUN apt-get clean
USER airflow