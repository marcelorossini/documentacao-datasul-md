# Saúde - Planos Linha Datasul - Finanças HFP - RN 412 - Valor de devolução

21 de dezembro de 2021 às 15:02

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:55 min**

**Dúvida
** Como saber qual valor deve ser gerado nas notas de Devolução de Mensalidade?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O valor a ser gerado pelo programa **dtvw-devolucao-mensalidade** vai depender da parametrização dos eventos e também da parametrização do termo.

O cálculo é realizado com base no último faturamento do beneficiário, que corresponde a competência do mês no qual o mesmo foi excluído.

Levará em consideração todos os eventos que foram faturados naquele mês para o beneficiário, desde que devidamente parametrizados para devolver mensalidade, conforme instruções: [Eventos de devolução de mensalidade.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047287914>)

Então, será realizado um cálculo de proporcionalidade de dias conforme a data de exclusão do beneficiário.

O parâmetro "_Mens Proporc Excl Base Vigen Termo_ " no programa FP0110B terá interferência na contagem dos dias a serem devolvidos, da seguinte forma:

![](./imagens/af2fabe58f16c947.png)

  * **Parametrizado como SIM:** O cálculo de saída ocorrerá com base nas datas de cobertura. Exemplo:


\- Inclusão do Beneficiário em 05/01/2019

\- Exclusão do Beneficiário em 10/09/2019

\- Mês do último faturamento 09/2019

Resultado: A proporcionalidade será calculada do dia **05/09** a 10/09.

  * **Parametrizado como NÃO:** O cálculo de saída ocorrerá com base nas datas de competência da exclusão, levando em consideração a cobertura de 01 a 30/31 conforme o mês. Exemplo:


\- Inclusão do Beneficiário em 05/01/2019

\- Exclusão do Beneficiário em 10/09/2019

\- Mês do último faturamento 09/2019

Resultado: A proporcionalidade será calculada do dia**01/09** a 10/09.

Para mais informações acesse <https://tdn.totvs.com/pages/releaseview.action?pageId=201746208>.
