# Cross Segmentos - Linha Datasul - APB - Como tratar pagamento de aluguel onde a retenção do imposto é para pessoa física e o pagamento para pessoa jurídica

16 de maio de 2025 às 14:21

_**![time.png](./imagens/1c8b310f7259073b.png)**_ Tempo aproximado para leitura:**00:02:49 min** _
**
**_**Dúvida
** Como tratar pagamento de aluguel onde a retenção do imposto deverá ser realizado para pessoa física (proprietário) e o pagamento será realizado para a pessoa jurídica (imobiliária)?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução
** No programa **Implantação de Título - prgfin/apb/apb704aa.r** deverá ser implantado o titulo para o locatário, ou seja, o prestador pessoa física, e então fazer a retenção do imposto a ele vinculado previamente no programa **Fornecedor Financeiro - prgint/ufn/ufn003aa.r**.

![](./imagens/115cd1fee4106122.png)


![](./imagens/c3f2ce9bf359c84e.png)

Após o título criado e com o imposto retido:

![](./imagens/a93e11c0d4038c95.png)

![](./imagens/7e1838562e5c47d5.png)

Deve-se fazer a **substituição** desse titulo para a pessoa jurídica (imobiliária) por meio do programa **Implantação Fatura - prgfin/apb/apb705aa.r**.

![](./imagens/ee4010563d1c1745.png)

Selecionar o titulo da pessoa física (locatário):

![](./imagens/4a635f4f196f8053.png)

E criar o novo titulo que será gerado para a pessoa jurídica (imobiliária):

![](./imagens/19cae4498a50eba5.png)

E efetivar a substituição do titulo:

![](./imagens/a80865020034ba5f.png)

Então, ao efetivar o fluxo de substituição, o título da pessoa física (locatário) será baixado com o movimento **Baixa por Substituição** , o qual terá o imposto retido e posteriormente será extraído para o **REINF**.

![](./imagens/364b2414f9b43423.png)

E o titulo para a pessoa jurídica (imobiliária) será gerado com o valor liquido a ser pago:

![](./imagens/bf23dd26e38a65ca.png)
