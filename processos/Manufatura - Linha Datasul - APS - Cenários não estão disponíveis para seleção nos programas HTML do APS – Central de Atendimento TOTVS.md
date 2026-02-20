# Manufatura - Linha Datasul - APS - Cenários não estão disponíveis para seleção nos programas HTML do APS

6 de fevereiro de 2023 às 16:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:15 min

**Dúvida**
**Por que ao acessar os programas**html.db0201 - Painel Controle, html.db0414 - Gantt de Operações ou html.itemcalculationstatement - Demonstrativo Cálculo Item** , não é apresentado nenhum cenário?
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** É necessário que no cadastro do cenário, programa **DB0101 - Cadastro Cenário Planejamento** , pasta **Parâmetros** , o campo **Armazenar dados para telas WEB** esteja selecionado, para que assim as informações do cálculo possam ser armazenadas automaticamente e apresentadas nas consultas dos programas **HTML**.
