# RH - Linha Datasul - eSocial - Parametrização para que o valor líquido da folha de pagamento seja considerado no arquivo S-1210

22 de agosto de 2025 às 18:29

![time.png](./imagens/6f5bb46d50e0cb85.png) Tempo aproximado para leitura: **00:01:10 min** _
**
**_**Dúvida**
**Como configurar o produto para que o**valor do líquido** da folha seja considerado no arquivo
**S-1210 Pagamentos?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – versão 12

**Solução
** Segue parametrizações que devem ser feitas para que não ocorra erro no processamento do S-1210 onde apresenta o valor líquido zerado para a _tag_ **< vrLiq> no XML**.

Configure no**FP0020 Manutenção Eventos Analíticos** o evento **900 Líquido a Pagar** e no botão do **complemento do Esocial** relacione a uma **Natureza** **9989 Tipo 3 - Informativa.**
**

**![IMAGEM_KCS.png](./imagens/473c5a8dc19cf099.png)**

Será gerada uma nova mensagem no **S-1010** para a rubrica 900 no programa **FP9850 Monitor eSocial,** envie ao **TAF** e ao Governo antes dos arquivos de **S-1200** **Remuneração** e **S-1210 Pagamento**.

Após este processo, gere novamente as remunerações no programa **FP9823 Geração Remuneração eSocial** e arquivo **XML** no programa **FP9824 Geração Mensagem Periódico Remuneração** para que seja considerada a rubrica e também considere o valor do mesmo junto a _tag_ correspondente ao líquido do funcionário no **S-1210**.
