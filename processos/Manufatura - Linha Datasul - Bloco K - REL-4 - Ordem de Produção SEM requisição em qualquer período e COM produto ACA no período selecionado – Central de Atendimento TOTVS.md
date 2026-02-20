# Manufatura - Linha Datasul - Bloco K - REL-4 - Ordem de Produção SEM requisição em qualquer período e COM produto ACA no período selecionado

2 de junho de 2022 às 17:46

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:0**2:00 min**
**
**Dúvida**
**Quais informações são listadas no**REL- 4 - Ordem de Produção SEM requisição em qualquer período e COM produto ACA no período selecionado** no programa **LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Será gerado relatório contendo lista de ordens de produção do período da seleção, que apresentem produto acabado sem requisição de insumos no período de geração e anteriores.

Para conferência, é possível utilizar os seguintes programas de apoio:
**CS0503 - Resumo Ordem de Serviço** , para consultar a ordem de produção com período abrangente de modo que pegue toda a movimentação do insumo apontada nos relatórios e,
**CE0302 - Movimento estoque** para consultar o item em período abrangente de modo que pegue toda a movimentação do insumo apontada no relatório.

**Exemplo de situação e consequência:**

Analisando a movimentação da ordem de produção pelo **CS0503** , por exemplo, verifica-se um movimento **ACA - Acabado** no período de janeiro de 2020 e não encontra nenhum movimento de **REQ** entre os meses desta **OP - Ordem de Produção**.

  * Se for uma **OP** que inicia em um mês e termina em outro, nunca será demonstrado para esta **OP** um registro **K235 - Insumos Consumidos** , para o registro **K230 - Itens Produzidos**. Não será apontado erro no validador **PVA - Programa Validador do SPED** pois será demonstrado um **K230** com data de início do mês anterior e data final do mês de geração e isto é aceito, mas, caso sofra fiscalização, o cliente pode ter a retificação do **SPED - Sistema Público de Escrituração Digital** exigida e pode até ser autuado pelo auditor fiscal, pois não houve insumo consumido no processo de industrialização do **Item**.
  * Se for uma **OP** que inicia e termina no mesmo mês, ocorrerá um apontamento de erro no validador **PVA** , pois será gerado um registro **K230** com data de início e fim no mesmo período, mas sem um registro **K235**.


**A possível solução é:** Caso o cálculo do médio não tenha sido rodado, pode-se efetuar ajuste de movimentação na **Ordem de Produção** a fim de corrigir a movimentação divergente no período.

**Importante**
Se os itens requisitados na ordem não estiverem com o campo **Tipo do Item** no**CD0157 - Manutenção Itens x Estab Bloco K** válido, a ordem também será listada neste relatório, pois o movimento de **REQ - Requisição** não será considerado para itens com tipo diferente de **00, 01, 02, 03, 04, 05 e 10**. Verificar também se o tipo de controle do item no **CD0138 - Manutenção Itens Materiais** está parametrizado para ser considerado no programa **OF0301 - Parâmetros Obrigações Fiscais** , pasta**Parâmetros 4.**
