# Cross Segmentos - Linha Datasul - UFN - Dashboard Financeiro - O widget não aparece para ser adicionado ao dashboard financeiro

10 de novembro de 2022 às 15:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**Ao clicar no botão**Adicionar _Widget_** do **_Dashboard_ Financeiro**, os _widgets_ não aparecem para serem adicionados:

![mceclip0.png](./imagens/f72d5c753aac8445.png)

![mceclip1.png](./imagens/191c11bd08077996.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) - Versão 12

**Causa
** Isto ocorre porque o usuário não possui permissão para acessar o _widget_ desejado.

**Solução**
**O usuário deve estar vinculado ao**Grupo de Segurança** respectivo ao _widget_ que o mesmo deseja adicionar ao _dashboard_ financeiro e este grupo deve estar **vinculado ao** **programa** , conforme tabela abaixo:

Tabela de _widgets_ :

**Widget** | **Programa** | **Grupo de Segurança**
---|---|---
Títulos do Cliente | html.dashboard.inquirecustdocs | FCU
Títulos do Fornecedor | html.dashboard.inquirevendordoc | FVE
Títulos do Representante | html.dashboard.inquirerepdocs | REP
Comissões do Representante | html.dashboard.inquirerepcomm | REP
Fluxo Caixa | html.dashboard.keeptrackofcashflow | FAN
Fluxo Caixa Previsto | html.dashboard.keeptrackofcashflowforecast | FAN
Extratos Bancários | html.dashboard.keeptrackofstatementimportations | FAN
Saldos por Empresa | html.dashboard.keeptrackofbalancesbycompany | FAN
Saldos por Banco | html.dashboard.keeptrackofbalancesbybank | FAN
Saldos por UFC | html.dashboard.keeptrackofbalancesbyufc | FAN
Saldos por Conta Corrente | html.dashboard.keeptrackofbalancesbycheckingaccount | FAN


Por exemplo, para que o _widget_ de **Fluxo de Caixa** apareça para ser adicionado ao _dashboard_ devemos realizar os seguintes passos:

**1.** No programa **Usuários Produto - sec\sec000aa.r** , aba **Geral** , botão **Grupo Segurança** , vincular o usuário ao grupo **FAN** ;

![mceclip2.png](./imagens/bc51ec26d3292207.png)


**2.** No programa **Produto Datasul - men\men012aa.r** , vincular o grupo de segurança **FAN** ao programa **html.dashboard.keeptrackofcashflow** relacionado ao _widget,_ **Fluxo de Caixa** ;

![mceclip3.png](./imagens/24e6e39c0a84d0fb.png)

**Importante:** se o programa não estiver cadastrado, deverá ser feita a importação do arquivo de menu do módulo relativo ao _widget_ ;

**3.** No programa **Produto Datasul - men\men012aa.r** , vincular o grupo de segurança **FAN** ao programa principal do **_Dashboard_ Financeiro - html.dashboard**.

![mceclip4.png](./imagens/45581d8443e3c591.png)

Após efetuar os passos acima o _widget_ deve aparecer para ser adicionado no **_dashboard_ financeiro**:

![mceclip5.png](./imagens/25c92217bcb1600d.png)

Os passos acima devem ser feitos para cada _widget_ que se deseja adicionar no _dashboard_ financeiro, verificar tabela de _widgets_ deste artigo.
