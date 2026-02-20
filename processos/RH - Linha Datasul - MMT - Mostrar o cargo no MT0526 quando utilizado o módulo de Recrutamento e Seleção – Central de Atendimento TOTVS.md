# RH - Linha Datasul - MMT - Mostrar o cargo no MT0526 quando utilizado o módulo de Recrutamento e Seleção

26 de agosto de 2025 às 15:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02**:00 min

**Dúvida
** Como mostrar o cargo no **MT0526** quando utilizado o módulo de **Recrutamento e Seleção**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução
** Para mostrar no relatório **MT0526** – **Relatório Atestado Médico ASO** o campo **Cargo,** quando é utilizado o módulo de **Recrutamento e Seleção** , deve-se seguir os passos abaixo:

1\. Cadastrar a **Requisição Pessoal** no **RS0059 - Iniciar Requisição Pessoal**

**![mt68-1.png](./imagens/6334afd8d8bd8553.png)**

2\. Movimentar a requisição vinculando os candidatos no **RS0067 - Movimentar Requisição** :

![mt68-2.png](./imagens/ee3c3d187ff032be.png)

3\. Preencher o cadastro do candidato externo, vinculando o cargo no **RS0027 - Candidato Externo:**

![mt68-3.png](./imagens/5c2b3fc20f76292a.png)

4\. Criação da **Ficha Médica** no **MT0021 - Manutenção Ficha Médica:**

**![mt68-4.png](./imagens/6d40309c97f212e1.png)**

5\. Cadastro da consulta médica no**MT0828 - Gerenciador Médico ou MT0728 - Atendimento Médico:**

**![mt68-5.png](./imagens/78c8c68b4a10685d.png)**

6\. Criação do **ASO - Atestado de Saúde Ocupacional -** **Admissional** no**MT0728,** pasta **ASO** :

![mt68-6.png](./imagens/2c5b6313e2b3c222.png)
