# Cross Segmentos - Linha Datasul - MRE - Mensagem 8.715 - Não é permitido ao item ficar com saldo negativo

21 de julho de 2021 às 08:54

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min

**Ocorrência**
**Ao realizar a desatualização do documento no**Recebimento** ocorre a mensagem **8.715 - Não é permitido ao item ficar com saldo negativo.**

![re0402-2.png](../imagens/4a6fa938e2e294aa.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **8.715 - Não é permitido ao item ficar com saldo negativo** , quer dizer que o item irá ficar com **saldo negativo** em **estoque** no momento da desatualização da nota e o mesmo não está parametrizado para aceitar esta situação.

**Solução
** Será possível desatualizar o documento se o item estiver parametrizado como **Permite** **Saldo Negativo** no programa **CE0106 - Manutenção Itens Estoque** e no **RE0402 - Desatualização Documento** deverá ser marcado o parâmetro **Desatualizada Itens com Saldo Negativo**.

![ce0106.png](../imagens/ea33fc3376a00acc.png)![re0402-3.png](../imagens/fbb43d31bb45c421.png)
