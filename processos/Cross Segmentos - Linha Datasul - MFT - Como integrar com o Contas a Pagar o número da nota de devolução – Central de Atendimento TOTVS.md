# Cross Segmentos - Linha Datasul - MFT - Como integrar com o Contas a Pagar o número da nota de devolução

10 de novembro de 2023 às 09:51

![time.png](./imagens/a1717dd1062543f2.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como integrar com o**Contas a Pagar** o número da nota de devolução?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Quando a nota de devolução de compra é integrada com o**Contas a Pagar** ao executar o **FT2100 - Atualização Notas Fiscais Estoque** é possível enviar a informação referente a nota de devolução, estabelecimento e série. Na consulta do título no **Contas a Pagar** as informações são listadas conforme abaixo:

![01.jpg](./imagens/6a4f1b4c23b8fae0.jpg)

Para que ocorra esta integração é necessário ativar a função **INTEGRA-FT-APB** no programa **CD7070 - Função Liberação Especial**. Se a função não estiver ativa não vai aparecer essas informações ao consultar o título.

![2.jpg](./imagens/bfb12919f3341c4e.jpg)
