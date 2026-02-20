# Saúde - Planos Linha Datasul - Comissões HCM - Função Representante

5 de novembro de 2021 às 13:55

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:55 min**

**Dúvida
** Como devo proceder para identificar no sistema qual é a função do representante financeiro nas Comissões/Agenciamentos?
**
Ambiente
** Saúde - Planos Linha Datasul - Comissões - Todas as versões

**Solução**

Para que seja possível a identificação da função do Representante Financeiro dentro do processo de Comissão/Agenciamentos, devemos efetuar as seguintes parametrizações:

  * **Manutenção Função Representante (CM0110A)**


Acessar o cadastro de funções através da "Manutenção Função Representante (CM0110A)", onde será permitido cadastrar a(s) função(ões) desejadas:

![mceclip0.png](./imagens/9bbd62a70c42dd60.png)

Esse programa permite dar manutenção aos cadastros de todas as funções possíveis para as Comissões/Agenciamento dos representantes.

**Exemplo:** Representantes Internos, Representantes Externos, Gerente Comercial, Supervisor de Vendas, Consultor de Vendas e/ou Vendedor.

  * **Manutenção Equipe Representantes (CM0110B)**


Acessar o cadastro através da "Manutenção Equipe Representantes (CM0110B)", onde será permitido associar um representante previamente cadastrado em para o representante financeiro cadastrado em [Criação de um novo vendedor para utilizar nas Comissões/Agenciamentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049321373>) à uma equipe:

![mceclip1.png](./imagens/34bd0cf7753c1beb.png)

Através desse cadastro é permitido dar manutenção ao cadastro de todas as equipes de representantes (vendas) para possível gerenciamento de Comissões/Agenciamentos, bem como, dos representantes superiores aos vendedores.

**Importante:**

A cada representante, será permitido pertencer a uma única equipe, sendo assim, cada representante poderá estar relacionado a um único representante superior.

Para todo representante superior, caberá criar um relacionamento individual, ou seja, podemos ter representantes relacionados a representantes superiores, lembrando que os representantes superiores também devem ser representantes financeiros.

Esta associativa permitirá mais além que sejam criadas diferentes regras através da "Regras de Comissões/Agenciamentos” para ser consideradas durante o cálculo do valor da Comissão/Agenciamento.

**Saiba mais:**

[Processo de agenciamento e comissões](<https://tdn.totvs.com/pages/viewpage.action?pageId=331853958>)
