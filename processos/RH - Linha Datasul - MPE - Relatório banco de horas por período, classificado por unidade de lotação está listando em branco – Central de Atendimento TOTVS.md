# RH - Linha Datasul - MPE - Relatório banco de horas por período, classificado por unidade de lotação está listando em branco

14 de outubro de 2025 às 09:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Relatório**banco de horas por período** no programa **PE5410** , classificado por **unidade de lotação** está listando em branco. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Através do programa**PE5410 - Relatório Banco de Horas por Período** é possível extrair um **relatório de banco de horas por período** , classificando o mesmo por **Unidade de Lotação** , para tanto deve-se atentar ao campo **Expande Estrutura** disponível na pasta **Parâmetros.**

**![DMPE0120.png](./imagens/8a1ff4f03d3e538d.png)**

**![DMPE0120_1.png](./imagens/adba56877f644cc6.png)**

Neste exemplo, temos a seguinte **estrutura de lotação:**

![DMPE0120_2.png](./imagens/e14c912141a1e9ae.png)

Ao extrair o relatório do programa **PE5410** com a opção **Por Estabelecimento/ Unidade de Lotação/ Matrícula** e na pasta **Parâmetros** não marcar o campo**Expande Estrutura** , será gerado o relatório apenas referente aos funcionários que se encontram lotados na **unidade de lotação =** **Diretoria Executiva.**

Se não existirem funcionários lotados nesta **unidade** ou funcionários com**saldo de banco de horas** a ser visualizado, o relatório será gerado em **branco** , como segue:

![DMPE0120_3.png](./imagens/2a51192965517805.png)

Se marcar o campo **Expande Estrutura**,** será gerado o relatório referente aos funcionários que se encontram na **Unidade de Lotação = Diretoria Executiva** e nas demais**unidades de lotação** abaixo desta.

Conforme pode ser verificado abaixo, a**unidade de lotação =** **Diretoria Executiva** não possui funcionários lotados ou com **saldo de banco de horas** e ser visualizado. Na **Unidade de Lotação =** **Auditoria Interna** foram apresentados quatro funcionários.

![DMPE0120_4.png](./imagens/edda8ba0e9ca9ec3.png)
