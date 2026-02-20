# Cross Segmentos - Linha Datasul - NFE - Rejeição 865 - Total dos pagamentos menor que o total da nota

26 de agosto de 2025 às 17:43

**![time.png](./imagens/29179761125dfe34.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **865 - Total dos pagamentos menor que o total da nota.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.2411.12

**Causa
** A rejeição **865** ocorre quando o somatório do valor dos pagamentos _Tag_ **vPag - id:YA03 é menor** que o total da nota _Tag_**\- vNF - id:W16.
** Esta regra não se aplica para Nota Fiscal de Ajuste, _Tag_ **finnfe = 3 - id:B25** e para Nota Fiscal de Devolução **finnfe=4.

**Solução
** Para atender a rejeição **865** , foi necessário ajustar a geração do **XML** , pois devido ao desconto da duplicata a _tag_ **vNF** não corresponde ao valor gerado na _tag_ **vPag**. Para isso, o ambiente **Datasul** deve estar atualizado nos _patchs_ :

  * 12.1.2507.**1**
  * 12.1.2503.**7**
  * 12.1.2411.**12**


Esses _patchs_ estão disponível para a atualização somente via **Console**.

Será gerado um grupo **detPag** com o valor do desconto da duplicata, gerando assim o mesmo valor da **vNF**.

![XML TDN.png](./imagens/48735a8d85f384b7.png)


**Saiba mais**
Para mais detalhes sobre a liberação do pacote com a adequação das _tags_ do grupo de **Cobrança** , acesse o documento: [DT NT2025.001 - NF-e](<https://tdn.totvs.com.br/display/public/LDT/DT+NT2025.001+-+NF-e>)
