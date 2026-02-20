# Framework - Linha Datasul - FRW - Etapas para configurar o TimeOut Progress

12 de dezembro de 2025 às 15:52

_![time.png](./imagens/f67253606103e568.png)_Tempo aproximado para leitura:**00:00:50 min**

**Dúvida**
Quais são as etapas para configurar o **TimeOut** **Progress**?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**

Essa funcionalidade está depreciada, configurações de Timeout devem ser realizadas conforme a documentação [CFG - Segurança > Timeout](<https://tdn.totvs.com/pages/viewpage.action?pageId=633336230#CFGSeguran%C3%A7a-Timeout>)

As etapas abaixo de 1 a 5 indicadas para a configuração do Timeout Progress devem ser desconsideradas. A funcionalidade ainda está presente no menu do produto e por isso manteremos as etapas registradas neste artigo até a completa remoção do produto.

1\. Execute o programa **Manutenção de Servidor de Execução - btb/btb012aa.r** e crie um **Servidor de Execução** **exclusivo** , que será responsável pelo agendamento da execução do **Timeout** ;
2\. Cadastre os **bancos** utilizados pelo Sistema no programa **Manutenção Bancos TimeOut - btb/btb010aa.r** ;
3\. Habilite o recurso no programa **Timeout Parâmetros Básico - btb/btb927aa.r** ;
4\. Agende a execução do mesmo no programa **Gerenciador TimeOut - btb/btb934aa.r** ;
5\. No servidor onde estão hospedados os bancos do produto, inicie o servidor **RPW** responsável pela execução do **Timeout.**

**Saiba mais**
Para mais informações acesse [TimeOut Progress](<https://tdn.totvs.com/display/LDT/Timeout+Progress>)
