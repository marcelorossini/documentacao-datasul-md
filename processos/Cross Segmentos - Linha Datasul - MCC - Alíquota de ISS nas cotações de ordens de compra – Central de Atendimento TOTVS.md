# Cross Segmentos - Linha Datasul - MCC - Alíquota de ISS nas cotações de ordens de compra

2 de dezembro de 2021 às 10:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:41 min** _
**
**_**Dúvida**
**Como ocorre a busca da**alíquota de ISS** **\- Imposto Sobre Serviços** nas cotações de ordens de compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Se não houver uma ordem de compra vinculada à cotação em questão, ou se o número da ordem estiver igual a **?** , assumirá o percentual definido no programa **CC0104 - Parâmetros de Compras**.

Caso contrário, assumirá o conteúdo inicial definido no dicionário de dados, **6%** , sendo que em ambos os casos este percentual pode ser modificado no momento do cadastro ou alteração da cotação.
