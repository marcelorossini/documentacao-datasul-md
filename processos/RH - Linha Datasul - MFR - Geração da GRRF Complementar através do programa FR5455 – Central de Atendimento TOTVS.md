# RH - Linha Datasul - MFR - Geração da GRRF Complementar através do programa FR5455

22 de setembro de 2025 às 11:26

![mceclip0.png](./imagens/2fcfb2243b76fa2a.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como gerar**GRRF** complementar através do programa **FR5455?
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
**Após a geração do cálculo da rescisão complementar e conferência dos valores, acesse o programa**FR5020 Manutenção Cálculo Individual** **Rescisões** , pela pasta **Relaciona** , acesse o programa **FR5455 Emitir GRRF - Guia de Recolhimento Rescisório do FGTS e Contribuição Social**.**
**

**![DMFR0050.png](./imagens/2ed64cae2d88582b.png)**

Na pasta **Seleção,** informar no campo **Data** **Pagamento** , a data de pagamento da rescisão original e a na data final deverá ser informado o último dia do mês do complemento da rescisão.

**Exemplo** : O pagamento rescisão original foi 24/03 e o complemento foi gerado no mês de abril, onde é informado o dia 30/04.

![DMFR0050_1.png](./imagens/3cf6bd19840a2973.png)

Na pasta **Parâmetros** temos os campos destacados, onde:

\- Campo **Arquivo Saída** : Informar o diretório onde será salvo o arquivo **GRRF.RE** para posterior importação ao validador, obrigatoriamente a extensão para importação deverá ser **GRRF.RE**. **

**\- Campo**Data Recolhimento** : A empresa deverá informar a data que será realizado o recolhimento da **GRRF** , no exemplo utilizado, foi informado o dia 30/04.

\- Campo **Tipo de Cálculo** : Quando a rescisão é original, a informação é **0 - zero** , para complementos será diferente de **0 - zero** , ou seja, primeiro complemento deverá ser informado **1 - hum** , se tiver segundo complemento **2 - dois** e assim por diante, de acordo com o tipo do complemento.

\- Campo **Data Recolh. Dissídio** : Este campo só deve ser informado quando a rescisão complementar for oriunda de dissídio coletivo - gerado pelo programa **FP9194 - Cálculo de Diferenças Salariais Ano Ante** , sendo de dissídio, informar a mesma data do campo **Data recolhimento** , caso seja um complemento normal, sem utilização do programa **FP9194** , não preencher o campo.

\- Campo **Imprime GRRF já Emitida** : deixar o campo sempre marcado, pois caso fique desmarcado, e já tenha sido gerado anteriormente, o Sistema não irá gerar o arquivo.

![DMFR0050_2.png](./imagens/ef7e846f9fb78e2c.png)

Após a execução do programa acima, será gerado um _log_ conforme abaixo com o nome do funcionário e as informações que foram geradas no arquivo **GRRF.RE**

**![DMFR0050_3.png](./imagens/780d4c1678c315df.png)**

Após a geração, deverá ser acessado o diretório parametrizado, no exemplo: **c:/temp/GRRF.RE** e proceder com a importação deste arquivo no validador **GRRF**.

**![DMFR0050_4.png](./imagens/21923503ea562c90.png)

**

**
Importante
** A partir de 01/03/2024, houve a descontinuação da GRRF, alterando o envio pelo FGTS Digital.
