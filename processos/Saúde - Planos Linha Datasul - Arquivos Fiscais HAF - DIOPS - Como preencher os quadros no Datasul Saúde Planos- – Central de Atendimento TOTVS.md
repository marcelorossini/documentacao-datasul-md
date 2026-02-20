# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - DIOPS - Como preencher os quadros no Datasul Saúde Planos?

7 de dezembro de 2022 às 16:28

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:06 min**

**Dúvida
** Como gerar as informações para preenchimento dos quadros do DIOPS no Gestão de Planos?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
O Gestão de Planos apenas dispõe de relatórios que auxiliam no preenchimento de alguns quadros do DIOPS.

Os demais quadros não são preenchidos com informações oriundas de relatórios do GPS.
Grande parte das informações podem ser extraídas também pelos Livros Auxiliares AF0510Y e AF0510X, visto que estes trazem os valores contabilizados, e possuem várias informações nos arquivos CSVs, que filtradas trarão os resultados desejados.

Segue abaixo os quadros que podem ser preenchidos utilizando as informações do GPS, e os respectivos relatórios utilizados para extração das informações:


**_Quadro - Mov Eventos Indenizáveis_**


  * **Total dos novos avisos reconhecidos no mês (+):** Poderá ser utilizado o PEONA (PP0310B) OU PP0110T/hpp.accountingCheckReport status I PP - considerando a data de realização/data conhecimento
  * **Total de baixa por glosa reconhecidas no mês (-):** Poderá ser utilizado PEONA (PP0310B) OU PP0110T/hpp.accountingCheckReport status - G - PP - considerando a data de realização/data conhecimento
  * **Total de outras recuperações reconhecidas no mês:** Poderá ser utilizado PEONA (PP0310B) - extrair do relatório filtrando apenas as contas de recuperação
  * **PEONA:** Preencher com PEONA (PP0310B)


**_Quadro Contrap por Per. Cobertura_**


Poderá ser utilizado o Contraprestações Pecuniárias/Prêmios por Período de Cobertura - DIOPS (hfp.diopsMonthlyFeeCoverageReport).

<https://tdn.totvs.com/pages/releaseview.action?pageId=507008281>

<https://tdn.totvs.com/pages/releaseview.action?pageId=504798716>

**_Quadro Cobertura Assistencial_**


Poderá ser utilizado AF0810L ou AF0510X.

**_Quadro Saldo Prov Eventos Liquidar_**


Poderá ser utilizado AF0810M ou AF0510X filtrando pela data do aviso.

**_Quadro Créditos e Débitos com Operadoras_**


Poderá ser utilizado AF0510Y e AF0510X filtrando conforme necessidade.
