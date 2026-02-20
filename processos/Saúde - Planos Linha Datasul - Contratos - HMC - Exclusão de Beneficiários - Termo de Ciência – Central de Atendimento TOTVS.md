# Saúde - Planos Linha Datasul - Contratos - HMC - Exclusão de Beneficiários - Termo de Ciência

27 de janeiro de 2022 às 11:53

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:53 min**

**Dúvida
** Como devo parametrizar o sistema para que o "Termo de Ciência" fique habilitado no Portal Empresa?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
Para que o campo "Termo de Ciência" fique habilitado no Portal Empresa, as seguintes parametrizações devem estar ativas:

  * **Manutenção Parâmetros Venda de Planos/Manutenção de Cadastros - hvp.vpSettings**


Através da "Manutenção Parâmetros Venda de Planos/Manutenção de Cadastros", na aba "Layouts e Versões", deve ter a informação do layout preenchida no campo "Modelo termo de comunicação" com o arquivo conforme segue abaixo:

![mceclip0.png](./imagens/cb64af926b223d9c.png)

  * **Manutenção Contratos - hvp.contract**


Através da "Manutenção Contratos" na aba "Outras Informações", os campos "Não abrir questionário referente à exclusão de beneficiários" e "Permitir geração do termo de ciência" devem estar ativos na proposta.

**Importante:** Uma vez ativas essas opções, o termo de ciência ficará disponível tanto no acesso interno (Operadora) quanto externo (Acesso Empresarial/Portal Empresa).

![mceclip1.png](./imagens/557cf0ba5215f6d8.png)

![mceclip2.png](./imagens/f48f7d880cf3356a.png)

**__Importante:__** Lembre-se que para conseguir utilizar os recursos do Termo de Ciência, o motivo pelo qual o beneficiário está sendo excluído deve ser de "Demitidos/Aposentados".

  * **Manutenção Motivos Cancelamento Genérico - hvp.cancellationMotive**


Através da "Manutenção Motivos Cancelamento Genérico" validar se o motivo de cancelamento que está sendo usado no momento da exclusão, para esse caso, possui o campo "Demitidos/Aposentados", conforme abaixo:

![mceclip3.png](./imagens/3115a6271d3f5d76.png)

Após efetuar todas as parametrizações acima, ao acessar a "Movimentação Beneficiários" pelo Portal Empresa, a opção de "Termo de Ciência" estará ativa em tela:

![mceclip4.png](./imagens/c235b1492c2391d5.png)

Caso o layout na "Manutenção Parâmetros Venda de Planos/Manutenção de Cadastros" não estiver informado, um erro é mostrado em tela impedindo o processo:

![mceclip5.png](./imagens/22e66b354c6ff500.png)

![mceclip5.png](./imagens/32030a412f55760a.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Contratos - hvp.contract](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927204>)

[Portal Empresa](<https://tdn.totvs.com/display/public/LDT/Portal+Empresa>)
