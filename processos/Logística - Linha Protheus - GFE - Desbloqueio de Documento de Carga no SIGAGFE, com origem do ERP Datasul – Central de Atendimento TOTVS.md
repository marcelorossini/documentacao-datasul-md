# Logística - Linha Protheus - GFE - Desbloqueio de Documento de Carga no SIGAGFE, com origem do ERP Datasul

12 de julho de 2023 às 14:00

**![time.png](./imagens/fa22eb939754089d.png)**Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como desbloquear Documento de Carga no**SIGAGFE - Gestão de Frete Embarcador** , com origem do **ERP Datasul**?

**Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Quando o **ERP** **Datasul** envia uma **Nota Fiscal** para o **SIGAGFE** , esse se transforma em um **Documento de Carga** que inicialmente chega ao **SIGAGFE** com a situação de bloqueada.
Existem duas maneiras para que esse **Documento de Carga** seja **desbloqueado** , **Batch/Manual** e**On-line/automática**.

  1. **Batch/Manual** : No **SIGAGFE** , o programa **GFEX101 - Monitor Doc Carga** traz todos os **Documentos de Carga** que estão com a **situação Bloqueada** de origem **ERP**- Enterprise Resource Planning. **Nesse programa é possível visualizar o **erro de validação** , caso o mesmo já tenha passado pela validação, ou **validar o registro** no botão **Outras Ações** através das opções **Validar Registro** ou **validar todos os registros** com a opção **Validar Todos**.
  2. **On-line/automática** : via _Schedule_ do **ERP Protheus** através do acesso do **SIGACFG - Módulo Configurador do SIGAGFE** onde se parametriza a execução do programa **GFEX101SCH - Liberação de Documentos de Carga via Schedule** para execução conforme agendamento.
Para realizar este agendamento via _Schedule_ será necessário observar alguns pontos descritos abaixo:
     * O **agente** deverá possuir pelo menos 1 _Thread_ para **cada Filial** existente no ambiente **Protheus** que deseja desbloquear **Documento de Carga**. Caso existam mais programas agendados no _Schedule_ , deverá prever mais _Thread_ para esses outros programas.
     * No momento de **incluir o programa** **GFEX101SCH** no **Agendamento** , deverá ser observado na opção **Recorrência** onde o mesmo deverá estar configurado como **Sempre ativo**. Além disso **todas as Filiais** deverão ser marcadas e o módulo responsável deverá ser o **78** **Gestão de Frete Embarcador**.


**Saiba mais**
[Logística - Linha Protheus - GFE - Funcionamento da integração do Romaneio de Carga do ERP para o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053118894-Log%C3%ADstica-Linha-Protheus-GFE-Funcionamento-da-integra%C3%A7%C3%A3o-do-Romaneio-de-Carga-do-ERP-para-o-SIGAGFE>)
