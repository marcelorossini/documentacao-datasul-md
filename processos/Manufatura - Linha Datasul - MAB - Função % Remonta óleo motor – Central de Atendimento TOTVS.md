# Manufatura - Linha Datasul - MAB - Função % Remonta óleo motor

14 de agosto de 2023 às 11:57

![time.png](../imagens/6db5ec364fc003ad.png) Tempo aproximado para leitura: **00:04:30 min**
**
**Dúvida**
**Como funciona a função**% Remonta óleo motor**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** A **Remonta** é a reposição, é aplicar uma certa quantidade de lubrificante em um compartimento, sem realizar a troca, ou seja, completar o nível.

O Sistema calcula a análise da **Porcentagem** de **Remonta** do **Motor**.

![mab-remonta.png](../imagens/a42d09db280cd26b.png)

**% Remonta Óleo Motor** = **Quantidade Óleo Remontado no período / Quantidade abastecido no período * 100.** Sendo que o período analisado é o período entre duas trocas de óleo.

**Data** | **Equipamento** | **Tipo** | **Quantidade**
---|---|---|---
01/01/2004 | ABC-0001 | Troca Óleo | 3,00 litros
02/01/2004 | ABC-0001 | Abastecimento | 40,00 litros
03/01/2004 | ABC-0001 | Abastecimento | 50,00 litros
04/01/2004 | ABC-0001 | Remonta Óleo | 0,5 litros
05/01/2004 | ABC-0001 | Abastecimento | 50,00 litros
06/01/2004 | ABC-0001 | Remonta Óleo | 0,5 litros
07/01/2004 | ABC-0001 | Abastecimento | 10,00 litros
08/01/2004 | ABC-0001 | Troca Óleo | 3,00 litros
09/01/2004 | ABC-0001 | Abastecimento | 60,00 litros
10/01/2004 | ABC-0001 | Abastecimento | 40,00 litros
11/01/2004 | ABC-0001 | Remonta Óleo | 0,5 litros

Seguindo os valores acima, tem-se:

Quantidade óleo remontado entre 01/01/2004 e 08/01/2004: 1 litro.
Quantidade abastecida no mesmo período: 150 litros.
% Remonta óleo motor no período: 1 / 150 * 100 = 0,66%.

No entanto, há uma remonta de óleo após a troca realizada no dia 08/01/2004, cujo o valor é % remonta óleo motor atual: 0,50 litros / 100 litros combustível * 100 = 0,50 %.

**AB0101 - Parâmetros de Frotas:**
Os seguintes parâmetros são considerados no momento do apontamento:

  * **17 - Evento de troca de Óleo -** que será considerado para que seja calculado o período da troca.
  * **18 - Evento de Remonta de Óleo** \- efetuado o cálculo da **%Remonta** **atual**.


**AB0138 - Manutenção do Equipamento:**
Em um compartimento do equipamento **AB0138C** deverá ser inserido um compartimento de óleo do tipo **Motor** , conforme parametrizado no cadastro do compartimento **AB0109 - Manutenção compartimento/filtro**.
Deve-se informar se o equipamento possui remonta **Normal** ou **Anormal** e o **%** de remonta que o equipamento pode sofrer.

**Tipo Remonta** | Assinalar se é comum remontar ou repor óleo no compartimento. Este indicador tem a finalidade de registrar os desperdícios de lubrificante no módulo **Gerencial**. Para o Sistema, todo o óleo completado em compartimentos cuja remonta é anormal, é considerado desperdício.
---|---
**% Remonta** | Informar o % de remonta motor padrão para o equipamento. Este indicador somente é habilitado quando o compartimento de óleo for do tipo **Motor**. Este é o padrão da **queima de óleo** aceitável pelo compartimento. O cálculo para se encontrar o % de remonta motor é dividir o total de óleo completado ou remontado entre duas trocas de óleo e dividir esta quantidade pela quantidade de combustível abastecida no mesmo período entre as duas trocas de óleo.

**AB0302 - Manutenção Apontamento Abastecimento/Lubrificação:**

**Evento** | O compartimento informado deve ser um compartimento de óleo, neste caso somente serão permitidos eventos relacionados a um grupo do tipo **Manutenção Óleo**.
---|---
**Causa** |  Código da causa de uma remonta de óleo. Por padrão, este campo não é habilitado, e quando o evento informado em tela for igual ao evento padrão **Parâmetro 18** – **Evento Remonta Óleo** cadastrado na **Função Cadastro Parâmetros Frota - AB0101** , o campo será habilitado para que seja informado um valor.
Ao habilitar o campo **Causa** , este não será obrigatório, porém é exibida uma mensagem de advertência alertando a importância do preenchimento do campo.

**AB0404 - Atualização % Remonta de Óleo:**
Gera a **% de remonta de óleo** motor, queima óleo, conforme apontamentos realizados.
Permite a criação de eventos automaticamente para a **Manutenção Mecânica** quando o **% Remonta** está acima do padrão.

**AB0601 - Consulta % Remonta Óleo Motor Equipamento:
** Consulta a evolução de porcentagem de remonta de óleo em motores, queima óleo, no período, bem como a % atual.
Permite a visualização do **% Remonta óleo Padrão e Atual** , **Histórico % Remonta óleo** entre trocas e um gráfico da evolução.

**AB0612 - Eventos realizados em equipamentos:**
Apresenta os apontamentos de lubrificação efetuados para a troca.

**AB0613 - Eventos realizados em equipamentos:**
Quando parametrizado para visualizar o comparativo **Real X Padrão** , é possível observar o ganho ou desperdício de acordo com a frequência padrão que o evento foi cadastrado para o equipamento. Quando parametrizado a **Quantidade** e **Valor** , é possível observar todos os apontamentos feitos para a remonta e para a troca de óleo, mostrando as quantidade. A consulta **AB0609 - Consumo Combustível** , pode auxiliar na conferência do cálculo da remonta que é efetuada e mostrada no campo **%Remonta Atual**.
