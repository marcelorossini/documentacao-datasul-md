# Cross Segmentos - Linha Datasul - MLA - Mensagem 54.407 - Aprovador não possui limite para aprovar pendência

17 de maio de 2024 às 10:56

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:59 min**
**
**Ocorrência**
**No módulo**MLA - Módulo Logístico de Aprovação** , ao tentar realizar à aprovação de um documento, tanto no **MLA0301 - Aprovação de Documento** e/ou **Portal de Aprovação do MLA** , é apresentada a mensagem **54.407 - Aprovador não possui limite para aprovar pendência**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Causa
** Ao realizar a aprovação de uma pendencia no módulo do **MLA** , é apresentada a mensagem **54407 - Aprovador não possui limite para aprovar pendência** devido à falta de parametrizações no módulo.

**Solução**
**A mensagem ocorre, quando à**data de validade** do **aprovador** não está dentro do **período válido** nos programas **MLA0104 - Permissões do Usuário** e/ou **MLA0106 - Lotações do Usuário** ou ainda, quando o **próximo aprovador** da **hierarquia** não possui limite para aprovar tal documento. É necessário verificar estes cadastros para correção.
