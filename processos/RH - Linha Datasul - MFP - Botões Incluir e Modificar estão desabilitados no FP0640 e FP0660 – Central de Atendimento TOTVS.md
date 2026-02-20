# RH - Linha Datasul - MFP - Botões Incluir e Modificar estão desabilitados no FP0640 e FP0660

28 de agosto de 2025 às 15:21

![relogio.png](./imagens/f830907e56f26a06.png) Tempo aproximado para leitura:**00:02:59 min

Dúvida**
**Por que os botões**Incluir** e **Modificar** estão **desabilitados** nos programas **FP0640 - Manutenção Contas Contábeis e FP0660 - Manutenção Centros de Custo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Quando utilizada a unificação de conceitos no**TOTVS 12** , o cadastro da **Conta Contábil** e de **Centro de Custo** é realizado no Sistema **EMS** , onde o programa **FP0640** e o programa **FP0660** servirão apenas para consulta dos dados cadastrados.

Caso não seja utilizada a unificação de conceitos, é necessário executar o programa: **hub/hb0000.r** e selecionar a opção **HCM** do campo **Produtos Datasul**. Na sequência, deverá ser acessado novamente o Sistema, e efetuado um novo teste, realizando o cadastro de uma **Conta Contábil** através do programa **FP0640** e/ou o cadastro de um **Centro de Custo** através do programa **FP0660**.

![HBO.png](./imagens/2b2e0e83342ce175.png)

Descrição dos campos do programa **HB0000** :

  * **HCM Legado** = HCM 210A;
  * **HCM Datasul** = HCM Totvs12;
  * **ERP Datasul** = EMS Totvs12;
  * **ERP Legado** = EMS2, EMS5 legado.


Quando o **EMS** está no legado - **ERP Legado** , é necessário cadastrar no Sistema **HCM** – **Conta Contábil** no programa **FP0640** e **Centro de Custo** no programa **FP0660.**

**1\. Conta Contábil
** Quando o **EMS** está no **TOTVS12 - ERP Datasul** , é necessário cadastrar a **Conta Contábil** no **Módulo de** **Contabilidade** no programa **Manutenção Planos Contas Contábeis** **prgint\utb\utb080aa.r** e relacionar a referida conta com **Módulo RHP** no programa **prgint/utb/utb033aa.r;** este processo criará a **Conta Contábil** automaticamente no programa **FP0640.

**2\. Centro de Custo
** Quando o **EMS** está no **TOTVS12 -** **ERP Datasul** , é necessário cadastrar o **Centro de Custo** no **Módulo de Contabilidade** no programa **Manutenção Centros Custo** **prgint/utb/utb066aa.r;** este processo criará o **Centro de Custo** automaticamente no programa **FP0660.
**
Caso o processo acima indicado não solucione o problema reportado, solicitamos efetuar o seguinte processo:

  * **Para Centro de Custo:** efetuar um cadastro ou alteração de um registro de **Centro de Custo** no **EMS** \- **Contabilidade** , com o extrato de versões ativado conforme artigo: [RH - Linha Datasul - Técnicas e Programas de Acerto - Como gerar o Extrato de Versão do processo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016147611-RH-Linha-Datasul-T%C3%A9cnicas-e-Programas-de-Acerto-Como-gerar-o-Extrato-de-Vers%C3%A3o-do-processo?source=search>)[ ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016147611-RH-Linha-Datasul-T%C3%A9cnicas-Como-gerar-o-Extrato-de-Vers%C3%A3o-do-processo>)e com o clientlog [RH - Linha Datasul - Técnicas e Programas de Acerto - Como gerar o clientlog e/ou identificar o erro 4124 do Progress - pelo prghur\spp\hcm_clientlog.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016147891-RH-Linha-Datasul-T%C3%A9cnicas-e-Programas-de-Acerto-Como-gerar-o-clientlog-e-ou-identificar-o-erro-4124-do-Progress-pelo-prghur-spp-hcm-clientlog-r-?source=search>) para nossa análise. Também verificar se o **Centro de Custo** aparece no programa **FP0660**.
  * Para **Conta Contábil** : efetuar um cadastro ou alteração de um registro de **Conta Contábil** no **EMS** \- **Contabilidade** , com o extrato de versões, verificar o artigo: [RH - Linha Datasul - Técnicas e Programas de Acerto - Como gerar o Extrato de Versão do processo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016147611-RH-Linha-Datasul-T%C3%A9cnicas-e-Programas-de-Acerto-Como-gerar-o-Extrato-de-Vers%C3%A3o-do-processo?source=search>) e com o clientlog _,_ verificar o artigo: [RH - Linha Datasul - Técnicas e Programas de Acerto - Como gerar o clientlog e/ou identificar o erro 4124 do Progress - pelo prghur\spp\hcm_clientlog.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016147891-RH-Linha-Datasul-T%C3%A9cnicas-e-Programas-de-Acerto-Como-gerar-o-clientlog-e-ou-identificar-o-erro-4124-do-Progress-pelo-prghur-spp-hcm-clientlog-r-?source=search>) ativos para nossa análise. Também verificar se a **Conta Contábil** aparece no programa **FP0640**.
