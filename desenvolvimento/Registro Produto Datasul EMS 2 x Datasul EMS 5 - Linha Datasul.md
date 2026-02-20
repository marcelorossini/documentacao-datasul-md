FAQ: **Registro Produto Datasul EMS 2 x Datasul EMS 5**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Registro Produto Datasul EMS 2 x Datasul EMS 5

Causa

Registro Produto Datasul EMS 2 x Datasul EMS 5

Solução

Palavras Chaves:
\- Registro do Produto
\- Ambiente com Datasul EMS 2 (relase >= 2.02) e Datasul EMS 5


Foram liberados no dia 23/07/2004 os pacotes com o controle integrado EMS 2 x EMS 5.
Com esta liberação a Datasul está unificando o controle de licenças dos produtos EMS 2 (a partir da release 2.02) e EMS 5, permitindo que um mesmo usuário utilize os dois produtos simultaneamente contando como apenas um usuário ativo. O objetivo desta alteração no registro do produto é atender os casos de clientes que possuem usuários que precisam executar funções simultâneas no EMS2 e EMS5.

Para o funcionamento devem ser atendidos os seguintes pré-requisitos:

1) Atualizar os pacotes do produto EMS 2 - mínimo 202F79, 202MIE45, 204E55, 204BE34, 205A60;
2) Atualizar os pacotes do produto EMS 5 - mínimo 502WJ78, 503WH05, 504WE28, 505WB79, 505CA40;
3) Possuir validação do EMS 2 com as opções "Integração c/ EMS 5" e "Consolidado" habilitadas;
4) Possuir validação do EMS 5 com as opções "Integração c/ EMS 2" e "Consolidado" habilitadas.
5) No atalho de acesso ao produto EMS 5 obrigatório conectar a base de dados MGADM do EMS 2 - anteriormente era obrigatório o MGIND.

Observação:
1\. Esta situação é válida somente para clientes que possuem contrato Datasul EMS "integrado". Para ajuste de contrato, gentileza contatar o Gerente de Contas Datasul de sua empresa.

2\. Não houve alteração na forma de integração:
\- pode-se conectar todos os bancos no PF do atalho de cada produto
OU
\- realizar a integração a partir da conexão de bancos externos (Cadastro de Bancos Externos).


OBS: FAQ é valida apenas para o modelo antigo de licenciamento (sem License Server).
