# RH - Linha Datasul - TSA - Inserir uma marcação FAKE

16 de setembro de 2022 às 11:42

![time.png](./imagens/9f654f7f6b334d93.png) Tempo aproximado para leitura: **00:01:11 min

**Dúvida**
**Como inserir uma marcação**FAKE**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Abra o programa **tsa-importador-crachas.bat** localizado na pasta de instalação do **TSA** : **C:\totvs\tsa\integrador\server\tsa-importador-crachas.bat.

** No programa **Carga de Crachás** que será aberto, deve ser parametrizado os dados de acesso do banco de dados do **TSA** e qual banco é utilizado, **MySQL** , **SQL** **Server** ou **Oracle**.

![image2017-5-24_15_8_23.png](./imagens/97898be92ca09271.png)

Ou informe a **URL Específica** para conexão. Você encontra ela no arquivo **tsa-ds.xml** que fica em **C:\totvs\tsa\jboss\server\tsa-web\deploy\tsa-ds.xml**

![image2017-5-24_15_11_56.png](./imagens/b168c527d602f4ef.png)

Após informar os dados para a conexão com o banco de dados do **TSA** é necessário ir para a aba **Inicialização de equipamentos REPs: Início coleta Marcações**. Quando estiver nessa aba, deve ser escolhido o dispositivo que receberá a marcação **FAKE** , para isso clique em**reticências** do campo **Dispositivo** e selecione **o dispositivo desejado**. Informe também a data da marcação **FAKE** e a **NSR** **-** **Número Sequencial de Registro** que será inserida no dispositivo. Aconselhamos a pegar a última **NSR** do dispositivo e inserir +2, exemplo, a última **NSR** é a **5555** , então a **NSR** informada no programa será**5557.** Após informar esses dados, basta ir em **Inserir Marcação.**

![image2017-5-24_15_20_41.png](./imagens/41f5a4734176399f.png)
