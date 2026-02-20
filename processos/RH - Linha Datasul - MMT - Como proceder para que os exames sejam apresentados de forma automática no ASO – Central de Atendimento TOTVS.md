# RH - Linha Datasul - MMT - Como proceder para que os exames sejam apresentados de forma automática no ASO

21 de agosto de 2025 às 15:57

![time.png](./imagens/2b5fc89759476cf3.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida
** Como proceder para que os exames sejam apresentados de forma automática no **ASO - Atestado de Saúde Ocupacional -** programa **MT0726?

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** No programa **ST0005 - Manutenção Controles Por Agente** , deverão ser relacionados os exames para cada agente de risco.

Na coluna **Padrão Impressão ASO** deverá estar parametrizada como **Sim**.

![editado_1.png](./imagens/d0b481d532461252.png)

1\. Os agentes de riscos deverão estar relacionados no **grupo homogêneo** ao qual o funcionário está vinculado.

![editado_2.png](./imagens/c2d247f05e276e74.png)![editado_3.png](./imagens/ceb3b4d011cd0362.png)

2. No programa **ST0025 -** **Manutenção Controles por Risco** , os exames deverão estar relacionados na pasta **Exames**.

![editado_4.png](./imagens/554503a2a8615342.png)

3. Os exames relacionados ao funcionário, deverão conter **data de resultado**.

![editado_5.png](./imagens/74c3de40b93d944e.png)

4. Desta forma, na inclusão do **Atestado Médico ASO** \- **MT0726** , o sistema apresentará os **exames** relacionados para o **lado direito** , de **forma automática**.**
**

![editado_6.png](./imagens/7f3e10750cc1ece2.png)![editado_7.png](./imagens/808c549b5b13f249.png)
