# Saúde - Planos Linha Datasul - Comissões HCM - Representantes cadastrados como Fornecedores

5 de novembro de 2021 às 13:58

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:00 min**

**Dúvida
** Representantes devem estar cadastrados como "Fornecedores" para que possam receber o pagamento das Comissões/Agenciamentos aos representantes?
**
Ambiente
** Saúde - Planos Linha Datasul - Comissões - Todas as versões

**Solução
** Sim. Para que seja possível efetuar os pagamentos das Comissões/Agenciamentos aos representantes, os mesmos devem estar cadastrados como prestadores de serviços através da "Manutenção de Prestadores (CG0210Y)". Isso permitirá que os valores sejam pagos através do módulo de Pagamento de Prestadores. O prestador de serviço deve estar cadastrado como Fornecedor no sistema administrativo (Contas a Pagar - EMS).

  * **Manutenção de Prestadores (CG0210Y)**


![mceclip1.png](./imagens/ebcfdcbdeb3d8620.png)

Ao consultar os dados do fornecedor do representante no Contas a Pagar através do "Fornecedor Financeiro (UFN003AA)":

![mceclip3.png](./imagens/585189195e802027.png)

![mceclip4.png](./imagens/e8d6918462d4f357.png)

Após os representantes estarem cadastrados como __ Fornecedor _,_ existe a possibilidade de complementar informações do mesmo através da "Manutenção Informação Complementar Representante (CM0110J)".

Através deste programa é criado o vínculo com o código do fornecedor o qual será utilizado na geração de títulos no Contas a Pagar, bem como o vínculo do prestador ao evento a ser lançado o valor da Comissão/Agenciamento, conforme indicado em [Associativa de eventos aos fornecedores para pagamento das Comissões/Agenciamentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048635774>). Pode-se determinar ainda, se a comissão será ou não calculada para determinado representante.

![mceclip5.png](./imagens/4250d71bfba50a65.png)

Esta tela permite:

  * Vincular um prestador a um representante.
  * Habilitar/Desabilitar o cálculo de Comissões/Agenciamentos para cada representante.
  * Habilitar/Desabilitar a geração de eventos no módulo de Pagamento de Prestadores.


**Observação:** Este cadastro é **opcional** e será integrado com o Contas a Pagar - EMS via processo de Pagamento de Prestadores, porém, vale salientar que **não possui nenhum tipo de integração com o RH** para Folha de Pagamento.

**Saiba mais:**

[Processo de agenciamento e comissões](<https://tdn.totvs.com/pages/viewpage.action?pageId=331853958>)
