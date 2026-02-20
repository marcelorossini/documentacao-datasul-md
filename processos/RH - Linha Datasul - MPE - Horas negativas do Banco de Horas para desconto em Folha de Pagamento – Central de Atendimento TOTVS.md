# RH - Linha Datasul - MPE - Horas negativas do Banco de Horas para desconto em Folha de Pagamento

8 de outubro de 2025 às 11:53

![time.png](./imagens/d0f46ee4a47a45bc.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como gerar as**horas negativas** do **banco de horas** para desconto em**folha de pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para gerar as**horas negativas** para desconto em **folha de pagamento** , poderá ser informado no programa **PE0180 - Manutenção Categoria Ponto Eletrônico,** na pasta **Bco Horas** em **Saldo,** campo **Negativo = 0,00.

Exemplo:
**A classe do funcionário esta parametrizada como **Saldo Negativo = 0,00** e o campo **Compensa Hrs Negativas** esta desmarcado.

Para desmarcar o campo deve-se primeiramente desmarcar o campo **Hora Compensada Automática** e salvar a alteração. Desta forma, ao clicar novamente no botão **Altera Ocorrência Corrente,** o campo **Compensa hrs negativas** ficará habilitado para alteração.

No dia 25 o funcionário faltou. Ao realizar o **cálculo do ponto** as horas de falta do funcionário não serão adicionadas ao**banco de horas** e sim serão descontadas do funcionário, pois o mesmo terá uma situação de falta para o dia em questão.

![DMPE0134_1.png](./imagens/9f23731ef4d95ba9.png)


Se a parametrização for alterada, as horas em que o funcionário faltou serão adicionadas ao banco negativo.

![Captura de tela 2025-10-08 115113.png](./imagens/c9fea618aeb820da.png)

![DMPE0134_3.png](./imagens/0e70c47195010e74.png)
