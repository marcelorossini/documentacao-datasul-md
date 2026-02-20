# Cross Segmentos - Linha Datasul - MFT - Erro 47 - Portador não cadastrado no FT0603

2 de agosto de 2023 às 08:09

![time.png](../imagens/cd6bb5890c317d4e.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Ao executar o programa**FT0603 - Atualização Contas a Receber** ocorre o erro **47 - Portador não cadastrado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre quando é informado na tela do **FT0603** um portador diferente da modalidade **1 - cobrança simples**.

**Solução**
**O portador do**FT0603** , pasta **Parâmetros** , é especifico para as antecipações informadas no Pedido, ou antecipações definidas no cadastro da condição de pagamento. Por exemplo: a primeira parcela é da condição é antecipada.

![01.jpg](../imagens/09f24bc4478d0513.jpg)

Caso a operação não tenha esta antecipação, não precisa informar portador no **FT0603** , porque a rotina de integração com o módulo do Contas a Receber vai utilizar o portador informado no Pedido de Venda, que está gravado na nota fiscal. O Faturamento copia as informações do Pedido.

Os portadores relacionados às antecipações devem possuir modalidade **Cobrança Simples** , e se informar um portador com modalidade diferente vai ocorrer o erro. Esta é uma regra do Sistema.
