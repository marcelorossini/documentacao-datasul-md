# Cross Segmentos - Linha Datasul - FGL - Restrição Conta Contábil x Estabelecimento

23 de julho de 2021 às 09:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:05 min**
**
**Dúvida**
**Como restringir que determinados**Estabelecimentos** ou **Unidades de Negócios** sejam vinculados aos movimentos de uma**Conta Contábil**?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Existem **Contas Contábeis** que, por exemplo, somente podem ser utilizadas pelo **Estabelecimento** principal. Neste caso o Sistema permite bloquear a utilização para os demais **Estabelecimentos** cadastrados.

Para definir as restrições acessar o programa **UTB019AA - Restrições Conta Contábil - (prgint/utb/utb019aa.r)** , localizar a **Conta Contábil** desejada, selecionar a opção **Restrições Estabelecimento** e transferir para a lista **Estabelecimentos Não Autorizados** os códigos que o Sistema não deve permitir a utilização.

![utb019aa.png](./imagens/d1f2a25560ab1556.png)

O mesmo procedimento pode ser efetuado para determinar restrições para códigos de **Unidade de Negócio**.
