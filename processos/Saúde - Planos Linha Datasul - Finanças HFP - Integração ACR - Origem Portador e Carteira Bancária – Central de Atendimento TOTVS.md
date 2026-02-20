# Saúde - Planos Linha Datasul - Finanças HFP - Integração ACR - Origem Portador e Carteira Bancária

7 de abril de 2022 às 16:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:45 min**

**Dúvida
** Como saber qual a origem do Portador e Carteira Bancária usados na integração com o ACR?

**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões


**Solução**

No ato da integração com o ACR, os campos do Portador e Modalidade (Carteira Bancária) são recebidos do que já consta gravado na tabela fatura (_fatura.portador_ e  _fatura.modalidade_).
Caso o portador da fatura não seja localizado na tabela  _portador _do EMS, então o campo será passado em branco na integração, e o portador do título será o portador genérico/preferencial parametrizado no cliente financeiro.

Os demais campos de Banco, Agencia, Conta Corrente e Dígito Verificador, são extraídos do que consta no contratante (_contrat.cod-banco_ ,  _contrat.agencia_ ,  _contrat.conta-corren_ e  _contrat.dig-conta-corren_). E estas informações só são enviadas na integração quando a Carteira Bancária for Débito Automático (_cart_bcia.ind_tip_cart_bcia_).
​
​Já as faturas, no ato da emissão recebem o portador e modalidade (_fatura.portador_ e  _fatura.modalidade_) que constam na tabela  _clien_financ_ do programa bas_clien_financ (_clien_financ.cod_portador_ e  _clien_financ.cod_cart_bcia_).
A informação destes campos sempre deve ser a mesma que consta no contratante, isto porque, a integração destes dados ocorre do GPS para o ACR, e ao tentar alterá-los diretamente no EMS, a alteração não é permitida, conforme pode ser visto abaixo.

![](https://totvssuporte.zendesk.com/attachments/token/qYvXLxGxeirEF1MPI0F3d8ymu/?name=inline935205455.png)​

Importante lembrar que tanto o portador quando a carteira bancária (chamada de modalidade de cobrança no Gestão) podem ser alteradas via FP0510U antes da integração com o ACR.
