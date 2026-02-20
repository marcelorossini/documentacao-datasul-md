# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Erro Receita Bruta não cadastrada no programa LF0215

28 de junho de 2021 às 11:52

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:00 min

Ocorrência**
**Ao executar o programa**LF0215 - Gerador de arquivos SPED PIS/COFINS,** ocorre o erro **Receita Bruta não cadastrada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Causa**
**O erro ocorre quando falta cadastro no programa**LF0203 - Manutenção/Consulta das Informações Fiscais** , para a tabela **0111 - Valor Rateio Crédito** para o período gerado.

**Solução**
O cadastro nessa tabela deve ser realizado para o estabelecimento centralizador da empresa que será gerado o arquivo. O estabelecimento centralizador é indicado na tabela **Estabelecimento MLF** do **LF0203**.

![image2018-9-24_14-34-16.png](./imagens/79c306ae29e54d53.png)
