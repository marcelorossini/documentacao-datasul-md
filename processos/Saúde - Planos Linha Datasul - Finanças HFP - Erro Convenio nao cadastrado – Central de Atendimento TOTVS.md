# Saúde - Planos Linha Datasul - Finanças HFP - Erro Convenio nao cadastrado

17 de março de 2022 às 14:27

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:11 min**

**Dúvida
** Como corrigir o erro "Convenio nao cadastrado" apresentado ao gerar o faturamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O erro de "**Convenio nao cadastrado** " é apresentado na geração do faturamento quando o código do convenio vinculado na proposta que está sendo faturada não existe vinculado a estrutura, ou existe, mas as quantidades de beneficiário estão fora da faixa cadastrada.

Para sanar o problema, primeiro é necessário verificar a estrutura e o convenio da proposta que esta sendo faturada.

Essa consulta pode ser realizada pelo programa FP0910F:

![mceclip1.png](./imagens/2d969d74316e65e5.png)

Em seguida, acesse o programa PR0210B , e verifique se existe algum cadastro para a estrutura e convênio da proposta.

**\- Caso não exista** , faça o cadastro e em seguida repita o teste do faturamento.

**\- Caso já exista** , é provável que o campo "_Nr. min. benef._ " esteja como 1, e para o período em questão não exista nenhum beneficiário a ser gerado. Neste caso, altere o cadastro, informando zero no campo "_Nr. min. benef._ ", e então repita o teste do faturamento.

![mceclip0.png](./imagens/d5c55b39618da5d5.png)
