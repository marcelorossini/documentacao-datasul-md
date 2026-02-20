# RH - Linha Datasul - MFP - Não é possível incluir o CID do atestado no FP1600

7 de novembro de 2025 às 17:38

![mceclip0.png](./imagens/9ef926d8355f9b28.png) Tempo aproximado para leitura: **00:00:44 min**
**
**Dúvida**
**Não consigo incluir o**CID** do atestado no cadastro de Situação no programa **FP1600**. O que devo fazer?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Para que o Sistema permita a inclusão do**CID - Classificação Internacional de Doenças** relacionado a **Situação** do funcionário no programa **FP1600** **\- Manutenção Histórico de Situações** , é necessário que o **Grupo do Usuário** tenha permissão no programa **FP0170 - Manutenção Grupos de Informações** , pasta **Permissões,** **Formar Permissões,** abrirá o programa **FP0170A - Manutenção Usuário por Grupo de Informação** , deve-se selecionar o **Grupo do Usuário** , incluir na lista de permitidos e alterar de **Não** para **Sim** no campo **Perm Alter, Ok**.

**![DMFP0154.png](./imagens/931f41cdb67125a7.png)**

**![DMFP0154_1.png](./imagens/73bf9dc25ae354f7.png)**
