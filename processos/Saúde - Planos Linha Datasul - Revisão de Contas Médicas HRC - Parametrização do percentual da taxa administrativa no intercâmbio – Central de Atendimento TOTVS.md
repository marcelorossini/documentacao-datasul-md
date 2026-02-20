# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Parametrização do percentual da taxa administrativa no intercâmbio

31 de março de 2022 às 20:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min
**Dúvida**
**Onde deve ser parametrizado o percentual para o cálculo da taxa administrativa no intercâmbio?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**O percentual da taxa administrativa deve ser definido no programa -[Manutenção Negociação entre Unidades - RC0110T.](<https://tdn.totvs.com/pages/viewpage.action?pageId=235581056>) Os campos responsáveis pela definição do percentual estão indicados abaixo:![mceclip0.png](./imagens/e913c1604be974b1.png)

Descrição dos campos:

**% Taxa A.C.P. cob.** |  Percentual da taxa administrativa ao valorizar movimentos para cobrança. Percentual de taxa a ser cobrada sobre Atos Credenciados Principais.
---|---
**% Taxa A.C.P. pagto.** |  Percentual da taxa administrativa ao valorizar movimentos para pagamento. Percentual de taxa a ser paga sobre Atos Credenciados Principais.
**% Taxa A.C.A. cob.** |  Percentual da taxa administrativa ao valorizar movimentos para cobrança. Percentual de taxa a ser cobrada sobre Atos Credenciados Auxiliares.
**% Taxa A.C.A. pagto.** |  Percentual da taxa administrativa ao valorizar movimentos para pagamento. Percentual de taxa a ser paga sobre Atos Credenciados Auxiliares.

Outro campo importante para a definição do percentual da taxa administrativa é o "**Taxa administ.** ". Este campo permite informar os seguintes valores:

  * **Interc. (intercâmbio)** \- Indica se para o cálculo da taxa administrativa será considerado o percentual de taxa deste cadastro (Interc);
  * **Estrut. (Estrutura).** Indica se para o cálculo da taxa administrativa será considerado o percentual definido no cadastro de Tipos de Plano X Forma de Pagamento (Estrut).
