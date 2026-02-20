# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A1200: Erro Codigo PTU do Insumo (Tp. Insumo: X Cod. Insumo: 12345678) do pacote invalido ou zerado. Obrigatorio para a exportacao do PTU(A1200)

25 de novembro de 2021 às 14:53

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:30 seg**
**
**Dúvida**
**Ao realizar a exportação de PTU A1200 ocorre o erro "Codigo PTU do Insumo (Tp. Insumo: X Cod. Insumo: 12345678) do pacote invalido ou zerado. Obrigatorio para a exportacao do PTU(A1200)", como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para que este erro não ocorra é necessário ter o tipo de insumo / insumo no programa**RC0510R (Manutenção Associativa para Conversão Insumo Gestão de Planos x PTU),** que basicamente executa um "de-para" do código de insumo Gestão de Planos e o código válido para o PTU. Este cadastro precisa ser do **Tipo Associativa Exportação ou Ambos.** Abaixo um exemplo do programa em questão:

**![mceclip0.png](./imagens/8aceae761b326acc.png)**

Para mais informações a respeito deste programa acesse o link abaixo:

[DT - Manutenção Associativa para Conversão Insumo Gestão de Planos X PTU](<https://tdn.totvs.com/pages/releaseview.action?pageId=236586484>)
