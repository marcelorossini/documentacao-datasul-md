# Saúde - Planos Linha Datasul - Finanças HFP - Intercâmbio - Limite de Documentos

23 de dezembro de 2022 às 11:06

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:45 min**

**Dúvida
** Existe limite máximo de documentos a serem exportados em um A500?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Conforme manual da Unimed do Brasil, o XML do A500 deve conter no máximo 9.999 guias.

Desta forma visando evitar que este número seja alcançado, e otimizando a performance do processo de exportação, ao gerar o faturamento de intercâmbio pelo FP0710J/FP0610O/DTVW15AA, as faturas serão limitadas a 3.000 documentos, desta forma, se a quantidade de documentos gerado for maior que 3.000 será gerado mais de uma fatura.

Mais informações em: <https://tdn.totvs.com/pages/releaseview.action?pageId=643331981>.
