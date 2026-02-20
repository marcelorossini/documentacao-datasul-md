# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.427 – Não existe registro para ser eliminado

13 de janeiro de 2022 às 20:16

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:42 min** _
**
**_**Ocorrência**
**Ao desatualizar um documento através do programa**RE0402 - Desatualização de Documentos,** ocorre o erro **5.427 - Não existe registro para ser eliminado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão12

**Causa
** O erro ocorre quando é marcado o parâmetro **Desatualiza Contas a Pagar** igual à**Sim** e, no entanto o registro não existe no **Contas a Pagar**.

**Solução**
Para solucionar esse problema deve ser verificado se realmente existe o título no **APB - Contas a Pagar** e se não existir não pode ser marcado o parâmetro **Desatualiza Contas a Pagar**.
