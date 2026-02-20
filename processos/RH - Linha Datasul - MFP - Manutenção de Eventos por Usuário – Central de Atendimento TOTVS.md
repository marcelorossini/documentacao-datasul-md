# RH - Linha Datasul - MFP - Manutenção de Eventos por Usuário

26 de maio de 2025 às 08:43

![time.png](./imagens/59b7db1ec76c170d.png) Tempo aproximado para leitura:**00:00:50 min** _
**
**_**Dúvida**
**Como informar o movimento de eventos por usuários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** Deve-se utilizar o programa **FP0610** \- **Manutenção Eventos por Usuário** , no qual é informado para o **Usuário** os **Eventos** nos quais ele terá acesso. Este processo possibilita a**Permissão** na movimentação dos**Eventos** por meio dos programas **FP0620** \- **Manutenção Movimentos por Usuário** e também no **FP0630 -** **Movimento Parcelado por Usuário**.

Uma vez parametrizado um **Usuário** no programa **FP0610** , este somente terá acesso para incluir movimentos por meio do programa **FP0620** e **FP0630** , mesmo tratando-se do **Usuário Super.**
Os **Usuários** considerados no **Movimento por Usuário,** conforme configuração acima, devem ter como **Tipo de Acesso Usuário** **Estabelecimento,** parametrizado no **Cadastro do Usuário** , botão **Compl. RH**.
