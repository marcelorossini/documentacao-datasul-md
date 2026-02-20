# RH - Linha Datasul - MFP - Como corrigir o erro (56) Centro Custo Crédito Inexistente gerado no FP0820

19 de agosto de 2025 às 14:54

**![mceclip0.png](./imagens/99b50cee38ec366c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**No programa**FP0820** gera o **Erro (56) Centro Custo Crédito Inexistente**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao realizar uma inclusão ou manutenção no **FP0820** esta ocorrendo o**erro (56)**.

**Solução**
**Ao realizar inclusão ou manutenção no programa**FP0820 - Manutenção Contas/ C. Custo dos Eventos** , mantendo o campo **C Custo Débito** e **C Custo Crédito** em branco, ocorre o **erro (56) Centro Custo Crédito Inexistente** :

![fp0820.png](./imagens/b2ba34aacfaca8c2.png)

Erro ao salvar o registro sem centro de custo

![Erro FP0820.png](./imagens/4e6d02192de75bd6.png)

Clientes que utilizam unificação conceitos - **HCM + ERP** estão no **TOTVS11** \- para que o Sistema permita gravar a informação com centro de custo em branco é obrigatório que no programa **HB0000.r** **\- hub/hb0000.r** esteja devidamente parametrizado conforme _print_ abaixo, caso contrario Sistema não permite salvar o registro.

![HBO.png](./imagens/5950c34cbd587aa7.png)
