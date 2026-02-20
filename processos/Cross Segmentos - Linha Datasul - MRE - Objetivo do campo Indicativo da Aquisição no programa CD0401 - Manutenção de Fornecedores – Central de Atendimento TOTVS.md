# Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Indicativo da Aquisição no programa CD0401 - Manutenção de Fornecedores

3 de dezembro de 2021 às 10:33

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:25 min**
**
**Dúvida**
**Qual o objetivo do campo**Indicativo da Aquisição** no programa **CD0401 - Manutenção de Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Com o objetivo de atender a demanda do **e-Social** , existiu a necessidade de definir por fornecedor de produto rural qual o **Indicativo de Aquisição**.

No _layout_ do **e-Social** é preciso enviar qual o indicativo de aquisição dos fornecedores de produtos rurais.

Para atender essa demanda, criou-se no programa **CD0401** , aba **Financ** , o campo **Indicativo da Aquisição** que poderá ser:

  1. Aquisição da produção de produtor rural pessoa física ou segurado especial em geral;
  2. Aquisição da produção de produtor rural pessoa física ou segurado especial em geral por **Entidade do PAA** ;
  3. Aquisição da produção de produtor rural pessoa jurídica por **Entidade do PAA - Programa de Aquisição de Alimentos**. Valores Válidos: 1, 2, 3.


Dessa forma, ao gerar os dados para o envio dessa informação para o **e-Social** , o Sistema verificará o que estiver parametrizado nesse novo campo.

Caso não seja desse ramo e não tenha necessidade de enviar essas informações de _layout_ de aquisição de produto rural o campo pode ser ignorado pois não será utilizado.

![KCS.png](../imagens/6fb4f94f993c05cc.png)
