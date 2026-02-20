# Manufatura - Linha Datasul - Bloco K - REL-5 - Ordem de produção COM requisição e SEM ACA no período informado

13 de junho de 2022 às 08:44

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais informações são listadas no**REL-5 - Ordem de produção COM requisição e SEM ACA no período informado** no programa **LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Será gerado o relatório contendo a lista de ordem de produção com o estado selecionado na pasta **Seleção** e no período informado, que apresente **REQ -**Requisição** ou **RRQ -**Retorno de Requisição** de insumos mas não possua movimento de **ACA - Produto Acabado**.

Para conferência, é possível utilizar os seguintes programas de apoio:

  * **CS0503 - Resumo Ordem de Serviço -** para consultar a ordem de produção com período abrangente de modo que pegue toda a movimentação do insumo apontado nos relatórios; e
  * **CE0302 - Movimento estoque -** para** consultar o Item em período abrangente de modo que pegue toda a movimentação do insumo apontado no relatório.


**Exemplo** **de situação e consequência:**
Analisando a movimentação da ordem de uma produção terminada, pelo **CS0503** verifica-se movimento de **REQ - Requisição** e não encontra nenhum movimento de **ACA - Produto Acabado** entre os meses desta ordem de produção. Como a ordem está terminada, será gerado um registro **K230 - Itens Produzidos** com data final, porém com quantidade produzida igual a 0 e isto não é aceito, sendo apontado como erro pelo validador **PVA - Programa Validador do SPED**.

A possível solução é: Caso o cálculo do médio não tenha sido executado, pode-se efetuar o ajuste de movimentação na ordem de produção, afim de corrigir a movimentação divergente no período.

**Importante**
Se o item acabado da ordem não estiver com o campo **Tipo do Item** no programa**CD0157 - Manutenção Itens x Estab Bloco K** válido, ou seja, **03 - Produto em Processo** ou **04 - Produto Acabado** , a ordem também será listada neste relatório, pois o movimento de **ACA** não será considerado para itens com tipo diferente de **03** e **04**. Verificar também se o tipo de controle do item no programa **CD0138 - Manutenção Itens Materiais** está parametrizado para ser considerado no programa **OF0301 - Parâmetros Obrigações Fiscais** , pasta**Parâmetros 4.**
