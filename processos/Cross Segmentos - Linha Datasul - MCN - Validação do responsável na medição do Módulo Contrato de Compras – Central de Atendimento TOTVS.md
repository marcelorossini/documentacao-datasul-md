# Cross Segmentos - Linha Datasul - MCN - Validação do responsável na medição do Módulo Contrato de Compras

8 de junho de 2021 às 10:49

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:21 min**
**
**Dúvida**
**No**Módulo Contrato de Compras** , programa **CN0302 - Registrar Medições** , é possível deixar o campo **Responsável** em branco?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
**A obrigatoriedade do campo**Responsável** no programa **CN0302 - Registrar Medições** passou a ser necessário, pois a falta desta informação pode impactar em rotinas do **Módulo de Compras** , **Contratos** e do **MLA - Módulo Logístico de Aprovação**.

Quando o usuário logado estiver cadastrado no programa **CD1800 - Permissões Suprimentos** , para o documento **Medição** , com o campo **Permite Alterar Responsável** desmarcado, o campo **Responsável** do programa **CN0302** já virá preenchido com o usuário e ficará desabilitado, caso contrário será **obrigatório** informar um usuário válido cadastrado no programa **CD1700 - Usuário Materiais**.

Quando no ambiente está parametrizado o **documento 14** \- **Medição** do **Módulo MLA**. para gerar pendencia de aprovação, ao incluir a medição, o campo **Responsável** deverá ser preenchido corretamente, pois a pendência será gerada para a **lotação** do **usuário responsável** , sendo assim, será necessário informar um usuário que esteja cadastrado no programa **MLA0103 - Usuários da Aprovação**.
