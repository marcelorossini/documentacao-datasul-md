# RH - Linha Datasul - MMT - Porque o campo CID está desabilitado para manutenção na inclusão de situações de afastamento no MT0728 ou FP1600

26 de agosto de 2025 às 08:41

**![time.png](./imagens/520c72989c0a5609.png)** Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Porque o campo **CID - Classificação Internacional de Doenças** está desabilitado para manutenção na inclusão de situações de afastamento nos programas **MT0728 Atendimento Médico** /**FP1600 Manutenção Histórico de Situações**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
O campo está desabilitado porque o usuário que está efetuando a manutenção nos programas **MT0728** e **FP1600** não possui permissão parametrizada no programa **FP0170 Manutenção Grupos de Informações,** para o**Grupo de Informações CID.**

No programa **FP0170 Manutenção Grupos de Informações** , o usuário que está efetuando manutenção nos programas **MT0728** e **FP1600** , deverá ter permissão.

Para que o usuário não tenha acesso ao código do **CID** , não deverá ter seu grupo de usuários vinculado ao grupo de informações **CID** no programa **FP0170** , na pasta **Permissões**.

Para que o usuário possa somente visualizar o código do **CID** , deverá ser localizado o grupo de informações **CID** no programa **FP0170** , na pasta **Permissões** , acionar o botão **Formar Permissões** , relacionar o usuário para a direita e na coluna **Perm Alter** deve ser informado **Não**.

Para que o usuário possa parametrizar o código do CID, deverá ser localizado o grupo de informações **CID** no programa **FP0170** , na pasta **Permissões** , acionar o botão **Formar Permissões** , relacionar o usuário para a direita e na coluna **Perm Alter** deve ser informado **Sim**.

A partir da concessão da permissão, o campo **CID** ficará disponível nos programas **MT0728** e **FP1600**.
