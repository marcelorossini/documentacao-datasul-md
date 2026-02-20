# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro ao executar layout A900

7 de janeiro de 2022 às 17:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min**

**Dúvida**
**Durante a Importação/Atualização Insumos RPW - hrc.importInsumos, ocorre erro ao executar o layout a900 - " Mismatched parameter types passed to procedure lap/lainsumo900e.p"

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**A situação ocorre pois o layout utilizado para importação de insumos pelo processo normal - rc0310r não deve ser utilizado para importação via RPW.

As informações necessárias para parametrização do layout correto e da importação via RPW estão disponíveis no link: <http://tdn.totvs.com/pages/viewpage.action?pageId=370617803>.
