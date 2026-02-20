# Cross Segmentos - Linha Datasul - FGL - Lote Contábil informação Módulo

9 de maio de 2022 às 10:18

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Como definir a sigla do módulo nos lotes contabilizados?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O Sistema, no momento da integração contábil dos módulos, faz a leitura do cadastro efetuado no programa**UTB032 - Parâmetros de Contabilização (prgint/utb/utb032aa.r)**. Quando não localiza registro para o módulo, define a informação de **módulo** **de origem** como **FGL**.

![utb032.jpg](./imagens/978ec327137234e4.jpg)


Detalhes de parametrização de cada campo, consultar o documento de referência**[Manutenção Parâmetros Contabilização](<https://tdn.totvs.com/pages/viewpage.action?pageId=238036603>)

As siglas dos módulos que devem ser cadastrados são:

  * **CEP - Estoque**
  * **FTP - Faturamento**
  * **FPP - Folha de Pagamento**
  * **RIP - Recuperador de Impostos**
  * **APB - Contas a Pagar**
  * **ACR - Contas a Receber**
  * **CMG - Caixa e Bancos**
  * **APL - Aplicação e Empréstimos**


**Saiba mais
** Artigo relacionado:[ Cross Segmentos - Linha Datasul - FGL - Cancelar contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039340573-DS-FGL-Cancelar-contabiliza%C3%A7%C3%A3o?source=search>)
