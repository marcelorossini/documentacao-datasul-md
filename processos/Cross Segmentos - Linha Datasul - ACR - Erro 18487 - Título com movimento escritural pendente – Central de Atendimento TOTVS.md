# Cross Segmentos - Linha Datasul - ACR - Erro 18487 - Título com movimento escritural pendente

1 de julho de 2024 às 08:36

**_![time.png](../imagens/012f1c61bda4b4cc.png)_**__ Tempo aproximado para leitura: **00:01:40 min

Ocorrência**
**Erro**18487 - Título com movimento escritural pendente** \- O título possui movimentos de cobrança escritural que foram enviados ao banco, porém, não tiveram confirmação de entrada. As alterações poderão ser barradas pelo sistema.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** O erro mencionado ocorre pois o título já se encontra com um movimento escritural pendente, ou seja, já teve uma remessa de implantação enviada ao banco, porém, ainda não foi retornado a entrada confirmada. Deste modo, o título não permite alterações.

**Solução**
**Para saber se o título já possui movimento escritural pendente, basta acessar o programa**Consulta títulos Conta a Receber - prgfin/acr/acr212aa.r** e clicar no botão **Ocors Bcia** , onde deve conter as ocorrências de cobrança escritural.

![](../imagens/12f2e22c566dd0f1.png)

Para prosseguir com as alterações, é necessário primeiro, retirar o título de cobrança escritural seguindo as orientações do artigo: [Cross Segmentos - Linha Datasul - ACR - Retirar título de cobrança escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003838092-Cross-Segmentos-Linha-Datasul-ACR-Retirar-t%C3%ADtulo-de-cobran%C3%A7a-escritural?source=search>) e então prosseguir com as alterações.
