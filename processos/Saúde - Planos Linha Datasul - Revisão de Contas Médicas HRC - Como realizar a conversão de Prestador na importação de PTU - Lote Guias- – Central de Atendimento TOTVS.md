# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Como realizar a conversão de Prestador na importação de PTU / Lote Guias?

14 de janeiro de 2022 às 12:27

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 seg**

**Dúvida**
**Como realizar a conversão de Prestador na importação de PTU / Lote Guias?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Para realizar a conversão de prestadores no processo de Importação de PTU ou Lote Guias deve-se habilitar o parâmetro de conversão no programa**Manutenção Parâmetros Importação Prestador (RC0510L)** para o prestador em questão, conforme exemplo abaixo:

![mceclip1.png](../imagens/5c882eeb3fcaebeb.png)

A tabela de conversão é criada no programa **Manutenção Tabela Conversão de Códigos (RC0510A)** conforme exemplo abaixo:

![mceclip2.png](../imagens/d0bb334772f4b4b7.png)

A amarração de prestadores (de-para) é realizada no programa **Manutenção Associação Conversão Prestador (RC0510G),** conforme exemplo abaixo:

![mceclip0.png](../imagens/8fb0e72a582204f9.png)

**Obs.: No processo de importação de PTU é preciso ter cuidado por conta do processo de liberação de movimentos e/ou pagamento, pois o mesmo deve considerar a Unidade principal do arquivo, isto é, a Unimed de origem.**

Para maiores informações consulte a documentação dos links abaixo:

[Manutenção Tabela de Conversão de Códigos – RC0510A](<https://tdn.totvs.com/pages/releaseview.action?pageId=236587003>)

[Manutenção Associativa Conversão Prestador – RC0510G](<https://tdn.totvs.com/pages/releaseview.action?pageId=236586094>)
