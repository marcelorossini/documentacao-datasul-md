# RH - Linha Datasul - MBS - BS0500A Erro:(8088) Mês/Ano Final Incorreto

25 de setembro de 2025 às 19:21

![time.png](./imagens/0ec093adeb8ccf02.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência
** Ao alterar o valor no campo **Mês/Ano Final** no programa **BS0500A – Manutenção Benefícios do Estabelecimento** , apresenta **Erro:(8088) Mês/Ano Final Incorreto! Benefício está lotado para funcionário com data de início maior que mês/ano final informado.
**

**![Captura de tela 2025-09-25 190113.jpg](./imagens/f1dbb4fc7daabc20.jpg)**

**A**mbiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Causa
** A mensagem ocorre, porque o Sistema valida o novo valor inserido no campo **Mês/Ano Final** com o valor do campo **Término** no programa **BS0520A – Manutenção Funcionário Benefício** , do respectivo benefício do funcionário.
**
Solução**
No programa **BS0500A** no campo **Mês/Ano Final** está parametrizado com valor **12 9.999** , mas ao alterar o valor para **09 2.022** o Sistema apresenta a mensagem **Erro:(8088) Mês/Ano Final Incorreto!**

![Captura de tela 2025-09-25 191507.jpg](./imagens/749d8c70b8a3205c.jpg)


Essa mensagem de validação ocorre porque o benefício possui data **Término** parametrizada. Observe que a data **31/12/9999** que é maior que o **Mês/Ano Final** , e por este motivo, não permite a alteração da data fim no programa **BS0500A**.

![Captura de tela 2025-09-25 192018.jpg](./imagens/ff5b95206a90d521.jpg)

Para que seja possível alterar **Mês/Ano Final** , será necessário informar uma data menor no campo **Término** no programa **BS0520A** manualmente para o respectivo funcionário. Também poderá ser feito esse ajuste de forma coletiva, através da execução do programa **BS0620 – Eliminação Coletiva Benef. Funcionários**.
