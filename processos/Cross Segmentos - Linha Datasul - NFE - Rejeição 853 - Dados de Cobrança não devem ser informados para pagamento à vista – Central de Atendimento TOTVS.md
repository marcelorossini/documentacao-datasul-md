# Cross Segmentos - Linha Datasul - NFE - Rejeição 853 - Dados de Cobrança não devem ser informados para pagamento à vista

26 de agosto de 2025 às 19:47

![time.png](./imagens/8e4654d7524c4490.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao enviar a **NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **853 - Dados de Cobrança não devem ser informados para pagamento à vista.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.2411.12

**Causa**
A rejeição ocorre se informado o grupo de parcelas de cobrança com apenas uma ocorrência, _tag_ **dup,** e a Data de vencimento for igual à data de emissão, _tag_ **dVenc.**

**Solução**
Para atender a rejeição **853** foi necessário ajustar o programa que realiza a geração do **XML** para não aparecer a _tag_ **dup,** quando for pagamento à Vista. Para isso, o ambiente **Datasul** deve estar atualizado nos _patchs_ :

  * 12.1.2507.**1**
  * 12.1.2503.**7**
  * 12.1.2411.**12**


Esses _patchs_ estão disponíveis para a atualização somente via **Console**.

Exemplo:

![XML.png](./imagens/a0e4991ee76631ec.png)

**Saiba mais**
Para mais detalhes sobre a liberação do pacote com a adequação das _tags_ do grupo de **Cobrança** , acesse o documento: [DT NT2025.001 - NF-e](<https://tdn.totvs.com.br/display/public/LDT/DT+NT2025.001+-+NF-e>)
