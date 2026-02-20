# Manufatura - Linha Datasul - MCS - Origem dos valores dos centros de custos no programa CS0101

24 de junho de 2024 às 17:23

**![time.png](./imagens/e31bf6e5d38ed53a.png)** Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Qual a origem dos valores das espécies de**GGF - Gastos gerais de fabricação** no programa **CS0101 - Custos Horários por Centro Custo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**Os valores do programa**CS0101** poderão ser informados das seguintes formas:

  * **CS0101** \- informar os valores manualmente para cada centro de custo.
  * **CS0101** \- no botão **Replicar valores entre períodos** é feita a cópia dos custos de outro mês para o mês selecionado.
  * **CS0111 - Integração Custos x Contabilidade** \- faz a importação dos custos das contas parametrizadas no programa **CS0109 - Manutenção C Custo x Conta Contábil** durante o período de fechamento.
  * **CS0110 - Import Custo por Centro Custo** para importação dos custos por arquivo de texto.
