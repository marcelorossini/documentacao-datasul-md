# RH - Linha Datasul - Portal HCM - Como realizar a geração do protocolo do benefício pelo Portal HCM

13 de outubro de 2025 às 18:01

**Dúvida**
**Como realizar a geração do protocolo do benefício pelo Portal HCM?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Para geração do protocolo do benefício pelo Portal HCM, é necessário:

  1. Ter a estrutura de lotações, cargos e permissões de acesso definidas, sincronizadas e funcionando no Portal HCM.
  2. Executar o programa **Gerar Sincronização Portal HCM - EP2014** com a tabela **Benefícios**.
  3. Ter movimentos gerados para o benefício e período o qual deseja gerar o Protocolo.


Os valores do benefício vem do programa**Manutenção Histórico Benefícios -** **BS2570**. Para cadastrar benefícios no Portal, deve-se seguir os seguintes passos:

  1. Cadastrar o benefício em questão pelo programa**Manutenção Benefícios - BS0080.**
  2. Relacionar ao estabelecimento que será utilizado pelo programa **Manutenção Benefícios do Estabelecimento - BS0500**.
  3. Sincronizar a tabela de Benefícios no Portal.


Em caso de divergências, deve-se abrir um ticket para o módulo **Portal HCM** enviando as seguintes informações:

  * Documento detalhando o processo efetuado, com print screen das telas se necessário.
  * **Listagem Movimento por Funcionário -** **BS1001** para o funcionário e período em questão.
  * Relatório do programa **Gerar Sincronização Portal HCM -** **EP2014**.


**Importante
** Os benefícios do tipo **Geral** não poderão ser adicionados pelo portal através do menu de **Benefícios Disponíveis** devido ao tipo de benefício em questão. Esses benefícios devem aparecer diretamente como ativos sem a necessidade de nenhum procedimento extra.
