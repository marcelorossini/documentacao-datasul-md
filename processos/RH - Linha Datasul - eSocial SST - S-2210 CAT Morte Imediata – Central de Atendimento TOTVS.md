# RH - Linha Datasul - eSocial SST - S-2210 CAT Morte Imediata

29 de outubro de 2025 às 08:24

![time.png](./imagens/6d72687025ede65e.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Processo para gerar o evento S-2210 para caso de morte imediata?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Solução**
**Conforme**MOS - Manual do eSocial** sobre **Morte Trabalhador** :

Em caso de morte do empregado, superveniente ao envio da **CAT - Comunicação de Acidente de Trabalho** , deve ser registrada uma **CAT** de Óbito, enviado um novo evento **S-2210** , preenchendo o campo**tpCat** com o código **3 – Comunicação de óbito**. Por outro lado, os acidentes com**morte imediata** devem ser comunicados por **CAT inicial** **com indicação de óbito** no campo**indCatObito**.

Processo de parametrização no Sistema para**CAT Morte Imediata** :


  * Realizar o cadastro do acidente de trabalho, através do programa **ST0701 - Acidentes Trabalho** ;


  * No programa **ST0701B** , na pasta **Acidentado** , marcar o parâmetro **Houve Morte** ;


  * No programa **ST0701B** , na pasta **Responsáveis** , selecionar a opção **Início** no campo **Tipo CAT** e preencher a data do óbito no campo **Data** ;


![1.png](./imagens/9b920f8729b59e6c.png)

  * Exemplo do conteúdo do arquivo xml**S-2210** gerado:


![XML .png](./imagens/334471bd50a063ce.png)
