# Saúde - Planos Linha Datasul - Finanças HFP - PTU A600 - Tipo de Documento

7 de novembro de 2022 às 13:39

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:52 min**

**Dúvida
** Como o sistema exporta o TP_DOCUMENTO no PTU A600?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Para preencher o campo TP_DOCUMENTO no R602, são realizadas as seguintes validações:

![mceclip0.png](./imagens/a2b8297ec6e9aba5.png)

  * **1 = Pré-Pagamento**


Atribuído quando o tipo de fatura (_fatura.in-tipo-fatura_) for 0 ou 1, e todas as notas de serviço forem do tipo 0 ou 5 (_notaserv.in-tipo-nota_). Sendo que todas as notas devem ser do tipo 0, ou todas devem ser do tipo 5.

  * **2 = Custo Operacional**


Atribuído quando o tipo de fatura (_fatura.in-tipo-fatura_) for 0 ou 1, e todas as notas de serviço forem diferentes do tipo 0 ou 5 (_notaserv.in-tipo-nota_). Sendo que todas as notas devem ser do mesmo tipo.

  * **3 = Contestação/Glosa**


Atribuído quando a fatura estiver marcada como NDC (_fatura.log-1 = yes_).

  * **4 = Outros**


Atribuído quando o tipo de fatura (_fatura.in-tipo-fatura_) for 3, 4, 5 ou 6, ou quando o tipo de fatura (_fatura.in-tipo-fatura_) for 0 ou 1, e existir mais de um tipo de nota de serviço (_notaserv.in-tipo-nota_).

  * **5 = Fatura PCMSO**


Atribuído quando o tipo de fatura (_fatura.in-tipo-fatura_) for 0 ou 1, e tiver movimentos (tabela _fateveco_) com transação de PCMSO (_tranrevi.log-17 = yes_).

  * **6 = Recontestação**


Atribuído quando a espécie da fatura (_fatura.cd-especie_) está marcada no frame "**Espécies Recontestação** " como uma espécie de recontestação no ato da exportação na tela do programa FP0110V.
![](https://totvssuporte.zendesk.com/attachments/token/IbHVa5t0jUabV0QMQKpXuvfsz/?name=inline-404456115.png)​


**Mais informações em:**

[HFP - Tipos de Fatura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4412373255063>)

[HFP - Tipos de Nota de Serviço](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048212414>)

[Exportação_Faturamento_para_Câmara_Compensação_FP0110V](<https://tdn.totvs.com/pages/releaseview.action?pageId=238038732>)
