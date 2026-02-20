# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU: Como realizar a importação de Layouts?

31 de janeiro de 2022 às 11:22

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)** Tempo aproximado para leitura: **00:00:30 seg**

**Dúvida**
**Como realizar a importação de novos Layouts PTU junto ao sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

Os novos Layouts normalmente são liberados a cada novo PTU estabelecido pela Unimed do Brasil.

Para proceder com a importação dos mesmos basta seguir os passos abaixo:

1.Acesse o programa **Importação Menu Datasul** e importe o arquivo **univdata/men_hrc.d** para efetuar a atualização do menu do módulo HRC \- Revisão de Contas Médicas.


2.No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação dos arquivos **database\dados\tablas.d** e **database\dados\tabtplas.d** para efetuar a inclusão dos novos layouts.


![](./imagens/a6709d6235403f19.jpg)

3.Após a importação é necessário configurar os novos Layouts para os **Contratantes** necessários junto aos programas de parametrização de Importação e/ou Exportação, **RC0510L** e **RC0510K** respectivamente.
