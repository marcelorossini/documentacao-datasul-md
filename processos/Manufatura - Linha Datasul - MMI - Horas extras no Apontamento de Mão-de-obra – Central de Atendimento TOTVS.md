# Manufatura - Linha Datasul - MMI - Horas extras no Apontamento de Mão-de-obra

7 de março de 2022 às 11:20

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Qual o motivo do apontamento de mão-de-obra ser apresentado no _zoom_ dos programas **MI0308 - Apontamento Mão-de-Obra** e **MI0312 - Apontamento Mão-de-Obra Técnico** como horas-extras?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Quando isso ocorre, pode significar que os turnos dos**Técnicos** precisam ser revisados, sendo assim, será necessário verificar os pontos abaixo:

1 - Verifique no **Cadastro de técnicos - MI0104** se está informado o **Calendário**.
2 - Defina os ciclos do turno no **Manutenção de turno - MI1033**.
3 - Depois verifique em **Manutenção de calendário genérico -** **MI0900** se existem datas para o calendário e gere as datas.
4 - Na pasta **Turno** do **MI0900** informe o **turno** e clique em **Gerar calendário** , verifique na pasta **Datas/Turno** se os intervalos foram gerados. Se **não** foram gerados é porque os ciclos do turno em **Manutenção de turnos -** **MI1033** não foram informados. Gere os ciclos e proceda a partir do **passo 2**.

Com isso as horas que estiverem dentro dos intervalos do turno serão horas normais e as que estiverem fora do intervalo serão consideradas horas-extras.
