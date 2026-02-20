# Cross Segmentos - Linha Datasul - ACR - Cadastro - Permissões de usuário do módulo Contas a Receber

6 de novembro de 2025 às 08:33


![time.png](./imagens/a5ac7055a08497c1.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Onde e como são definidas as permissões para os usuários do Contas a Receber?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
No programa **Relacionamento Usuário Contas a Receber x Estabelecimento - prgfin/acr/acr020aa.r** , são realizadas as definições de permissões de utilização para determinadas funções. É possível definir permissões específicas para**cada usuário de cada estabelecimento** , proporcionando maior segurança na utilização do módulo de **Contas a Receber**.
Este cadastro precisa ser efetuado para **todos os estabelecimentos** que o usuário ira movimentar.

**Campo**| **Descrição**
---|---
Usuário| Informar o usuário.
Estabelecimento| Inserir o código do estabelecimento relacionado ao usuário a ser parametrizado.
Implantar| Define que o usuário possui permissão para implantar títulos no estabelecimento informado.
Liquidar| Define que o usuário possui permissão para liquidar títulos no estabelecimento informado.
Cancelar| Define que o usuário possui permissão para cancelar títulos no estabelecimento informado
Estornar| Define que o usuário possui permissão para estornar transações efetuadas no estabelecimento informado.
Transferir| Define que o usuário possui permissão para transferir títulos do estabelecimento informado.
Gerar AD| Define que o usuário possui permissão para gerar títulos do tipo Aviso de Débito no estabelecimento informado.
Gerar Ocor Bcia| Define que o usuário possui permissão para gerar ocorrência bancária no estabelecimento informado.
Manter Destinação| Define que o usuário possui permissão para destinar títulos no estabelecimento informado.
Corrigir Valores| Define que o usuário possui permissão para corrigir valores em títulos do estabelecimento informado.
Contabilizar| Define que o usuário tem permissão para contabilizar movimentações do módulo de Contas a Receber no estabelecimento informado.
Gerar Movto Comissão| Define que o usuário possui permissão para gerar movimento de Comissão no estabelecimento informado.
Manter Comissão| Define que o usuário possui permissão para alterar movimentos de comissão no estabelecimento informado.
Alterar| Define que o usuário possui permissão para efetuar alterações em títulos do estabelecimento informado, sendo necessário definir quais alterações são permitidas.
Juros| Define que o usuário possui permissão para efetuar alterações de percentuais de juros em títulos do estabelecimento informado.
Data Vencimento| Define que o usuário possui permissão para alterar data de vencimento em títulos do estabelecimento informado.
Saldo| Define que o usuário possui permissão para alterar o valor de saldo de títulos do estabelecimento informado.
