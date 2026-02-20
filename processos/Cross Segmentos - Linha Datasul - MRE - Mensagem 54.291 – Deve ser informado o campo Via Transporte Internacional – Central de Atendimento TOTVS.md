# Cross Segmentos - Linha Datasul - MRE - Mensagem 54.291 – Deve ser informado o campo Via Transporte Internacional

2 de dezembro de 2021 às 10:01

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:03 min** _
**
**_**Ocorrência**
**Ao atualizar uma nota fiscal de**Importação** , através do programa **RE1001 - Manutenção de Documentos** , ocorre a mensagem **54.291 – Deve ser informado o campo Via Transporte Internacional**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **54.291** ocorre pois deve ser informado o campo **Via Transporte Internacional** para as **notas fiscais de importação**.

**Solução**
**Essa informação é inclusa no programa**RE1001a3 - Manutenção de Documentos** ,** botão**Nf-e de importação** e é obrigatória a partir do** _Layout_ 3.10 da NF-e - Nota Fiscal Eletrônica**.
No campo **Via Transporte Internacional** , o usuário deve informar qual é a via do transporte internacional que foi informada na **Declaração de Importação – DI** contendo as seguintes opções:

  1. Marítima,
  2. Fluvial,
  3. Lacustre,
  4. Aérea,
  5. Postal,
  6. Ferroviária,
  7. Rodoviária,
  8. Conduto/Rede Transmissão,
  9. Meios Próprios ou
  10. Entrada/Saída fictícia.
