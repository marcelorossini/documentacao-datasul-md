# Manufatura - Linha Datasul - MCP - Mensagem 15.439 - Não existem operações para esta OP. Não poderá ser reportada

23 de dezembro de 2021 às 15:41

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar abrir uma ordem ou realizar o reporte do item, ocorre a mensagem**15439 - Não existem operações para esta OP. Não poderá ser reportada** , que impede prosseguir com o reporte.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Essa mensagem ocorre quando o **tipo de reporte** da ordem é por **Operação** ou **Ponto de Controle** e não existem operações válidas para o item na **Engenharia** na data da ordem de produção.
**
Solução**
**Uma ordem de produção com**tipo de reporte** por **Operação** ou **Ponto de Controle** , obrigatoriamente deve possuir operações cadastradas na **Engenharia** , no programa **EN0507 - Manutenção Processo Fabricação Item** , que permite cadastrar operações ou vincular um roteiro de fabricação que deve estar previamente cadastrado no programa **EN0506 - Manutenção Roteiros**.
