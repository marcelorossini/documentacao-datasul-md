# Cross Segmentos - Linha Datasul - MLA - Erro Usuário não possui permissão para abrir o programa dts/mla/alternativeuser/

21 de março de 2025 21:10

![time.png](./imagens/bc1a7606c3e9c493.png) Tempo aproximado para leitura: **00:01:06 min

**Ocorrência**
**No**Portal do MLA** ou **html.mla0301 - Aprovar Pendências** , ocorre o**Erro Usuário não possui permissão para abrir o programa dts/mla/alternativeuser/** quando o usuário tenta acessar o botão Usuários Alternativos.
**
**Ambiente
** Cross segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12**
**
**Causa
** O erro**Usuário não possui permissão para abrir o programa dts/mla/alternativeuser/** ocorre quando o usuário em questão, não possui permissão no programa **html.mla0114 - Aprovadores Alternativos**.

**Solução**
**Para dar permissão ao usuário para incluir aprovadores alternativos através do**Portal do MLA** ou **html.mla0301** , deve-se acessar o programa **men/men012aa.r - Manutenção de Programa** , posicionar o programa **html.mla0114 - Aprovadores Alternativos** e através do **Grupo de Segurança** , dar as permissões necessárias.
Caso precise ajustar o **Grupo de Segurança** diretamente no usuário, deve-se utilizar o programa **sec/sec000aa.r - Manutenção Usuário**.
