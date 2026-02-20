# Cross Segmentos - Linha Datasul - MCQ - Ocorrência da mensagem de erro 2.015 – Usuário X não possui permissão de acesso

28 de setembro de 2021 às 12:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Ocorrência**
**No módulo de**Controle de Qualidade** , ao tentar executar a rotina **CQ0308 -**Alteração da Situação do Roteiro** é apresentada a mensagem **2.015 – Usuário não possui permissão de acesso**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** A mensagem ocorre por consequência da falta da parametrização no cadastro do usuário em questão, no **CQ0106 -**Manutenção Responsáveis.**

**Solução
** É necessário validar os tipos de alterações possíveis para este usuário, no campo **Alt Sit Rot Insp** do **CQ0106**.
