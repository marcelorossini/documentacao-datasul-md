# RH - Linha Datasul - MPE - Ajuste das batidas desconsideradas indevidamente no PE3500

22 de setembro de 2025 às 08:30

**![relogio.png](../imagens/56a90fe3b28d76e9.png)** Tempo aproximado para leitura:**00:01:32 min

Dúvida**
**Desconsiderei as batidas do**PE3500 - Correção Erro de Importação** indevidamente, o que fazer?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Caso as batidas do **PE3500 - Correção Erro de Importação -** tenham sido desconsideradas indevidamente seguir o processo abaixo:

Deve-se primeiramente verificar por qual motivo a batida foi desconsiderada indevidamente e tratar a situação antes da reimportação.

1\. Eliminar **Integração do Ponto** através do programa **PE4020** \- **Elimina Movimento Folha de Pagamento** , caso exista a **integração**.

2\. Eliminar **Cálculo do Ponto** através do programa **PE2220 - Elimina Cálculo Ponto Eletrônico** , caso exista o **cálculo**.

3\. Através do **PE3500** , pasta **Acerto** campo**Filtro** selecionar o campo**Tratado/ Desconsiderado.**

![Captura de tela 2025-09-22 082150.png](../imagens/244c24568341c596.png)

![Captura de tela 2025-09-22 082231.png](../imagens/18e36ed29a3a0d76.png)


4\. Selecionar as batidas desejadas e selecionar o campo **Pendente** , clicar no **check** e no botão**Executar:

**

![Captura de tela 2025-09-22 082401.png](../imagens/73e36b6435a2122c.png)


5\. Após selecionar a batida, escolher a opção **Pendente** e clicar no **check**. Observa-se que a coluna **Trat** lista um **P** , ou seja, ao clicar no botão**Executar** , as batidas que estivem com o **P** na coluna **Trat** , voltarão para **Pendente**.


![Captura de tela 2025-09-22 082711.png](../imagens/05f37e4855255e96.png)


6\. Após a batida ter voltando para o _status_ de **Pendente** , deve-se alterar o botão **Filtro** , selecionando agora a opção**Pendente**.


![Captura de tela 2025-09-22 082759.png](../imagens/b4c5edff91a94b4f.png)


7\. Quando o _status_ ficar igual **Pendente,** reimportar as batidas desejadas. Para conferir o _status_ da batida, deve-se verificar a coluna **Sts**.


![Captura de tela 2025-09-22 082853.png](../imagens/659915afb8363f78.png)


8\. Conferir através do **PE3700** **\- Manutenção Batidas Não Ponto,** se as batidas foram reimportadas com sucesso.
