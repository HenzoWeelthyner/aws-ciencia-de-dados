# AWS — Ciência de Dados

Projeto desenvolvido durante o curso **AWS: Ciência de Dados, Gestão de Segurança e Custos**, da [Alura](https://www.alura.com.br/).

## Objetivo

Explorar o processo de análise de dados e aplicação de técnicas de Machine Learning utilizando serviços da AWS e bibliotecas Python, com uma base de dados relacionada a doenças cardíacas.

## Tecnologias utilizadas

- **Amazon SageMaker:** ambiente de desenvolvimento com JupyterLab.
- **Amazon S3:** armazenamento dos dados e arquivos do projeto.
- **AWS Glue:** catálogo e organização dos dados.
- **Amazon Athena:** consultas SQL para análise dos dados.
- **Python:** preparação, exploração e análise dos dados.
- **Pandas:** manipulação dos dados.
- **Scikit-learn:** treinamento e avaliação dos modelos de Machine Learning.

## Etapas do projeto

1. Exploração e análise inicial dos dados.
2. Preparação e transformação dos dados.
3. Armazenamento dos dados no Amazon S3.
4. Organização dos dados utilizando AWS Glue.
5. Consultas e análises com Amazon Athena.
6. Treinamento de modelos de Machine Learning.
7. Avaliação dos resultados e armazenamento dos arquivos gerados.

## Machine Learning

Foram utilizados dois algoritmos de classificação:

- Regressão Logística (Logistic Regression).
- K-Nearest Neighbors (KNN).

O projeto utiliza uma base de dados relacionada a doenças cardíacas (`heart.csv`).

## Estrutura do repositório

```text
aws-ciencia-de-dados/
│
├── notebooks/
│   └── aws_ciencia_de_dados_corrigido.ipynb
│
├── sql/
│   └── consultas_athena.sql
│
├── docs/
│   ├── s3/
│   ├── glue/
│   ├── athena/
│   └── predictions/
│
└── README.md
```

## Evidências do projeto

### Amazon S3

Registros do bucket e da organização dos dados nas camadas Bronze e Silver.

- [Bucket S3](docs/s3/Bucket-S3.png)
- [Camada Bronze](docs/s3/Camada-Bronze.png)
- [Camada Silver](docs/s3/Camada-Silver.png)

### AWS Glue

Evidências do catálogo, organização e tabela utilizada no projeto.

- [Catalog](docs/glue/Catalog.png)
- [AWS Glue](docs/glue/Glue.png)
- [Tabela Glue Heart](docs/glue/tabela-glue-heart.png)

### Amazon Athena

Consultas SQL e respectivos resultados utilizados na análise dos dados.

- [Consulta — Amostra dos dados](docs/athena/01-consulta-amostra-dados-bronze.png)
- [Resultado — Amostra dos dados](docs/athena/01-resultado-amostra-dados-bronze.png)
- [Consulta — Pacientes por sexo](docs/athena/02-consulta-pacientes-por-sexo.png)
- [Resultado — Pacientes por sexo](docs/athena/02-resultado-pacientes-por-sexo.png)
- [Consulta — Colesterol por doença](docs/athena/03-consulta-colesterol-por-doenca.png)
- [Resultado — Colesterol por doença](docs/athena/03-resultado-colesterol-por-doenca.png)
- [Consulta — Colesterol e dor no peito](docs/athena/04-consulta-colesterol-e-dor-no-peito.png)
- [Resultado — Pacientes por dor no peito](docs/athena/04-resultado-pacientes-por-dor-no-peito.png)

As consultas também estão disponíveis no arquivo [`consultas_athena.sql`](sql/consultas_athena.sql).

### Previsões

- [Resultados das previsões](docs/predictions/Predictions.png)

## Observação

Projeto desenvolvido para fins educacionais e de aprendizado sobre análise de dados, Machine Learning e serviços AWS.