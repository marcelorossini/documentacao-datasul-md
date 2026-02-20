# Logística - Linha Protheus - GFE - Movimentações enviadas do SIGAGFE para o Datasul HCM, referente ao prestador de serviços - contrato/RPA

13 de novembro de 2023 às 14:21

![time.png](./imagens/de40eacde6004a1e.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como são enviadas as movimentações do**SIGAGFE** para o **Datasul_HCM** , referente ao prestador de serviços - **Contrato/RPA**?

**Ambiente**
**Microsiga Protheus - Gestão de Frete Embarcador - Todas as versões

**Solução
** As informações do contrato disponíveis no **SIGAGFE - Gestão de Frete Embarcador** podem ser enviadas através dos programas **GFEA100 - Contratos/RPA** ou **GFEA098 - Integrar Contratos**. Em seguida, no **Datasul** , durante a execução do programa **CD0433 - Monitor de Integração** com a opção contrato **Prest.Serv.** selecionada irá ocorrer integração com o **Datasul HCM**.
No **Datasul HCM** as informações integradas, podem ser consultadas através de três programas:

  * **FP2164 - Listagem Movto Serv Prest** ;
  * **FP2162 - Consulta Movto Serviço Prestado Física** ;
  * **FP2160 - Manutenção Movto Serv Prestado Física**.


**Saiba mais
** Para mais informações acesse:[ Logística - Linha Protheus - GFE - Desatualizar um Contrato com Autônomo ou RPA, integrado com o ERP Datasul no HCM](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033387014-MP-GFE-Desatualizar-um-Contrato-com-Aut%C3%B4nomo-ou-RPA-integrado-com-o-ERP-Datasul-no-HCM>)
