# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A1200 - Exportação do campo TP_ITEM

14 de janeiro de 2022 às 12:26

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 seg**

**Dúvida**
**Qual é a parametrização necessária para que o sistema realize a exportação do campo TP_ITEM localizado no R204 - Seq 3 do PTU A1200?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Para cada TP_ITEM do Manual do PTU:

![mceclip0.png](./imagens/65bdc43178975d3a.png)

  * 1 - Taxas e Gases: no programa [Manutenção Tipos Insumo - RC0110A](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924958>), o parâmetro "_Tipo do Item"_ deverá estar informado com o valor 03 - Gases.
  * 2 - Diárias: no programa [Manutenção Tipos Insumo - RC0110A](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924958>), o parâmetro "_Tipo do Item"_ deverá estar informado com o valor 02 - Diárias.
  * 4 - Materiais de Consumo: no programa [Manutenção Tipos Insumo - RC0110A](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924958>), o parâmetro "_Tipo do Item"_ deverá estar informado com o valor 04 - Materiais.
  * 5 - Medicamentos: no programa [Manutenção Tipos Insumo - RC0110A](<https://tdn.totvs.com/pages/viewpage.action?pageId=223924958>), o parâmetro "_Tipo do Item"_ deverá estar informado com o valor 05 - Medicamentos.
  * 6 - Procedimentos: caso o item a ser exportado seja um movimento do tipo "Procedimento" o sistema automaticamente informará o valor 6.
  * 7 - OPME: no programa [Manutenção Insumos - RC0110C,](<https://tdn.totvs.com/pages/viewpage.action?pageId=223925637>) o parâmetro "_Tipo OPME:_ " deverá estar definido como **SIM**.
