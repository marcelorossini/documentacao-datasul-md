# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial do tempo de preparação da operação

21 de junho de 2024 às 14:09

_![time.png](../imagens/09288db9f4f0a6b1.png)_ Tempo aproximado para leitura:__**00:03:00 min** _
**
**_**Dúvida**
**Como é calculado o valor do**tempo de preparação** das operações dos custos gerenciais do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Nos relatórios gerenciais de custos, os valores do tempo de preparação são calculados com base nas operações da engenharia, programa **EN0507 - manutenção processo fabricação** **item** ou **CF0101 - manutenção modelos CF** ou **DP0301 - versão desenvolvimento produto**.**

** O cálculo do custo de preparação será conforme um dos 5 parâmetros que podem ser selecionados no programa. Vamos utilizar como exemplo:

  * Quantidade do item..............................................: 50 unidades
  * Lote econômico....................................................: 20 unidades
  * Tempo de preparação da engenharia......................: 03 horas
  * Custo horário do centro de custo da operação .........: R$ 60,0000


Fórmula que define o **Custo** horário do centro de custo da operação = **(Total do GGF / horas reportadas)**

  1. **Sem custo preparação** : não calcula a preparação nos custos.


  2. **Preparação ordem** : calcula uma única vez a preparação, como se fosse aberta uma ordem de produção, e a preparação da máquina foi feita ao iniciar a produção. Utiliza a seguinte fórmula:
**(total do GGF / horas reportadas) * tempo preparação
** Exemplo:
Tempo de preparação = 3 horas
Custo de preparação = 3 horas * R$ 60,0000


  3. **Preparação x número lotes:** calcula a preparação para a quantidade de lotes que serão produzidos. Utiliza a seguinte fórmula:
**(total do GGF / horas reportadas) * (tempo preparação * (quantidade item / lote econômico))
** Exemplo:
Número de lotes = 50 / 20 = 3 lotes
Tempo de preparação = 3 horas x 3 lotes = 9 horas
Custo da preparação = 9 horas * R$ 60,0000


  4. **Preparação unitário x quantidade** : calcula a preparação para os lotes, multiplicando pela quantidade informada. Utiliza a seguinte fórmula:
**(total do GGF / horas reportadas) * ((tempo preparação / lote econômico) * quantidade item)
** Exemplo:
Tempo de preparação unitário = 03 horas / 20 unidades = 0,15 hora
Tempo de preparação = 0,15 hora * 50 unidades = 7,5 horas
Custo da preparação = 7,5 horas * R$ 60,0000


  5. **Preparação x quantidade** : calcula a preparação conforme a quantidade do item na estrutura utilizando a seguinte fórmula:
**(total do GGF / horas reportadas) * (tempo preparação * quantidade item)
** Exemplo:
Tempo de preparação = 3 horas
Tempo de preparação = 3 horas * 50 unidades = 150 horas
Custo da preparação = 150horas * R$ 60,0000


Segue abaixo algumas considerações:

  * **Total GGF** : somatória das espécies de **GGF - Gastos Gerais de Fabricação** informadas no **CS0101 - custo horários por centro custo** , levando em conta o custo escolhido (total, previsto ou padrão).
  * **Horas reportadas** : valor da quantidade de horas informadas no **CS0101** para o Centro de Custo.
  * **Tempo preparação** : tempo em horas de preparação informado no **EN0507** ou **DP0301** ou **CF0101**.
  * **Quantidade do item** : quantidade do item utilizada na estrutura.
  * **Lote econômico** : valor do lote econômico do item, verificado a nível de item no programa **CD1107 - manutenção item manufatura** ou a nível de estabelecimento no programa **CD1112 - itens x estabelecimentos**.
