# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Base IR Pessoa Jurídica

21 de dezembro de 2021 às 16:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:01 min**

**Dúvida**

Como é realizado o acúmulo de bases para o cálculo do valor de IRRF pessoa jurídica?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Até a versão 12.1.31, a base de cálculo para o Imposto de Renda em títulos de prestadores Pessoa Jurídica será acumulada para todos os títulos com o **mesmo dia/mês/ano de vencimento** do novo título gerado.

São acumuladas as bases, deduzindo-se os valores de IRRF já recolhidos no mesmo dia/mês/ano de vencimento, resultando o IRRF a ser pago neste pagamento.

Se o cliente não deseja que seja realizado este acúmulo da base do imposto dos demais títulos, é necessário que faça o cálculo destes novos títulos com data de vencimento diferente dos demais.

A partir da versão 12.1.32 existe uma melhoria onde o usuário poderá parametrizar como considerar o acúmulo da base do IR, podendo ser:

\- Vencimento: Todos os títulos com mesmo dia/mês/ano de vencimento terão a base acumulada;

\- Produção: Todos os títulos com mesmo dia/mês/ano de produção terão a base acumulada.

Mais informações em [Forma de Acúmulo - Base dos Impostos (ISS/IR)](<https://tdn.totvs.com/pages/releaseview.action?pageId=573680092>).
