# Cross Segmentos - Linha Datasul - FAS - Seguro - Tipos de Apólices

9 de junho de 2021 às 09:19

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Quais os**Tipos de Apólices** de seguro e como efetuar a parametrização?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O cadastro ocorre no programa**FAS001 - Manutenção Apólices de Seguro (prgfin/fas/fas001aa.r)** e os tipos disponíveis são:

1\. **Por Bem** : A apólice tem cobertura para os determinados bens nela mencionados. Nessa opção será necessário vincular todos os bens que farão parte da apólice. Esses bens são vinculados manualmente na opção **Bens.** A opção ficará desabilitada para apólices definidas**Por Área de Risco.**

2\. **Por Área de Risco** : A apólice abrange uma área física. A cobertura é pela área onde os bens estão alocados. No programa **FAS005 - Área de Risco (prgfin/fas/fas005aa.r)** ocorre o vínculo da **Apólice Seguro** com a **Localização** e determina que todos os bens cadastrados com a localização fazem parte do seguro:

![fas005-area-risco.jpg](./imagens/dd95d692c56c827d.jpg)

O vínculo da **Localização** com o bem patrimonial ocorre no programa **FAS701-Aquisição de Bens (prgfin/fas/fas701aa.r)** , programa **Modifica** , tela disponibilizada pela opção **Inventário:**


![fas701-invent_rio.jpg](./imagens/c2fb84431721dbe5.jpg)

O cadastro prévio da **Localização** ocorre no programa **FAS025 - Manutenção Localizações (prgfin/fas/fas025aa.r)** :

![fas025-localiza_ao.jpg](./imagens/140e4c5399f8c4b0.jpg)
