# RH - Linha Datasul - Portal HCM - Criação do banco Payroll2

4 de julho de 2025 às 17:28

![relogio.png](../imagens/cb8f75572e24a7ba.png) Tempo aproximado para leitura:**00:01**:20 min**
**
**Dúvida**
**Qual procedimento para criação do banco _**Payroll2** ,_ que deve ser feito após a instalação da versão 12.1.4?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Portal HCM – Versão 12

**Solução**
**A partir da versão**12.1.4** o banco  _**Payroll**_ foi substituído pelo banco  _**Payroll2**._ Esse banco é utilizado pelo **Portal HCM**.

Caso este banco tenha sido descartado durante esta atualização ou os procedimentos manuais não tenham sido seguidos, ainda é possível criar este banco. É necessário ler a documentação**Guia de _Upgrade_ e _Update_ Datasul 12.1.4**, observando os tópicos relacionados ao banco  _**Payroll2**_. Após executar os procedimentos pré - atualização, relacionados ao banco  _**Payroll2**_ , deve-se reexecutar o pacote **Acerto 12.1.3 - 12.1.4** via Console de Atualizações, descartando os demais bancos e deixando apenas o banco  _**Payroll2**_. Deverá ser desabilitada também a opção **Atualização de programas e ambientes** , pois esta etapa não deve ser reexecutada. Em seguida executar os procedimentos pós - atualização relacionados ao banco  _**Payroll2** ,_ também contemplados na documentação.

Esta documentação está disponível em [D@ CAT Conversão, Ambiente de produto e Tecnologia](<https://fluig.totvs.com/portal/p/10097/socialdocs/dconverso-community>)
