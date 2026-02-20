# Manufatura - Linha Datasul - MCP - Definição da conta da ordem de produção

21 de janeiro de 2025 às 11:02

![time.png](./imagens/c56edf9e7036145b.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como é definida a Conta Contábil da**OP - Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A parametrização da conta contábil utilizada na **OP** basicamente é definida nos seguintes cadastros:

**CD0709 - Atualização Manutenção Linhas Produção
CP0102 - Manutenção Estabelecimento Manufatura
CP0106 - Parâmetros Controle Produção**

Ao digitar uma ordem de produção no **CP0301 - Manutenção Ordem Produção** , o Sistema sugere por primeiro a conta com base na **Linha de Produção** e **Estabelecimento** definida no programa **CD0709**. Caso não encontre a informação, então buscará a conta do **CP0102** e por último do**CP0106**.**

**Caso o reporte seja por**item** , via **CP0324 - Reporte Produção Item** , a conta da ordem utilizada é a cadastrada no**CP0102** e caso não localize, então o programa buscará a conta do **CP0106.

** A geração de ordens automáticas pelos programas **PL0901 - Confirmação Plano** e **DB0202 - Confirmação Programação** , seguem a mesma regra utilizada pelo programa**CP0301** , ou seja, segue a sequencia de busca dos programas: **CD0709 > CP0102 > CP0106**.**

Importante
** Para alterar a conta de uma ordem já criada no Sistema, o programa valida se existem movimentos de **Material** , **GGF - Gastos Gerais de Fabricação** ou **MOB - Mão de Obra**. Estas informações podem ser consultadas no programa**CS0605 - Relacionamentos Ordem**.

**Saiba mais
** Para informações referente aos movimentos contábeis das **OPs** , acesse o artigo [Cross Segmentos - Linha Datasul - MCS - Contabilização da ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028932451-Cross-Segmentos-Linha-Datasul-MCS-Contabiliza%C3%A7%C3%A3o-da-ordem-de-produ%C3%A7%C3%A3o>)
Referente a parametrização da finalidade contábil, acesse: [Manufatura - Linha Datasul - MCP - Finalidade das contas contábeis informadas no CP0106 - Parâmetros da Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049171133-Manufatura-Linha-Datasul-MCP-Finalidade-das-contas-cont%C3%A1beis-informadas-no-CP0106-Par%C3%A2metros-da-Produ%C3%A7%C3%A3o>)
