# Cross Segmentos - Linha Datasul - BGC - Conferência dos valores Orçados, Empenhados e Realizados - Bloqueio Orçamentário

12 de dezembro de 2025 às 16:56

![time.png](./imagens/48eb144150e9ea45.png) Tempo aproximado para leitura:**00:07:10 min**

**Dúvida**
Como consultar o saldo empenhado, orçado e realizado de uma conta contábil e centro de custos?
Preciso efetuar a conferência dos valores apresentados no momento do bloqueio.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
A leitura dos valores para o controle no módulo não ocorre de forma fixa, ocorre por meio da parametrização efetuada e detalhada nos artigos [Cross Segmentos - Linha Datasul - BGC - Parametrização Cadastros Básicos Controle Orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051406034-Cross-Segmentos-Linha-Datasul-BGC-Parametriza%C3%A7%C3%A3o-Cadastros-B%C3%A1sicos-Controle-Or%C3%A7amento>)[ ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051406034-DS-BGC-Parametriza%C3%A7%C3%A3o-Cadastros-B%C3%A1sicos-Controle-Or%C3%A7amento>)e [Cross Segmentos - Linha Datasul - BGC - BGC005 - Periodicidade de Bloqueio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052090873-Cross-Segmentos-Linha-Datasul-BGC-BGC005-Periodicidade-de-Bloqueio>).

A conferência pode ocorrer por meio de relatório e consulta gerados pelo programa **MGL204 - Demonstrativo Contábil (prgfin/mgl/mgl204aa.r)** , conforme detalha o artigo [Cross Segmentos - Linha Datasul - MGL - Consulta valores orçados, empenhados e realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031764333-Cross-Segmentos-Linha-Datasul-MGL-Consulta-valores-or%C3%A7ados-empenhados-e-realizados>) e também por meio de programas de consulta individual por conta contábil.

Os programas de consulta por conta contábil para conferência dos valores **Realizados** e **Orçados** são:

**FGL211 - Consulta Saldos Conta Contábil (prgfin/fgl/fgl211aa.r)** , opção **Tipo** igual a **Orçamento**.

![fgl211-cons-cta-comdestaq.jpg](./imagens/69b810cc3835b1ae.jpg)

**FGL214 - Consulta Saldos Conta Contábil e Centro de Custo (prgfin/fgl/fgl214aa.r)** , opção**Tipo** igual a **Orçamento**.

![fgl214-cons-cta-cc-2.jpg](./imagens/98a3ecaeda06a0cd.png)

Em cada programa de consulta, verificar a necessidade de ajuste das opções **Faixa** , **Filtro** e **Unidade Organizacional** , para que os valores apresentados correspondam a forma de controle do orçamento definida pela parametrização **Considerar do Bloqueio** , programa **BGC005 - Manutenção Parâmetro de Bloqueio** **(prgfin/bgc/bgc005aa.r)**.

![fgl214-cons-cta-cc-opcoes.jpg](./imagens/fb0352c2c3b5f6a3.jpg)

O programa de consulta para conferir os valores **Empenhados** é o **BGC200 - Consulta Saldos Empenhados (prgfin/bgc/bgc200aa.r)**. Na tela principal selecionar a **Empresa** , na tela **Filtro Origem Movimento Empenhado** , para ver empenhos sem movimentação por centro de custo manter o campo**Plano CCusto** sem informação. **Empenhos** **Realizados** não são usados no controle do módulo **BGC - Execução Orçamentária**. Para conferência marcar todas as **Origens** na opção **Filtro** e o programa também disponibiliza a opção **Faixas** para seleção dos dados para a consulta.

![bgc200-filtro_e_faixas.jpg](./imagens/996e96e06ce4ce6c.jpg)

**Importante**
Se os valores apresentados pelo bloqueio estão corretos de acordo com a parametrização de controle, necessário remanejar o orçamento para realizar a movimentação. O controle ocorre conforme parametrização realizada.

**Saiba mais**
[Cross Segmentos - Linha Datasul - BGC - Parametrização Cadastros Básicos Controle Orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051406034-Cross-Segmentos-Linha-Datasul-BGC-Parametriza%C3%A7%C3%A3o-Cadastros-B%C3%A1sicos-Controle-Or%C3%A7amento>)
[Cross Segmentos - Linha Datasul - BGC - Parâmetros de Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052106373-Cross-Segmentos-Linha-Datasul-BGC-Par%C3%A2metros-de-Integra%C3%A7%C3%A3o>)
