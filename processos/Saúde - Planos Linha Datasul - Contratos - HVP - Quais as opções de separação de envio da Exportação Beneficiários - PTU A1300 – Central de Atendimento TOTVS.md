# Saúde - Planos Linha Datasul - Contratos - HVP - Quais as opções de separação de envio da Exportação Beneficiários - PTU A1300

26 de janeiro de 2022 às 15:35

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:37 min**

**Dúvida
** Quais as opções de separação do Tipo de Movimentação no envio do PTU A1300 - Exportação Beneficiários?

**Ambiente
** Gestão de Planos – Vendas Planos – Todas as versões

**Solução
** Ao enviar o arquivo de Exportação de Beneficiários - PTU A1300, as opções disponíveis para seleção no momento de envio seguem, conforme abaixo:

**1) Exportação de Beneficiários - PTU A1300 - RPW - hvp.exportBeneficiary
** Através da "Exportação de Beneficiários - PTU A1300 - RPW - hvp.exportBeneficiary", estão disponíveis para seleção no campo "Tipo de Movimentação", conforme segue:
![mceclip0.png](./imagens/287f840409718f18.png)

Onde:

  * **Cadastro Ativo:** Exportará apenas os beneficiários de cadastro ativo (situação 5 a 7), sem data de exclusão informada ou com data de exclusão maior que a data atual dentro do GPS;
  * **Cadastro Completo:** Exportará todos os beneficiários do A1300, de situação maior ou igual a 5 (com exceção da situação 8 - Reprovado e 9 - Aguardando Atualização), ativos ou inativos, dentro do GPS;
_**OBS.:**_ Utilizado quando há a troca de versão do PTU ou quando solicitado pela Unimed do Brasil
  * **Movimentação Periódica:** Exportará todos os beneficiários com pendência de envio, sejam eles com movimento de inclusão, alteração ou exclusão.


**IMPORTANTE:**

O desenvolvimento das opções de envio dentro do programa da Exportação de Beneficiários - PTU A1300, tiveram como base o Manual do PTU A1300, controlado pela Unimed do Brasil, não podendo sofrer alterações no formato devido a esse motivo, conforme podemos verificar abaixo:
![mceclip1.png](./imagens/5ceb4a8f24d33876.png)

**Saiba mais:**

Para maiores informações acesse:

[PTU A1300 - Exportação de Beneficiários](<https://tdn.totvs.com/pages/viewpage.action?pageId=418683083>)

[Exportação de Beneficiários - PTU A1300 - RPW](<https://tdn.totvs.com/pages/viewpage.action?pageId=421375474>)
