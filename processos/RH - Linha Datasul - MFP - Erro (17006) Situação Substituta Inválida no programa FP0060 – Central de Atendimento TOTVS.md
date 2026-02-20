# RH - Linha Datasul - MFP - Erro (17006) Situação Substituta Inválida no programa FP0060

7 de novembro de 2025 às 17:35

![time.png](./imagens/f79d5473ea50e982.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Na alteração do campo**Horas Situação Afastamento** de **Real** para **Padrão** o Sistema emite a mensagem de erro abaixo:

![DMFP0086.png](./imagens/7302f7a87af56df5.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao realizar a alteração no programa **FP0060** \- **Manutenção Situações** no campo **Horas Situação Afastamento** e o campo **Situação Subst** gera o erro **(17006) Situação Substituta Inválida.**

**Solução**
1.** Para a situação**10 Afastamento por doença,** no campo **Horas Situação Afastamento** está assinalada a opção**Real.**

**![DMFP0086_1.png](./imagens/b48b387949967440.png)**

**2.** Para a situação **5 Afastado por Acidente** , no campo **Horas Situação Afastamento** está assinalada a opção **Real.**

**![DMFP0086_2.png](./imagens/53ca96a80c918f02.png)**

**3.** Ao alterar o campo **Horas Situação Afastamento** de **Real** para **Padrão** no cadastro da **situação 10 Afastamento por doença,** a mensagem de erro é emitida em decorrência da parametrização do campo **Horas Situação Afastamento** da **situação substituta** , ser diferente da parametrização que consta para a situação**10 Afastamento por doença**.

Para que o erro não ocorra, primeiramente deverá ser alterado o campo **Horas Situação Afastamento** de **Real** para **Padrão** no cadastro da **situação substituta** \- **5 Afastado por Acidente** e, na sequência, proceder com a alteração do campo **Horas Situação Afastamento** de **Real** para **Padrão** no cadastro da situação **10 Afastamento por doença**.

**Desta forma, a alteração será salva sem a ocorrência do erro (17006).**

**![DMFP0086_3.png](./imagens/0c5501618b59420f.png)**
