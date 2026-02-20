# Manufatura - Linha Datasul - SFC - Como consultar o motivo do refugo

7 de junho de 2021 às 13:42

**![time.png](./imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura**: 00:01:15 min

**Dúvida**
**Como consultar os motivos dos refugos apontados no**Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Todas as versões

**Solução**
**Somente é possível consultar o motivo do refugo do item quando se utiliza o módulo de**Chão de Fábrica**.
Para que seja possível consultar o motivo do refugo, é necessário que o reporte seja realizado pelo módulo de **Chão de Fábrica** e que haja pelo menos uma unidade refugada no momento do reporte e que tenha sido informado o motivo do refugo na aba **Refugo** do **SF0309 - Reporte Unitário**.

A consulta do motivo do refugo, pode ser realizada pelo relatório **SF0629 - Gerencial Chão de Fábrica** conforme opções abaixo:

Na opção **Parâmetros** , definir a **Funcionalidade** como **Refugos** **e Retrabalhos**.

![SFC25.png](./imagens/e9f002cffbf06eff.png)

Em seguida, no botão **Classifica** , informar a dimensão **21 - Motivo de Refugo/Retrabalho** para permitir realizar o filtro pelos motivos.

![SFC26.png](./imagens/4483ba47e9186a0f.png)

No botão **Campos** , definir os campos **Motivo** e **Descrição** **Motivo** igual a **Sim**.

![SFC27.png](./imagens/c64d3d729b8cc66e.png)

Em seguida, clicar em executar o filtro realizado no botão **Check** _.
_ É possível visualizar por motivo no _grid_ superior e, caso utilizem outra opção de filtro no _grid_ superior, então é possível consultar o **Motivo** e **Descrição** **do** **motivo** no _grid_ inferior.

![SFC28.png](./imagens/7c846d78bd344b13.png)
