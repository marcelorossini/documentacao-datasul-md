# Cross Segmentos - Linha Datasul - MRI - O bem sem data de início de crédito não é listado no relatório RI0406

11 de dezembro de 2023 às 17:35

![time.png](./imagens/4ce85d1bfb321b84.png) Tempo aproximado para leitura: **00:01:36 min
**
Dúvida**
**Porque o bem sem data de início de crédito não é listado no relatório**RI0406 - Bens sem Início de Crédito**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Recuperação de Impostos (MRI) – Versão 12

**Solução**
**Quando o bem em análise não é listado no relatório**RI0406** , indica que pelo menos uma das situações abaixo está ocorrendo para ele:
\- O bem possui data de início de crédito informada no grupo de imposto definido nos parâmetros do programa **RI0406** antes da geração. Para consultar esta informação, acessar a aba **Fiscais** do programa **RI0202 - Inclusão Bens**. O correto é que o grupo em questão não tenha data de início de crédito informada para que o bem apareça no relatório;
\- O bem **possui movimento de baixa** antes de iniciar o crédito. O relatório **RI0406** não apresenta bens totalmente baixados, independente do motivo da baixa;
\- O bem **não possui** data de início de crédito informada e a opção **Ficha** está **desmarcada** na aba **Gerais** do programa **RI0202**.

**Importante**
As situações apresentadas acima são regras de negócio do programa **RI0406**. Caso nenhuma delas ocorra e ainda assim o bem não apareça no relatório, deverá abrir um ticket junto ao suporte para análise interna do caso.
