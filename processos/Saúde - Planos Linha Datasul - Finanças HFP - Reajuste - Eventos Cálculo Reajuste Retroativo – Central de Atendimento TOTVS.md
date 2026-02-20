# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Eventos Cálculo Reajuste Retroativo

21 de dezembro de 2021 às 13:43

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:06 min**

**Dúvida
** Como deve ser o evento o qual efetuará o cálculo da cobrança do Reajuste Retroativo?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Para que haja a cobrança do Reajuste Retroativo através da geração do Faturamento, devemos:

**1) Manutenção Eventos Faturamento (FP0310B)**
Através da "Manutenção Eventos Faturamento (FP0310B)", devemos cadastrar um evento de Classe - 4, conforme segue:
![mceclip0.png](./imagens/cdd6bba81cdd9e35.png)

**2) Manutenção Associativa Eventos x Forma Pagamento x Tipos Planos (FP0310C)
** Através da "Manutenção Associativa Eventos x Forma Pagamento x Tipos Planos (FP0310C)", associar o novo evento à estrutura desejada, conforme segue:
![mceclip1.png](./imagens/4be4be03285a1411.png)

**Atenção:** Ao efetuar a associativa do novo evento à estrutura, o mesmo deve ser vinculado a uma classe de rotina "mensalidade-reajuste-retroativo", nesse caso Rotina - 72.

![mceclip2.png](./imagens/ebea9b177454972d.png)

**OBSERVAÇÃO:** Lembramos que os eventos de Classe - 4 (Reajuste Retroativo), _**NÃO**_ permite que o cálculo seja efetuado por módulo.
![mceclip3.png](./imagens/4337dd802727786d.png)

**Saiba mais:**

[Processo Reajuste Retroativo Parcelado](<https://tdn.totvs.com/display/LDT/HFP_Processo_Reajuste_Retroativo_Parcelado>)

[Consulta Parcelamento Reajuste Retroativo Parcelado - FP0810I](<https://tdn.totvs.com/display/LDT/Consulta_Parcelamento_Reajuste_Retroativo_FP0810I>)
