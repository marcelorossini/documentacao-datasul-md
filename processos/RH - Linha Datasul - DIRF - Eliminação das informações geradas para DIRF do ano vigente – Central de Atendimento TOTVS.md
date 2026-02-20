# RH - Linha Datasul - DIRF - Eliminação das informações geradas para DIRF do ano vigente

25 de março de 2025 às 14:29

**![Relogio.png](./imagens/6c8b0a1307d683dd.png)** Tempo aproximado para leitura:**00:01:14 min

Dúvida
**Como realizar a eliminação das informações geradas para **DIRF** do ano vigente?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – DIRF – Versão 12

**Solução
**FP5980 - Elimina Informações DIRF - Declaração de Imposto de Renda Retido na Fonte:** Este processo é executado antes do programa **FP5900 -**Geração Informações DIRF**.

** Deve ser eliminada a geração anterior, que poderá ser do ano de exercício da **DIRF** que está sendo gerado, se o programa **FP5900** já foi executado pelo menos uma vez.

A eliminação das informações da **DIRF** é geral para todo o banco de dados, independente da empresa.

Pasta **Parâmetros** : Nesta pasta são definidos os parâmetros necessários para a eliminação das informações da **DIRF** , como o ano de referência para eliminação.

É possível optar pela eliminação das informações de despesas médicas geradas manualmente pelo programa de **FP5920 -**Manutenção de Informações da DIRF** , bem como as informações importadas.

Selecionando o campo **Eliminar Somente Despesas Médicas** , serão eliminadas somente as informações da pasta de**Desp Med** do programa **FP5920,** as demais informações permanecerão.

![5980.jpg](./imagens/fccc0754e94c60d8.jpg)

**
Importante**
O tipo **Importado/Manual** são despesas que foram importadas e alteradas no programa **FP5920**.


**
