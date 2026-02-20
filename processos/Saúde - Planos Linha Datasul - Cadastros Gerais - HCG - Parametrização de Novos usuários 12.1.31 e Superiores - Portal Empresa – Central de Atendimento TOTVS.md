# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - Parametrização de Novos usuários 12.1.31 e Superiores - Portal Empresa

30 de abril de 2021 às 15:39


**
**Dúvida**
**Como parametrizar novos usuários para acessar o Portal Empresa

**Ambiente**
**Gestão de Planos – Cadastros Gerais – 12.1.31 e Superiores
**Solução**
**

**1)** **Efetuar o Cadastro do Usuário que será Utilizado pelo Contratante para Acessar o Portal Empresa**

No programa "Usuário Produto" (sec000a), cadastra-se um usuário para o contratante, com o Grupo de Segurança "CTP".

![](./imagens/245d12a87f075772.png)

**2) Manutenção Liberação Acesso - Clientes (hvp.guarantorUser),**

Após cadastrar o usuário, acesso o programa **Manutenção Liberação Acesso - Clientes (hvp.guarantorUser),** com esse programa é possível cadastrar os contratantes pertinentes a um usuário do TOTVS (que será utilizado pelo cliente da Operadora).

Exemplo, cadastrar o contratante TOTVS SA ao usuário "ctp":


![image2020-10-9_10-5-45.png](./imagens/30999c465411f4f3.png)

Na parte de "Contratante", mostrará os dados do contratante selecionado.

Na parte de "Usuários do sistema", irá mostrar os usuários já vinculados ao contratante, ou, podendo adicionar novos no botão "Adicionar". Nas ações permite dizer se o contratante é normal ou "Origem", ou, excluir o usuário do cadastro deste contratante.

Na parte de "Contratos", irá mostrar todos os contratos (Propostas liberadas) do contratante. Nas ações indica se o contrato está liberado para:

  1. **Operadora:** Uso interno, vem como default;
  2. **Contratante:** Uso no Portal Empresa;
  3. **Ambos.**


Para o acesso ser liberado, importante que o tipo do usuário esteja de acordo com a parametrização de liberação, como mostra o exemplo abaixo

**![mceclip0.png](./imagens/fcad921aae5ef0d4.png)**

**Observação:**

Ao realizar o primeiro acesso, o usuário deve utilizar a senha igual ao login, por exemplo:

_Login: ctp123_

_Senha: ctp123_

**Saiba Mais:**

_Nas releases anteriores utiliza-se dos programas GP0110A e GP0110G._

_[Parametrizações - Portal Empresa](<https://tdn.totvs.com/pages/releaseview.action?pageId=517118294>)_
