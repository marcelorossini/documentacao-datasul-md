# RH - Linha Datasul - eSocial - Programa de acerto eSocial_retira_alteracao_especie_beneficio_de_motivo_6.r

22 de agosto de 2025 às 09:43

**![relogio.png](../imagens/37245db46cc21b3b.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Quando devo executar o programa de acerto**eSocial_retira_alteracao_especie_beneficio_de_motivo_6.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Este programa deve ser executado apenas quando foi feita alteração na espécie benefício do **motivo 01** ou **03** para motivo **06**.

No programa **FP1600 - Manutenção Histórico de Situações** as informações de alteração da espécie benefício irão aparecer nas situações no quadro **Alteração Espécie Benefício INSS - Instituto Nacional do Seguro Social**.

No novo leiaute somente será considerado espécie benefício quando for alterar do motivo **01** para **03** ou **03** para **01**.

Executar o programa de acerto **prghur\spp\eSocial_retira_alteracao_especie_beneficio_de_motivo_6.r** através do comando **crtl+alt+x** :**

**Ao executar o programa ele irá solicitar os dados conforme imagem abaixo:

**![image2018-12-14_14-30-58.png](../imagens/c30a2f3f889e5de8.png)**

  * **Empresa: **Empresa do funcionário da situação;
  * **Estabelecimento:** Estabelecimento do funcionário da situação;**
**
  * **Matrícula:** Matricula do funcionário da situação;**
**
  * **Situação:** Situação que está com motivo 06;
  * **Data Situação:** Data de início a situação.
