# Cross Segmentos - Linha Datasul - EEC - Quais são os cadastros do processo de aprovação adiantamento e acerto de contas no EEC

27 de janeiro de 2023 às 00:42

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:50 min

Dúvida
**Quais são os cadastros do processo de aprovação adiantamento e acerto de contas no **EEC - Prestação de Contas**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Solução
** Seguir o passo-a-passo:
**
**Adiantamento:

** 1\. Ao incluir um adiantamento no processo de prestação de contas e enviar para aprovação, o Sistema sempre encaminhará o processo para aprovação do responsável pela unidade de aprovação do funcionário do processo **EEC018 - Manutenção Unidade Aprovação (prgfin/eec/eec018aa.r)** :

![DS_-_EEC_-_Quais_s_o_os_cadastros_do_processo_de_aprova__o_adiantamento_e_acerto_de_contas_no_EEC_-_Google_Chrome.jpg](../imagens/a535dd5007c7f089.jpg)

2\. Caso o usuário responsável já tenha agenda de ausência cadastrada ou relacionada com um processo de prestação de contas do responsável, então o mesmo tenta enviar a aprovação do processo para o aprovador substituto:

![06.9.5538_-_Manuten__o_Unidade_Aprova__o_-_1.00.00.007.jpg](../imagens/515a3d3e30ef954b.jpg)

3\. Caso a unidade de aprovação não esteja parametrizada com aprovador substituto ou o mesmo também tenha agenda de ausência, então o Sistema encaminha o processo para a aprovação do responsável pela unidade de aprovação pai que está acima na estrutura:

![06.9.5538_-_Manuten__o_Unidade_Aprova__o_-_1.00.00.007_2.jpg](../imagens/88e5be37b78e9718.jpg)

3.1. Parametrização da estrutura abaixo:

![DS_-_EEC_-_Quais_s_o_os_cadastros_do_processo_de_aprova__o_adiantamento_e_acerto_de_contas_no_EEC_-_Google_Chrome_2.jpg](../imagens/580c1e9df3712da4.jpg)

4\. Neste caso o mesmo encaminhará o processo para o responsável pela unidade de aprovação **343** que está acima da unidade **001** a qual o usuário pertence:

![DS_-_EEC_-_Quais_s_o_os_cadastros_do_processo_de_aprova__o_adiantamento_e_acerto_de_contas_no_EEC_-_Google_Chrome_3.jpg](../imagens/d62d642a39835973.jpg)

No exemplo acima, o mesmo encaminharia o processo de prestação de contas para o responsável da **unidade 343** que é o **funcionário 3232**.

**Acerto de Contas:

** A aprovação do acerto de contas segue o mesmo conceito da aprovação do adiantamento.

1\. É possível que além da aprovação do responsável o processo seja enviado também para aprovação do responsável financeiro, que está parametrizado na unidade de aprovação conforme abaixo:

![06.9.5538_-_Manuten__o_Unidade_Aprova__o_-_1.00.00.007_3.jpg](../imagens/b785c103a3f01d42.jpg)

2\. Para que o responsável financeiro atue como aprovador financeiro é necessário que no programa **EEC027 - Manutenção Tipo Processos Prestação Conta (prgfin/eec/eec027aa.r)** o mesmo esteja com o parâmetro **Financeiro Atua** habilitado para acerto de contas e/ou adiantamento.

![06.9.5538_-_Manuten__o_Tipo_Processos_Presta__o_Conta_-_1.00.00.003.jpg](../imagens/10a7e0c42875335a.jpg)

3\. Após clicar em **Modifica** são apresentados os parâmetros abaixo **Financeiro Atua** :

![06.9.5538_-_Modifica_Tipo_Processo_Presta__o_Conta_-_1.00.00.006.jpg](../imagens/a79dce78b7b4c53d.jpg)

**Importante**
Por conceito, quando incluído um processo de prestação de contas para o próprio responsável pelo processo, o responsável pela unidade de aprovação deverá realizar a aprovação do processo. Isso quando o mesmo não tiver agenda de ausência para o período no qual deseja realizar a liberação.
