# Cross Segmentos - Linha Datasul - NFE - Rejeição 355 - Informar o local de saída do país somente no caso da exportação

30 de setembro de 2021 às 16:35

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** apresenta a mensagem de rejeição 355 - Informar o local de saída do país somente no caso da exportação

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Ao emitir uma nota de exportação _:_ **tpNF=1** e **idDest=3** , obrigatoriamente deve ser informado o local de embarque das mercadorias

**Solução**
**Para os clientes que**não** possuem o módulo de **Exportação** é o campo **Roteiro** que deve ser preenchido. O cadastro da rota é realizado através do **CD0706 -**Atualização Rotas**.

![im01.jpg](./imagens/d15eef2de230593e.png)

Ao informar o local de embarque, será gerado o bloco **EXPORTA** :

![image2016-3-4_14_35_39.png](./imagens/62b3105c394b55a1.png)

Após informar a rota, inutilize a nota rejeitada e emita uma nova nota, porque a rota é gravada na tabela nota fiscal no momento do cálculo da nota.

Para os clientes que não utilizam o módulo de exportação, a função **NFE-SEM-MODULO-MEX** deve estar ativa no programa **CD7070 -** **Função Liberação Especial**.

Caso a rota já esteja cadastrada no programa **CD0706** **\- Atualização Rotas** , verifique se a rota foi informada no momento da inclusão da nota fiscal, no programa **FT4003B** **\- Cálculo de Notas Fiscais**.

**![faq.jpg](./imagens/1a7a7458c95a0ef1.jpg)**

Caso o cliente utilize o módulo de **Exportação,** é necessário consultar se no programa **CD2566 - Cadastro Pontos de Controle** há informação de **UF** e descrição para o ponto de controle de **Embarque** informado para o processo de exportação. A informação referente ao ponto de controle é consultada no programa**EX0200 - Acompanhamento Processo**.
