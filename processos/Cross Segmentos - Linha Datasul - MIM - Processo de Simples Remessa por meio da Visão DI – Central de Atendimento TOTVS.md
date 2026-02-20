# Cross Segmentos - Linha Datasul - MIM - Processo de Simples Remessa por meio da Visão DI

2 de dezembro de 2021 às 10:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como gerar notas de Simples Remessa por meio da**Visão** **DI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O procedimento para gerar a nota de Simples Remessa a partir da funcionalidade **Visão DI** é conforme detalhamento abaixo:

1\. Após a quebra do embarque na rotina **IM0099 -**Prepara Desembarque Parcial** , se o novo embarque criado for vinculado a **DI - Declaração de Importação** já existente, que está relacionado a nota mãe, é preciso antes de gerar a nota filha, acessar o programa **IM0400 -**Manutenção Declaração Importação** , posicionar na **DI** em questão.

2\. Selecionar o botão **Vincular Embarques** no menu superior do **IM0400**.

3\. No programa **IM0420 - Geração Declaração Importação** , selecionar nos embarques filhos e selecionar o botão **Altera Natureza de Operação**. Assim, ficará habilitado o campo **Nat Oper** do _browser_ para manutenção. Informar nos embarques filhos, a **Natureza de Operação** referente a nota filha.

4\. Após alterado, selecione o botão de **Salva Natureza de Operação**.

5\. No **IM0100 - Nacionalização/Geração Doctos. Entrada** , ao selecionar a **DI** , o embarque filho já será carregado com a natureza de operação recém informada.
