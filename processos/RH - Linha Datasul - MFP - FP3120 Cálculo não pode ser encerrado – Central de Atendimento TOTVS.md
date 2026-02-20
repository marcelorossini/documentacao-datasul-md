# RH - Linha Datasul - MFP - FP3120 Cálculo não pode ser encerrado

9 de julho de 2025 às 16:31

![relógio.png](../imagens/95ea68fd7c34e025.png) Tempo aproximado para leitura: **00:00:54 min**

**Ocorrência**
No programa **FP3120 - Encerramento Último Cálculo** gera o Erro **51181 Cálculo não pode ser encerrado.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Causa**
Ao executar **FP3120 - Encerramento Último Cálculo** esta ocorrendo o **erro 51181**.

**![fp3120.png](../imagens/4b17ad7ab00d9d63.png)**

**Solução
** Esta situação ocorre quando o**Rateio por Funcionário** não esta concluído,.**

**Processo de encerramento da folha quando utilizada a rotina FP3730 - Encargo por Funcionário:

  * **FP3020 - Cálculo da Folha de Pagamento;**
  * **FP3720 - Emissão da GPS - Guia da Previdência Social;**
  * **FP3730 - Cálculo Encargos por Funcionário;**
  * **FP3060 - Cálculo de Provisões;**
  * **FP3120 - Encerramento Último Cálculo.**


**Saiba Mais
** Referente ao processo de [Como parametrizar a rotina FP3730 - Cálculo Encargo Funcionário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025672791-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Como-parametrizar-a-rotina-FP3730-C%C3%A1lculo-Encargo-Funcion%C3%A1rio>)**
**
