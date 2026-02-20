# Manufatura - Linha Datasul - MCP - Mensagem 51.812 - Reporte possui roteiro de inspeção XXX Em análise ou Pendente

3 de maio de 2024 às 09:56

![time.png](./imagens/08f9d24efc9b7b53.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Nos módulos de**Produção** e **Chão de Fábrica** , ao tentar realizar o estorno de um reporte que gerou roteiro de inspeção no módulo de **Controle de Qualidade** , ocorre a mensagem: **51.812 - Reporte possui roteiro de inspeção XXX Em análise ou Pendente.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem é apresentada quando o item possui uma ficha de **CQ** \- roteiro de inspeção relacionada ao reporte com os estados de **2 - Em Análise** ou**3 - Pendente de Retorno**.

**Solução
** Somente é permitido o estorno do reporte vinculado a um roteiro de inspeção com os estados de **1 - Pendente** , **4 - Terminado** ou **5 - Cancelado**.

No programa **CQ0308 - Alteração Situação do Roteiro** é possível alterar a situação do roteiro para **Pendente** ou **Cancelado** , permitindo assim, prosseguir com o estorno.

No programa **CQ0210 - Digitação Resultados Exames** ou no programa **CQ0222 - Digitação Resultados por Item** , quando possui a função de **Lote Avançado** ativado, pode-se dar um retorno para o roteiro realizando o processo de aprovação.
