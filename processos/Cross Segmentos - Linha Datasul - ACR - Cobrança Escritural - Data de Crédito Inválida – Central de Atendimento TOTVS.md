# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Data de Crédito Inválida

29 de setembro de 2025 às 13:05

**![time.png](../imagens/263224b1f2be8d5a.png)** Tempo aproximado para leitura: **00:01:35 min

**Ocorrência**
Ao processar o arquivo de retorno de cobrança escritural ocorre o erro **125 - Data de Crédito Inválida**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro ocorre no processamento do arquivo do retorno de cobrança, quando a data de crédito informado é diferente da data informada no arquivo.

**Solução**
**A data de crédito utilizada no retorno de cobrança escritural pode ser processada no**Contas a Receber** de duas formas:

1\. Se na **Manutenção Portador EDI - prgint/uf/ufn009aa.r** estiver marcada a opção **Informa Dt Cred Ret** , informa data de crédito no retorno escritural:

![Capturar.PNG](../imagens/af8060341c67cacb.png)

No programa **Receber Movimento de Cobrança - prgfin/acr/acr759aa.r** , o campo **Data Crédito** será habilitado para que esta seja informada a data de crédito para liquidação de títulos.

**![Capturar.PNG](../imagens/61e29c52f0abb1c8.png)**

**![Capturar.PNG](../imagens/bdd00823d79b0f1a.png)**

2\. Se na **Manutenção Portador EDI - prgint/uf/ufn009aa.r** não estiver marcada a opção **Informa Dt Cred Ret** , no mapa de retorno escritural no módulo de **EDI** deve ser feita a configuração dos campos para que a **Data de Crédito** seja extraída do arquivo de retorno do banco, conforme _layout_ do processo escritural.

**Importante
** A Data de Crédito do programa **Receber Movimento de Cobrança - prgfin/acr/acr759aa.r** é desabilitada na Cobrança Especial porque é o banco quem determina esta informação. Sendo assim, caso o banco informe a data não considerando o float determinado por ele mesmo, poderá customizar o mapa em questão para tratar a necessidade.
