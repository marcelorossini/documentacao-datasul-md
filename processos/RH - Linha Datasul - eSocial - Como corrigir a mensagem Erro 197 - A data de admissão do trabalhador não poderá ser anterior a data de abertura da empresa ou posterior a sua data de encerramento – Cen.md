# RH - Linha Datasul - eSocial - Como corrigir a mensagem Erro 197 - A data de admissão do trabalhador não poderá ser anterior a data de abertura da empresa ou posterior a sua data de encerramento

8 de dezembro de 2025 às 10:26

**![rel_gio.png](./imagens/e799c27271e69c10.png) Tempo aproximado para leitura: 00:01:15 min

**Dúvida**
**Como corrigir a mensagem Erro 197 - A data de admissão do trabalhador não poderá ser anterior a data de abertura da empresa ou posterior a sua data de encerramento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** O erro - Erro 197 - A data de admissão do trabalhador não poderá ser anterior a data de abertura da empresa ou posterior a sua data de encerramento, ocorre para funcionários que possuem mais de um nível de transferência, ou seja, possuem uma transferência de empresa e posteriormente uma transferência de estabelecimento.

Funcionário transferido para a empresa 50 em 01/03/2017:

![esocial26-1.png](./imagens/034f290c5d9567ab.png)

Em 01/04 foi transferido para o estabelecimento 13000:

![esocial26-2.png](./imagens/921edd9acab3eef6.png)

Para que o erro 197 não seja gerado, deverá acessar o cadastro do funcionário -**FP1500** \- **Funcionários** \- e alterar o campo **Admissão Funcionário** para **Transferência de CNPJ** com outra Raiz:

![esocial26-3.png](./imagens/8d029c44efa65bcd.png)

Posteriormente, no botão de **complemento do eSocial** , alterar o campo**Tipo Admissão** , informando o tipo de transferência do funcionário:

![esocial26-4.png](./imagens/76b7978a400b45f6.png)

Ao realizar a alteração do campo **Tipo Admissão** será habilitada a pasta**Suces Vínc** onde deverão ser informados os dados do**Inscrição Empregador Anterior** e **Matrícula eSocial Anterior** :

![fp1500f.JPG](./imagens/44fd8a9b73735de1.jpg)
