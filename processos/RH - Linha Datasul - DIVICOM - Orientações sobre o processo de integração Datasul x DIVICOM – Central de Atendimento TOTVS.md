# RH - Linha Datasul - DIVICOM - Orientações sobre o processo de integração Datasul x DIVICOM

14 de novembro de 2024 às 11:13

![relogio.png](./imagens/398f1705760775c2.png) Tempo aproximado para leitura:**00:03:15 min**
**
**Dúvida**
**Como habilitar a integração do**Datasul** com a **DIVICOM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - DIVICOM - Versão 12

**Solução**
O objetivo desta integração é permitir que a área do **RH - Recursos Humanos** ou área responsável pelos cadastros, envie seus dados para o Sistema da **DIVICOM** e assim reduzir o trabalho de inclusão manual de todas as informações dentro do Sistema.**

**Por intermédio desta integração estará disponível a seguinte funcionalidade: **Consulta de Beneficiários do Funcionário para Plano de Saúde e Plano Odontológico.

** Para habilitar a integração, deverá considerar os pré-requisitos descritos abaixo:


  * **BS0080 - Manutenção de Benefícios** : Acessar o benefício que deseja integrar**,** caso ele ainda não exista, realizar o cadastro e selecionar uma das opções encontradas no campo **Tipo Contrato DIVICOM: Assistência Médica ou Assistência Odontológica** ;
  * **BS0500 - Manutenção Benefícios do Estabelecimento:** Vincular o benefício ao estabelecimento que de acordo com a característica do mesmo, serão habilitadas pastas diferentes para receber informações;
  * **BS0520 - Manutenção Benefícios do Funcionário:** Vincular o benefício ao funcionário desejado, utilizando o botão **Formar** ;
  * **BS0450 - Cadastro de Prestador X Contrato:** Cadastrar o contrato de serviço e relacionar ao**Prestador** , bem como o **Tipo de Plano** **Assistência Médica** ou**Assistência Odontológica** ;
  * **BS0460 - Manutenção de Benefícios Prestador:** Relacionar os benefícios com o contrato do **Prestador de Serviço.**


Para que a**DIVICOM** possa ter acesso a dados referentes a **Folha de Pagamento, Coparticipação, Funcionários** e**Beneficiários** , você deverá considerar os **pré-requisitos** descritos abaixo:

**- > Funcionários
**É necessário que os funcionários estejam devidamente cadastrados no programa **FP1500 - Funcionários**.

**- > Folha de Pagamento
**É necessário que o programa **FP3020** \- **Cálculo Folha Normal** esteja calculado.

**- > Coparticipação
**É necessária a utilização do programa **BS0470 - Importação de Coparticipação** para que através de um arquivo, realize a importação das informações necessárias.

**- > Beneficiários
**É necessária a utilização dos seguintes programas:
**\- BS0460 - Manutenção Benefícios Prestador** : Relacionar os benefícios com o contrato do prestador de serviço;
**\- BS0520 - Manutenção Benefícios do Funcionário:** Vincular o benefício ao funcionário desejado, utilizando o botão **Formar**.

**- > Limitações / Restrições Gerais
**A integração **não contemplará** **inclusão, alteração e exclusão** de registros no **TOTVS Datasul** , para isso o usuário **deverá** acessar o _**ERP - Enterprise Resource Planning**_ e efetuar as devidas ações manualmente.

Cada produto deverá gerar um**LOG** de**inclusão e alteração** de registros a fim de **controlar** os dados a serem integrados.

A data de alteração do registro deverá ser enviada em cada processo, permitindo que o solicitante possa controlar essa informação.

**Saiba mais
** Para conhecer mais sobre esse assunto, acesse os _links :
_[TOTVS Datasul X DIVICOM - Beneficiários](<https://tdn.totvs.com/pages/viewpage.action?pageId=498453182>)
[Manutenção Contratos Prestador - BS0450](<https://tdn.totvs.com/pages/viewpage.action?pageId=498700267>)
[Manutenção Benefícios Prestador - BS0460](<https://tdn.totvs.com/pages/viewpage.action?pageId=498700627>)
[Tarefa Importação Coparticipação - BS0470
](<https://tdn.totvs.com/pages/viewpage.action?pageId=498700839>)[Manutenção Benefícios - BS0080](<https://tdn.totvs.com/pages/viewpage.action?pageId=271173454&draft=true>)
