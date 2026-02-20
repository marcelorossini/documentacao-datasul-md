# Cross Segmentos - Linha Datasul - FAS - Opção de gerar valor histórico

3 de fevereiro de 2026 às 15:06

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Por que não usar a opção**Gera Valor Histórico** no módulo **FAS - Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Ao selecionar esta opção de parametrização, o valor é convertido também para a moeda vigente na data de aquisição. Esta opção não é refletida em nenhum controle contábil, somente gera informação histórica.

Os valores convertidos para a moeda vigente na data de aquisição, quando compostos com mais dígitos do que o previsto pelo sistema em período de grande inflação, ou até mesmo por informação de cotação indevida, os campos valor apresentados nas telas e relatórios podem ser apresentados com interrogação.

Esta opção de parametrização não é obrigatória ao fazer a implantação do bem e a sugestão é não usar.

  * Por se tratar de valor histórico em determinadas situações não é possível efetuar a alteração do tamanho do campo dos programas de consulta e relatórios;
  * Não é considerado viável ajuste de programa quando o valor convertido foi gerado por erro de cotação ou inflação alta;
  * A equipe de manutenção não efetua ajustes nesta situação, o ajuste normalmente é a eliminação dos registros históricos e efetuados pela Fábrica de Software.


A opção de parametrização está disponível nos programas:
**DCF727ZA - Executa Importação de Bens Patrimoniais (prgint/dcf/dcf727za.r)** :

![dcf727.jpg](./imagens/46e4bffe9c91ceba.jpg)

**FAS734 - Implantação de bem já Imobilizado (prgfin/fas/fas734aa.r)** , opção**Inclui:**

![fas734-inclui.jpg](./imagens/d66918f37fee9788.jpg)
