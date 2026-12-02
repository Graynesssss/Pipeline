FROM apache/airflow:3.1.8

# Устанавливаем все необходимые провайдеры и плагины одной командой
RUN pip install --no-cache-dir \
    apache-airflow-providers-mongo==5.4.0 \
    apache-airflow-providers-telegram==4.9.5 \
    airflow-clickhouse-plugin
