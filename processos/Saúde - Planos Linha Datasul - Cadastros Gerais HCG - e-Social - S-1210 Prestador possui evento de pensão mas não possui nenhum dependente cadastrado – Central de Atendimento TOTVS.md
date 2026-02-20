# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - e-Social - S-1210 Prestador possui evento de pensão mas não possui nenhum dependente cadastrado

11 de janeiro de 2022 às 14:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

Dúvida**
**Como corrigir o erro "Prestador possui evento de pensão mas não possui nenhum dependente cadastrado. Valor de pensão não será exportado." ao gerar o evento S-1210 pela Central de Exportações do eSocial?


**Ambiente**
**Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as Versões

**Solução**

Deverá ser realizada a parametrização dos dependentes vinculados ao prestador. Para isso, deverá acessar o seguinte cadastro e selecionar a opção "adicionar":

CG0210Y -> 10 Dependentes dos Prestadores

![mceclip0.png](../imagens/337341a4e87d06e3.png)

Uma informação importante é que para o dependente ser considerado no eSocial, o percentual de pensão estabelecido no cadastro acima deve ser maior que 0.


Posteriormente, realizar novamente a geração do evento na Central de Exportações.

Caso possua mais alguma dúvida, entre em contato com nosso Suporte GPS.
