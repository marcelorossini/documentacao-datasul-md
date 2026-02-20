# Cross Segmentos - Linha Datasul - APB - Erro 8433 Arrendador Inexistente

28 de junho de 2021 às 13:55

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:35 min

Ocorrência
**Erro 8.433 Arrendador Inexistente! Verifique se existe a ocorrência no cadastro de Arrendadores.
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12**

Causa
** Ao efetuar a importação de títulos para o Contas a Pagar, é apresentada a mensagem de erro **8433 Arrendador Inexistente! Verifique se existe a ocorrência no cadastro de Arrendadores**.
Sendo que, ao importar ou implantar um título no financeiro, é possível **vincular** o mesmo a um **contrato de leasing** previamente cadastrado no **módulo de Ativo Fixo** , porém não é obrigatório este vínculo.

**Solução
** Na **importação de títulos ASC** verifique se existe alguma informação no arquivo que está sendo importado, nas posições abaixo do registro 200:

**Registro Tipo 200 (Item Lote de Implantação)**

Atributo |  Descrição |  Tipo Formato |  Obrigatório |  Inicial |  Final
---|---|---|---|---|---
cod_arrendador | Código do Arrendador | Char x(06) | Não | 156 | 161
cod_contrat_leas | Código Contrato de Leasing | Char x(12) | Não | 162 | 173

Se houver alguma informação diferente de branco nas posições acima mencionadas, esta informação deverá estar cadastrada no programa **Contrato de Leasing - prgfin/fas/fas012aa.r**.

![](https://tdn.totvs.com/download/attachments/213975709/image2015-11-24%2010%3A20%3A24.png?version=1&modificationDate=1448367492000&api=v2)

Verifique também se o arquivo que está sendo importado possui uma linha em branco no final, pois sem a linha o _Progress_ se perde e apresenta validações indevidas, ou até alguns erros.
