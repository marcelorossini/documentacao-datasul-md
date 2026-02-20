# Framework - Linha Datasul - TEC - Restore banco de dados Progress OpenEdge sem o arquivo .st

23 de junho de 2021 às 08:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:43 min

**Dúvida**
**Como fazer**restore** de arquivo **bkp** sem o arquivo **st**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão 12

**Solução**
**O**restore** de um **backup** criado pelo **probkup** do **Progress OpenEdge** pode ser feito utilizando o comando **prorest**. Sintaxe: **prorest caminho\banco.db caminho\arquivodebackup.bkp**

Este comando vai ler o arquivo **bkp** e restaurar os dados no local onde foi informado no **prorest**.

Para a geração do arquivo de estrutura do banco em um arquivo **st** execute o comando:
**prostrct list banco.** Com isso, mostrará de como está estruturado o banco de dados.
