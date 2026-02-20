# Cross Segmentos - Linha Datasul - NFE - Preencher local de retirada na NFe

21 de julho de 2022 às 11:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:38 min**
**
**Dúvida**
**Como preencher o local de retirada na**NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Datasul – Nota Fiscal Eletrônica – A partir da versão 12.1.26

**Solução
** Antes de calcular a nota fiscal, acesse o botão **Informações Adicionais da Nota Fiscal** , o qual abrirá o programa **CD4035 - Inf Adicionais Nota Fiscal**. Neste programa escolha o tipo de informação **NF-e - Identificação do Local de Retirada** e informe os dados do local de retirada.

![erro_note.jpg](./imagens/3c42bf255a692d3c.jpg)

![3.jpg](./imagens/178c2e92d6e2a118.jpg)

Os dados do local de retirada informado na nota fiscal será enviado no **XML** da **NFe** no grupo **retirada**.

Na **NT 2018.005** , a **SEFAZ - Secretaria da Fazenda** possibilitou que seja alterado o _layout_ do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** para contemplar o quadro de local de retirada, porém esta alteração não é obrigatória. Desta forma no produto **Datasul** não foi realizado a alteração do _layout_ do **DANFE** e o local de retirada é gerado nas informações complementares da nota fiscal.

Arquivo **XML** :

![erro_app.jpg](./imagens/612edf7f6d7b9eb5.jpg)

**Importante**
Os fontes dos emissores do **DANFE** são liberados para os clientes, então caso o cliente queira alterar o _layout_ do **DANFE** para colocar o quadro de local de retirada, isto é possível.

O local de retirada deve ser informado quando o endereço é diferente do endereço do remetente.
