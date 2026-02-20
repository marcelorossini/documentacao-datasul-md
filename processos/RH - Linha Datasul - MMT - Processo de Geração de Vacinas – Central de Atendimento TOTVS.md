# RH - Linha Datasul - MMT - Processo de Geração de Vacinas

26 de maio de 2025 às 15:49

![relogio.png](./imagens/cc9f47b39634627b.png) Tempo aproximando para leitura **00:01:15** **min**
**
**Dúvida**
**Quais programas parametrizar para realizar a**geração de vacinas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) - Versão 12

**Solução**
**Para a**geração de vacina** é necessário parametrizar os seguintes programas:

1\. No programa **MT0060 - Cadastro Vacinas** , cadastrar as **doses** e a **programação periódica das vacinas**.

![1.png](./imagens/1bd7fcdc6cb73215.png)

2\. No programa **FP0840 - Manutenção Prestadores de Serviço** , cadastrar o **prestador** responsável pela vacina.

![2.png](./imagens/b476b17ae46181d3.png)

3\. No programa**MT0022 - Manutenção Tabela de Preços Convênios** , inserir a **vacina** ao seu respectivo **prestador de serviço.**

![3.png](./imagens/95f1796c2323f631.png)

Atentar ao **período de vigência do prestador** em questão, pois é necessário ter um **prestador** cadastrado para a **vacina** no período relacionado, para poder aplicá-la em um funcionário.

![4.png](./imagens/6683a415463c9dc1.png)

4\. Para **gerar a programação das vacinas** , deve-se acessar o programa **MT0063 - Geração de Vacinas** , onde serão geradas as**programações de vacinas** para os funcionários.

![5.png](./imagens/643a937974701e98.png)

5\. No programa **MT0062 - Manutenção Vacinas** ,** são registradas as **vacinas** programadas e as que foram aplicadas aos funcionários, podendo ser tanto individualmente como coletivamente.


![6.png](./imagens/8c435dffad0edf21.png)

6\. No programa **MT0728 - Atendimento Médico** , na pasta **Vacina** também é possível consultar as vacinas que foram programadas e também informar os dados correspondentes às vacinas a serem programadas e aplicadas ao paciente.
