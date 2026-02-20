# Cross Segmentos - Linha Datasul - ACR - Liquidação - Erro 3687 - Ocorrência Bancária Banco não Cadastrada !

17 de março de 2025 às 16:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**No módulo**Contas a Receber** , ao tentar realizar a liquidação do título, ocorre a **mensagem 3687.**

![Mensagem_3687_na_liquida__o_do_t_tulo_-.jpg](./imagens/29d62a6e5d41c647.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta mensagem ocorre porque o Sistema procura pelo código da ocorrência e não localiza no programa **Ocorrências Bancárias Bancos -** **prgint/ufn/ufn002aa.r**.

**Solução**
**Para corrigir o erro deverá efetuar o cadastro da ocorrência de**Concessão de Abatimento** no programa **Ocorrências Bancárias Bancos -** **prgint/ufn/ufn002aa.r** para o banco utilizado na liquidação, conforme exemplo abaixo.

Então é necessário seguir os seguintes passos:

  1. Acesse o programa **prgint/ufn/ufn002aa.r** ;
  2. Clique para incluir um novo registro;
  3. Informe o número do banco, por exemplo 001, e o módulo **ACR** , opção de utilização **Remessa** , e no campo **Tipo de Ocorrência Bancaria** informar **Concessão de Abatimento**.


![mceclip0.png](./imagens/40698baa6bcd11ee.png)
