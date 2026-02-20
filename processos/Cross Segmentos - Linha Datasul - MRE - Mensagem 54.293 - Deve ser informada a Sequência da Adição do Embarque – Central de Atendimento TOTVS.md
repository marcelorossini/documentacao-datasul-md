# Cross Segmentos - Linha Datasul - MRE - Mensagem 54.293 - Deve ser informada a Sequência da Adição do Embarque

3 de dezembro de 2021 às 10:14

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**54.293 - Deve ser informada a Sequência da Adição do Embarque** na tentativa de atualização da nota fiscal no**RE1001 - Manutenção de Documentos**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque foi feito um processo de importação, pelo módulo de **Importação** ou via**RE1001** e não foi preenchida as informações de sequência de adição.**
**
**Solução**
Para correção da mensagem deve ser revisada as informações de sequência de adição no programa **RE1001a3 -**NF-e de importação** , para posteriormente atualizar o documento.
