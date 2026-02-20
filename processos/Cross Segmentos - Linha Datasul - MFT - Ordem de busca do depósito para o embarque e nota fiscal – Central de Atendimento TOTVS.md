# Cross Segmentos - Linha Datasul - MFT - Ordem de busca do depósito para o embarque e nota fiscal

1 de dezembro de 2025 às 13:32

![time.png](./imagens/f382c7164c87ec5d.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Qual a ordem de busca do depósito dos itens para o embarque e nota fiscal?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
Esta é a regra de busca do depósito no produto padrão:

  * Primeiro busca pelo deposito padrão do item e localização. O depósito padrão do item é informado no **CD0903 - Atualização Itens Faturamento** , pasta **Inf Complem** , campo **Depósito Padrão** ou **CD0147- Manutenção Itens x Estab Faturamento** , campo **Depósito**. Lembrando que a leitura inicia no programa **CD0147** por ele conter o **Item** e o **Estabelecimento** de emissão da nota fiscal;

  * Depois procura pelo deposito padrão e qualquer localização;

  * E por ultimo busca por qualquer deposito e qualquer localização que tenha saldo. Os depósitos são cadastrados no programa **CD0601 - Manutenção Depósitos**.


O parâmetro **Localização Única** no programa **CD0903** , se estiver marcado, indica que somente vai considerar o saldo em estoque da localização informada para o item. Caso contrário ele vai pesquisar em todas as alocações.

O programa vai ler a tabela **saldo-estoq** considerando somente os depósitos que são de produto acabado e vai utilizando os saldos encontrados. Primeiro verifica o depósito do item, se não existir ou não tiver saldo suficiente, faz a leitura dos demais depósitos, primeiro por **FIFO - First In First Out** e depois por ordem alfabética.
Exemplo: se tem um depósito **ACA** e outro **EXP**
Como o campo **cod-depos** é caractere, vai encontrar primeiro o **ACA**.
