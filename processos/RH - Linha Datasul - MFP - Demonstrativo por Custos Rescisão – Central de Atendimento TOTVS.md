# RH - Linha Datasul - MFP - Demonstrativo por Custos Rescisão

29 de setembro de 2025 às 10:14

**![time.png](./imagens/f25f9e8b2c348788.png)** Tempo aproximado para leitura: **00:02:00 min

Dúvida
**Como informar eventos sintéticos no **FP6860 - Demonstrativo por Custos Rescisão**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** Na pasta de**Seleção** informar os campos para formar o filtro de funcionários que serão demonstrados na planilha.

**Empresa** : Empresa inicial e final do filtro.
**Estabelecimento** : estabelecimento inicial e final do filtro
**Período** : período inicial e final do filtro, esta faixa refere-se a data de desligamento dos funcionários.

Pasta **Digitação:** Informar quais eventos sintéticos serão considerados para serem demonstrados na planilha.

**Evento Sintético** \- código do evento sintético que será considerado para demonstrar os valores na planilha que será gerada. Estes eventos sintéticos são cadastrados no **FP0180 - Manutenção de eventos sintéticos**.

Quando o programa lê os movimentos calculados do funcionário desligado, os valores de cada evento são agrupados de acordo com os eventos relacionados ao evento sintético, resumindo assim os custos por evento sintético.

Deve-se tomar cuidado com alguns eventos que podem ter códigos diferentes entre o cálculo da folha de pagamento e da rescisão, pois os dois cálculos estarão nos movimentos calculados do funcionário. Tais eventos devem ser buscados na tabela de índices **FP0040 - Manutenção Eventos Funções Específicas** e deve-se avaliar quais deverão estar relacionados no evento sintético para que sejam demonstrados na planilha gerada pelo **FP6860**.

**Exemplo:**
Eventos sintéticos relacionados no **FP6860** :

![Captura de tela 2025-09-29 101334.png](./imagens/0674409e1fbe1b55.png)

Os eventos estão cadastrados da seguinte forma:

![Captura de tela 2025-09-29 101024.png](./imagens/f44399e3df69a441.png)
![Captura de tela 2025-09-29 100907.png](./imagens/d622cb2cb9940562.png)

Na rescisão o Sistema grava os valores referentes ao**Imposto de Renda Recolhido no Pagto 13 Sal.** nos eventos **564** e **566**. Se não relacioná-los não serão demonstrados.

![planilha.png](./imagens/96ff666c73d5defb.png)

No**Demonstrativo do cálculo de rescisão** é apresentado o evento **561**.

![demonstrartivo.png](./imagens/35b8db4397d11356.png)
