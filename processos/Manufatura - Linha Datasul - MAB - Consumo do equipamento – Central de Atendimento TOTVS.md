# Manufatura - Linha Datasul - MAB - Consumo do equipamento

5 de março de 2024 às 11:49

**![time.png](./imagens/063322944b1d5eb9.png)** Tempo aproximado para leitura: **00:02:40 min

Dúvida**
**Como é calculado o consumo do equipamento no módulo de**Abastecimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução**
**Quanto à combustíveis o**consumo** refere-se a quantos quilômetros um veículo roda para gastar**um litro de combustível**. Pode ser também quantos litros a máquina gasta por horas trabalhadas. No que diz respeito a pneus, refere-se a quantidade de quilômetros que o pneu roda para gastar 1 mm de borracha. No caso de pneus agrícolas, refere-se a quantidade de horas para gastar 1 mm de borracha.

Na **Manutenção das Fichas de Apontamento** \- **AB0302 e AB306 - Abastecimento** , **AB0410 - Integração com Estoque** e **AB0401 - Consiste/Atualiza Apontamentos** são considerados:


**Consumo Padrão (combustíveis):** É cadastrado no Sistema por modelo/atividade - geralmente determinada pelo fabricante e ajustada de acordo com a realidade da empresa, **AB0104 - Cadastro modelo equipamento/componente.** O consumo por atividade é utilizado para controlar os abastecimentos, confrontando o consumo real da atividade informada no apontamento com o consumo padrão para a atividade. Isto porque um veículo que roda somente na cidade pode ter desempenho pior que outro do mesmo modelo que roda somente na estrada.

**Consumo Real (combustíveis)** : Corresponde à diferença do hodômetro atual e anterior, dividida pela quantidade de combustível atual. Isto é, quilometragem percorrido desde o último abastecimento/ quantidade aplicada de combustível para percorrer esta distância. O **Consumo Real** é calculado por intermédio dos valores de **quantidade de combustível** e **percurso do equipamento entre apontamento atual e anterior**. A forma de cálculo está parametrizada no programa **AB0138 - Cadastro de Equipamentos –** pasta **Combustível,** que pode ser:


  * **Não Controla:** Definidos para combustíveis secundários do equipamento. Por exemplo, um veículo a álcool possui um reservatório de 1 litro para gasolina, a fim de facilitar seu acionamento. Este reservatório de gasolina é um tipo de material que **não controla consumo**. Assim, as quantidades são registradas no Sistema e os custos são calculados. No entanto, a gasolina neste caso, não sairá na consulta de Km/litro no período.


  * **Percurso/Quantidade:** Quando informada esta opção, indica que para calcular o consumo do equipamento, o Sistema deve dividir o percurso realizado pelo equipamento pela quantidade abastecida no período. Esta opção geralmente é para veículos controlados com hodômetro.**

Consumo-real = Uso-real do equipamento / Quantidade de abastecimento

**
  * **Quantidade/Percurso:** Quando informada esta opção, indica que para calcular o consumo do equipamento, o Sistema deve dividir a quantidade de combustível abastecida pelo percurso rodado pelo equipamento no período. Esta opção geralmente é para máquinas, controladas por horímetro (onde o consumo é medido litros/hora).

**Consumo-real = Quantidade de abastecimento / Uso real do equipamento**


**Consumo máximo e mínimo** : Caso tenha o **consumo padrão do Modelo/Atividade** cadastrado no **Cadastro Modelo - Equipamento/Componente - AB0104** , este será utilizado. Caso contrário utiliza o **consumo do Equipamento - AB0138** multiplicado pelo percentual definido no**AB0101** \- **Parâmetro Frota,** mais o **consumo**. No programa **AB0101** parâmetro **14 - % Aceitação Consumo Combustível** \- % aceitação de diferença entre consumo padrão e consumo real para cálculo de quilometragem.
