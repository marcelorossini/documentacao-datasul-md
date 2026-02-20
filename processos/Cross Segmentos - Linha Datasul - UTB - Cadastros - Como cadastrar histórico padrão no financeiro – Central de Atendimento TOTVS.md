# Cross Segmentos - Linha Datasul - UTB - Cadastros - Como cadastrar histórico padrão no financeiro

18 de junho de 2025 às 15:45

![time.png](./imagens/46bf4df61e28a237.png) Tempo aproximado para leitura: **00:04:00 min
**
Dúvida**
**Como cadastrar**histórico padrão** no financeiro?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Tabelas Universais (UTB) - Versão 12

**Solução
** A funcionalidade de **Histórico Padrão** no sistema **Datasul-EMS5** tem como objetivo **padronizar o registro dos fatos contábeis** , promovendo a normalização e consistência das informações inseridas nos lançamentos contábeis. Essa padronização visa garantir integridade e rastreabilidade nas rotinas contábeis, para facilitar a auditoria e o controle interno.

Para realizar o cadastro na **Manutenção Histórico Padrão - prgint/utb/utb015aa.r** , deve-se seguir o procedimento abaixo:

**1 -** A tela "Inclui Histórico Padrão" permite que o usuário registre um histórico padronizado. Os principais campos a serem preenchidos são:

  * **Histórico Padrão** : Código identificador do histórico.
  * **Módulo** : Relaciona o histórico ao módulo do sistema. Os módulos que possuem histórico padrão são:

    * **Módulo** | **Descrição**
---|---
    * ACR |  Contas a Receber
---|---
    * APB | Contas a Pagar
---|---
    * CFL | Fluxo de Caixa
---|---
    * CMG | Caixa e Bancos
---|---
    * FGL | Contabilidade Fiscal
---|---
  * **Finalidade** : Define a finalidade do histórico (varia conforme o módulo).

    * **Módulo** | **Finalidade**
---|---
    * ACR | Implant ([Cross Segmentos - Linha Datasul - ACR - Implantação - Como informar o histórico do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32581004385687-Cross-Segmentos-Linha-Datasul-ACR-Implanta%C3%A7%C3%A3o-Como-informar-o-hist%C3%B3rico-do-t%C3%ADtulo>))
---|---
    * ACR | Antecip ([Cross Segmentos - Linha Datasul - ACR - Implantação - Procedimento para implantação de títulos no Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057999894-Cross-Segmentos-Linha-Datasul-ACR-Implanta%C3%A7%C3%A3o-Procedimento-para-implanta%C3%A7%C3%A3o-de-t%C3%ADtulos-no-Contas-a-Receber>))
---|---
    * ACR | Previsão
---|---
    * ACR | Fatura
---|---
    * ACR | Alterac ([Alterar_Título_/_Movimento_-_ACR711AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=235596124>))
---|---
    * ACR | Liquidac ([Cross Segmentos - Linha Datasul - ACR - Liquidação - Procedimento básico para liquidação de títulos no Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7116686576663-Cross-Segmentos-Linha-Datasul-ACR-Liquida%C3%A7%C3%A3o-Procedimento-b%C3%A1sico-para-liquida%C3%A7%C3%A3o-de-t%C3%ADtulos-no-Contas-a-Receber>))
---|---
    * ACR | EnctroCt ([Pagar Via Encontro de Contas - APB735AA](<https://tdn.totvs.com/display/public/LDT/Pagar+Via+Encontro+de+Contas+-+APB735AA>))
---|---
    * ACR | Transf
---|---
    * ACR | Comissão ([Cross Segmentos - Linha Datasul - ACR - Comissão - Parâmetros considerados na geração de comissões](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8397723117463-Cross-Segmentos-Linha-Datasul-ACR-Comiss%C3%A3o-Par%C3%A2metros-considerados-na-gera%C3%A7%C3%A3o-de-comiss%C3%B5es>))
---|---
    * ACR | RenSubst ([Cross Segmentos - Linha Datasul - ACR - Renegociação - Renegociação por substituição de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4413518274967-Cross-Segmentos-Linha-Datasul-ACR-Renegocia%C3%A7%C3%A3o-Renegocia%C3%A7%C3%A3o-por-substitui%C3%A7%C3%A3o-de-t%C3%ADtulos>))
---|---
    * ACR | Ren Pror ([Renegociação_Por_Prorrogação_-_ACR723AB](<https://tdn.totvs.com/pages/releaseview.action?pageId=235601038>))
---|---
    * ACR | Estorno ([Cross Segmentos - Linha Datasul - ACR - Estorno - Estorno de movimentos de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052356373-Cross-Segmentos-Linha-Datasul-ACR-Estorno-Estorno-de-movimentos-de-t%C3%ADtulos>))
---|---
APB | Implant ([Cross Segmentos - Linha Datasul - APB - Implantação - Como informar o histórico do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32581372699543-Cross-Segmentos-Linha-Datasul-APB-Implanta%C3%A7%C3%A3o-Como-informar-o-hist%C3%B3rico-do-t%C3%ADtulo>))
APB | Prev/Pro ([Cross Segmentos - Linha Datasul - APB - Previsão de pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4410616090647-Cross-Segmentos-Linha-Datasul-APB-Previs%C3%A3o-de-pagamento>)) e ([Cross Segmentos - Linha Datasul - APB - Provisão de pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4410616246039-Cross-Segmentos-Linha-Datasul-APB-Provis%C3%A3o-de-pagamento>))
APB | Antecip [Registrar_Antecipações_-_APB701AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=236431842>)
    * APB | PagtoBord ([Cross Segmentos - Linha Datasul - APB - Procedimento para o envio de borderô ao banco pelo pagamento escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403131199639-Cross-Segmentos-Linha-Datasul-APB-Procedimento-para-o-envio-de-border%C3%B4-ao-banco-pelo-pagamento-escritural>))
---|---
    * APB | PagtoCheq ([Pagar Via Caixa ou Cheque - APB711AA](<https://tdn.totvs.com/display/public/LDT/Pagar+Via+Caixa+ou+Cheque+-+APB711AA>))
---|---
    * APB | EnctroCt ([Pagar Via Encontro de Contas - APB735AA](<https://tdn.totvs.com/display/public/LDT/Pagar+Via+Encontro+de+Contas+-+APB735AA>))
---|---
    * APB | Transf
---|---
    * APB | Fatura ([Cross Segmentos - Linha Datasul - APB - Substituição de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4407598020887-Cross-Segmentos-Linha-Datasul-APB-Substitui%C3%A7%C3%A3o-de-t%C3%ADtulos#:~:text=O%20t%C3%ADtulo%20original%20ser%C3%A1%20baixado,e%20abertos%20para%20pagamento%20futuro.&text=Poder%C3%A1%20ser%20substitu%C3%ADdo%20varias%20notas,soma%20dos%20valores%20sejam%20iguais.>))
---|---
    * APB | PEF ([Registrar Pagamento Extra Fornecedor - APB702AA](<https://tdn.totvs.com/display/public/LDT/Registrar+Pagamento+Extra+Fornecedor+-+APB702AA>))
---|---
    * APB | Estorno ([Cross Segmentos - Linha Datasul - APB - Estorno e cancelamento de títulos no Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5765845908247-Cross-Segmentos-Linha-Datasul-APB-Estorno-e-cancelamento-de-t%C3%ADtulos-no-Contas-a-Pagar>))
---|---
    * APB | Alterac ([Manutenção de Títulos do Contas a Pagar - APB717AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=244420350>))
---|---
    * CMG | Movto ([Cross Segmentos - Linha Datasul - CMG - Movimentação - Origem do movimento conta corrente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13806275651223-Cross-Segmentos-Linha-Datasul-CMG-Movimenta%C3%A7%C3%A3o-Origem-do-movimento-conta-corrente>))
---|---
    * CMG | Transf ([Cross Segmentos - Linha Datasul - CMG - Transferência Bancária - Como efetuar uma transferência bancária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8731812724119-Cross-Segmentos-Linha-Datasul-CMG-Transfer%C3%AAncia-Banc%C3%A1ria-Como-efetuar-uma-transfer%C3%AAncia-banc%C3%A1ria>))
---|---
    * CMG | Mútuo ([Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Como parametrizar o Caixa e Bancos para utilizar a função Mútuo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6517812365079-Cross-Segmentos-Linha-Datasul-CMG-Cadastro-Conta-Corrente-Como-parametrizar-o-Caixa-e-Bancos-para-utilizar-a-fun%C3%A7%C3%A3o-M%C3%BAtuo>))
---|---
    * CMG | Juros ([Cross Segmentos - Linha Datasul - CMG - Movimentação - Como é tratada a conta garantida no Caixa e Bancos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048833193-Cross-Segmentos-Linha-Datasul-CMG-Movimenta%C3%A7%C3%A3o-Como-%C3%A9-tratada-a-conta-garantida-no-Caixa-e-Bancos>))
---|---
    * CMG | CM
---|---
    * CMG | Tarifa
---|---
    * CMG | Imposto ([Cross Segmentos - Linha Datasul - CMG - Imposto - Como implantar o cálculo de impostos sobre movimentação financeira no Caixa e Bancos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048944873-Cross-Segmentos-Linha-Datasul-CMG-Imposto-Como-implantar-o-c%C3%A1lculo-de-impostos-sobre-movimenta%C3%A7%C3%A3o-financeira-no-Caixa-e-Bancos>))
---|---
    * CMG | Contábil
---|---
    * CMG | Não Ctbl ([Cross Segmentos - Linha Datasul - CMG - Movimentação - Inclusão de movimento não contábil na conta corrente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23404235915159-Cross-Segmentos-Linha-Datasul-CMG-Movimenta%C3%A7%C3%A3o-Inclus%C3%A3o-de-movimento-n%C3%A3o-cont%C3%A1bil-na-conta-corrente>))
---|---
    * CMG | Estorno ([Cross Segmentos - Linha Datasul - CMG - Movimentação - Como cancelar ou estornar cheque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8895748758167-Cross-Segmentos-Linha-Datasul-CMG-Movimenta%C3%A7%C3%A3o-Como-cancelar-ou-estornar-cheque>))
---|---
    * CMG | Extrato ([Cross Segmentos - Linha Datasul - CMG - Importação Extrato Bancário - Importação do arquivo do banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035431754-Cross-Segmentos-Linha-Datasul-CMG-Importa%C3%A7%C3%A3o-Extrato-Banc%C3%A1rio-Importa%C3%A7%C3%A3o-do-arquivo-do-banco>))
---|---
    * CFL | Livre
---|---
    * FGL | Lancto ([Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>))
---|---
    * FGL | Estorno ([Cross Segmentos - Linha Datasul - FGL - Lançamento de estorno](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409367697303-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amento-de-estorno>))
---|---
    * FGL | Rateio ([Cross Segmentos - Linha Datasul - FGL - Rateio orientações gerais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040377533-Cross-Segmentos-Linha-Datasul-FGL-Rateio-orienta%C3%A7%C3%B5es-gerais>))
---|---
  * **Texto** : Descreve o fato contábil.


![](./imagens/5209090f022a897f.png)

**2 -** Na mesma tela, há as opções complementares abaixo:

  * **Complemento** : Permite incluir informações adicionais ao histórico. Complementos são descrições adicionais que enriquecem o entendimento do histórico do título.

    * O complemento deve estar previamente cadastrado no **Complemento Padrão - prgint/utb/utb72aa.r** , também pode ser incluído pela aba **complemento**.
      *


![](./imagens/983c70bf0517ddf1.png)

  *     * Se um **complemento** for definido como **obrigatório** , seu preenchimento será exigido no momento do lançamento do título. A obrigatoriedade pode ser gerenciada via botão **Obrigatoriedade**.
  * **Verifica** : Visualiza o histórico e seu complemento.

  * **Obrigatoriedade** : Define se o complemento é obrigatório para aquele histórico. Na tela de **Obrigatoriedade Complementos** , é possível **alterar a exigência** do uso de complementos nos históricos padrões.

    * **Muda Obrigatoriedade** : Permite marcar ou desmarcar a obrigatoriedade de um complemento específico.

    * A coluna **"Compl Obrigatório"** indica se um complemento deve ser utilizado obrigatoriamente.

    * **Histórico Padrão** : Exibe o código do histórico a que a obrigatoriedade está sendo atribuída.


![](./imagens/bf3075d4fe0f1129.png)

**Importante
** Para utilizar corretamente essas funcionalidades, é necessário configurar previamente os parâmetros gerais através da rotina**Parâmetros Gerais Datasul-EMS - prgint/utb/utb101ta.r**.

**Saiba mais
** Para implantar um título no **Contas a Receber** com histório padrão, acesse: [Cross Segmentos - Linha Datasul - ACR - Implantação - Como informar o histórico do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32581004385687-Cross-Segmentos-Linha-Datasul-ACR-Implanta%C3%A7%C3%A3o-Como-informar-o-hist%C3%B3rico-do-t%C3%ADtulo>)

Para implantar um título no **Contas a Pagar** com histórico padrão, acesse: [Cross Segmentos - Linha Datasul - APB - Implantação - Como informar o histórico do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32581372699543-Cross-Segmentos-Linha-Datasul-APB-Implanta%C3%A7%C3%A3o-Como-informar-o-hist%C3%B3rico-do-t%C3%ADtulo>)

Mais informações sobre o programa **Manutenção de Histórico Padrão - prgint/utb/utb015aa.r** , acesse: [Manutenção Histórico Padrão - UTB015AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=237398831>)
