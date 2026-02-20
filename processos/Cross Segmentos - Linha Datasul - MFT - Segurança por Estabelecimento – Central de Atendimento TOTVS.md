# Cross Segmentos - Linha Datasul - MFT - Segurança por Estabelecimento

5 de agosto de 2021 às 16:31

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Como ativar a**Segurança por Estabelecimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Versão 12

**Solução
** A **Segurança por Estabelecimento** tem por objeto filtrar os dados do produto conforme os estabelecimentos que o usuário tem permissão.

Esta funcionalidade é **ativada** ou **desativada** por meio do parâmetro **Segurança por Estabelecimento** existente no programa **CD0101**\- Atualização Parâmetro Global** , pasta **Parâmetros** :


![CD0101.png](./imagens/9178e7174e991c47.png)

Para que um usuário tenha permissão de acesso aos estabelecimentos, é necessário vincular este usuário a um grupo de segurança. Esse vínculo deve ser realizado no programa **Manutenção de Grupo de Segurança - bas_grp_usuar** :


![Grupo_Seguran_a.png](./imagens/3ec9093fc660ff6d.png)

No programa **Manutenção Matrizes Trad Organização Ext - bas_matriz_trad_org_ext** é possível visualizar o **DE-PARA** dos estabelecimentos no **EMS2** \- **EMS5** , onde:

\- A coluna **Unid Organ Externa** apresenta o código do estabelecimento no **EMS2**.
\- A coluna **Unid Organizacional** apresenta o código do estabelecimento no **EMS5**.


![Matriz_tradu__o.png](./imagens/feae9b95ca4ccd2b.png)


No programa **Manutenção Unidades Organizacionais -**bas_unid_organ** **são definidos quais grupos de usuários terão acesso a determinado estabelecimento.

Para adicionar um grupo de usuários é necessário posicionar em **Segurança** e dar duplo clique no **browser** :

![Unidade_organizacional.png](./imagens/f424c299e3156fed.png)


Caso nenhum grupo de usuários seja adicionado, nenhum usuário terá acesso ao estabelecimento no **EMS2**.
