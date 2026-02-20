# Cross Segmentos - Linha Datasul - MRE - Mensagem 31.323 - Será desprezada a Unidade de Negócio Informada

24 de junho de 2024 às 10:03

![time.png](./imagens/5d8d7cb416236101.png) Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** ocorre a mensagem **31.323 - Será desprezada a Unidade de Negócio Informada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando na tela **RE1001B2** foi informada a unidade de negócio indevidamente.

**Solução**
**Para que essa mensagem não seja apresentada, no tela**RE1001B2** não deve ser informada uma unidade de negócio.
O campo **Unidade de Negócio** será sugerido pelo Sistema da seguinte forma:

1 - Ordem de Produção;
2 - Ordem de investimentos;
3 - Cadastro **CD0022 - Item X Estabelecimento X Depósito** ;
4 - Cadastro **CD0140 - Item X Estabelecimento**.
