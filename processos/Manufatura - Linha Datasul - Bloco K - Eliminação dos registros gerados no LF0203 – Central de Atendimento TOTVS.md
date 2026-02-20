# Manufatura - Linha Datasul - Bloco K - Eliminação dos registros gerados no LF0203

6 de junho de 2022 às 11:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:05:30 min**
**
**Dúvida**
**Como realizar a eliminação dos registros já gerados no**Bloco K** que estão disponíveis nas tabelas do programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** e que foram gerados através do programa **LF0228 - Geração Registros Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** A geração das informações do**Bloco K** pelo programa **LF0228** cria as tabelas **DWF** que podem ser consultadas no programa **LF0203.

** Os registros relacionados ao **Bloco K** serão eliminados durante a execução do programa, seguindo os critérios do exemplo abaixo:

**Período de geração: **01/03/2022 até 31/03/2022
**Data fechamento última entrega registro inventário (bloco H): **31/12/2021

  * Parâmetros > **Manter todos os dados de gerações anteriores**
Seleção > **Gera completa**
    * Neste caso serão eliminadas todas as tabelas onde a **data do registro** seja **igual** a **data de fim do período** :
**Ex** : **K200** no programa **LF0203** serão eliminados todos os registros que a **Data Estoque Final = 31/03/2022** que é a data final do período de geração. **Os demais registros de outras datas serão mantidos**.


  * Parâmetros > **Manter todos os dados de gerações anteriores**
Seleção > **Gera filtrada**
    * Neste caso serão eliminadas todas as tabelas dos **itens dentro da faixa de seleção** informada, onde a **data do registro** seja **igual** a **data de fim do período** :
**Ex** : **K200** no programa **LF0203** serão eliminados todos os registros que a **Data Estoque Final =**31/03/2022** que é a data final do período de geração. E **apenas dos itens que estiverem dentro da faixa de seleção** informada. **Os demais registros de outras datas serão mantidos**.


  * Parâmetros > **Apagar todos os dados de gerações até a data de fechamento da última entrega do inventário**
Seleção > **Gera completa**
    * Neste caso serão eliminadas todas as tabelas onde a **data do registro** seja **menor ou igual** a **data de entrega do inventário** e também os registros que tenham **data igual a data de fim do período de geração** :
**Exemplo** : **K200** no programa **LF0203** serão eliminados todos os registros que a **Data Estoque Final <= **31/12/2021** que é a data do inventário e também **Data Estoque Final = 31/03/2022** que é a data final do período de geração. **Os demais registros de outras datas serão mantidos** , ou seja, as informações dos meses de janeiro e fevereiro não serão alteradas - caso já tenha informações geradas em períodos superiores a março também não.


  * Parâmetros > **Apagar todos os dados de gerações até a data de fechamento da última entrega do inventário**
Seleção > **Gera filtrada**

    * Neste caso serão eliminadas todas as tabelas dos **itens dentro da faixa de seleção** informada, onde a **data do registro** seja **menor ou igual a data de entrega do inventário** e também os registros que tenham **data igual a data de fim do período** de geração:
**Exemplo** : **K200** no programa **LF0203** serão eliminados todos os registros que a **Data Estoque Final <= **31/12/2021** que é a data do inventário e também **Data Estoque Final = 31/03/2022** que é a data final do período de geração. E **apenas dos itens que estiverem dentro da faixa de seleção** informada. **Os demais registros de outras datas serão mantidos** , ou seja, as informações dos meses de janeiro e fevereiro não serão alteradas - caso já tenha informações geradas em períodos superiores a março também não.


Lembrando que todas as tabelas listadas abaixo são eliminadas e recriadas conforme o cenário atual de saldos/movimentos encontrados na base:

  * **dwf-cons-espec-padr - 0210**
  * **dwf-estoq-escrit - K200**
  * **dwf-desmont-orig - K210**
  * **dwf-desmont-dest - K210**
  * **dwf-outr-mov-inter - K220**
  * **dwf-itens-produz - K230**
  * **dwf-insumo-consum - K235**
  * **dwf-ind-terc-itens - K250**
  * **dwf-ind-terc-insumo - K255**
  * **dwf-reproces - K260**
  * **dwf-reproces-consum - K265**
  * **dwf-correc - K270**
  * **dwf-correc-insumo - K275**
  * **dwf-correc-estoq - K280**
  * **dwf-conjta-op - K290**
  * **dwf-conjta-produz - K291**
  * **dwf-conjta-consum - K292**
  * **dwf-conjta-terc - K300**
  * **dwf-conjta-terc-it - K301**
  * **dwf-conjta-terc-in - K302**
