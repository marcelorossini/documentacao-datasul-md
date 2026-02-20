# Saúde - Planos Linha Datasul - Comissões HCM - Associativa Eventos x Fornecedores

5 de novembro de 2021 às 14:01

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:06 min**

**Dúvida
** Como devo proceder para criar e associar eventos aos fornecedores e efetuar o pagamento das Comissões/Agenciamentos?
**
Ambiente
** Saúde - Planos Linha Datasul - Comissões - Todas as versões

**Solução
** Para que seja possível efetuar os pagamentos das Comissões/Agenciamentos aos representantes, devemos cadastrar um evento no qual será lançado o valor da Comissão/Agenciamento a ser pago através do Contas a Pagar.

O evento deve ser do tipo “Automático”, pois **não poderá ser modificado manualmente.** Cada prestador (representante) poderá ter um evento diferente, ou pode-se criar um único evento e associar à todos os prestadores (representantes). Vejamos abaixo:

  * **Manutenção Eventos Pagamento Prestador (PP0110C)**


Acessar o programa através da "Manutenção Eventos Pagamento Prestador (PP0110C)"e incluir o evento para pagamento das Comissões/Agenciamento:

![mceclip0.png](./imagens/d568fd7b70588d51.png)

  * **Manutenção Eventos Prestador (PP0110D)**


Após criado o evento, devemos associar o mesmo ao código do Fornecedor através da "Manutenção Eventos Prestador (PP0110D)":

![mceclip1.png](./imagens/130d6ec529f72335.png)

**Saiba mais:**

[Processo de agenciamento e comissões](<https://tdn.totvs.com/pages/viewpage.action?pageId=331853958>)
