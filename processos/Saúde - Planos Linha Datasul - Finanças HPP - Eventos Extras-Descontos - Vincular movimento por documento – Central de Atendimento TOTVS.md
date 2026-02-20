# Saúde - Planos Linha Datasul - Finanças HPP - Eventos Extras/Descontos - Vincular movimento por documento

21 de dezembro de 2021 às 16:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:02 min**

**Dúvida
** Como vincular movimentos a eventos extras/descontos no Pagamento de Prestadores selecionando um documento?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução
** Através da "Manutenção Eventos Pagamento Prestador (PP0110C)", o evento deve ser do tipo de classe "E - Extra" ou "D - Desconto", e deve estar parametrizado como "Permite" ou "Obriga" no campo "Vincular Movimentos RC":
![mceclip1.png](./imagens/2d9a6a4fc8fb7f89.png)


_**![mceclip0.png](./imagens/52c0b5f573d191b3.png)**_

O evento deve estar associado ao prestador o qual será efetuado o pagamento do crédito ou débito através da "Manutenção Eventos Prestador (PP0110D)", conforme segue:

![mceclip2.png](./imagens/360e1bb8e7810cae.png)

Ao incluir o evento para o prestador através da "Manutenção Pagamentos Extras Prestadores (PP0410C), será aberto uma nova tela onde o usuário terá a opção efetuar o vínculo, e a busca poderá ser por "Beneficiário / Documento / Guia", nesse caso, será selecionado "Documento":

![mceclip3.png](./imagens/49898ed9e7081ffe.png)

![mceclip4.png](./imagens/7c0b58048233cb12.png)

![mceclip5.png](./imagens/f43eba4d78a14eea.png)

![mceclip6.png](./imagens/90819b424c541440.png)

**Observação:** Apenas poderá ser vinculado um único documento por inclusão de registro, e mesmo estando visíveis para seleção, apenas os documentos os quais já estiverem com pagamento efetuado permitirão que ocorra a sua utilização.

**Exemplo:**
**1)** Documento incluído no módulo Revisão de Contas (liberado ou não): fica visível para seleção mas não permite que o usuário o utilize no pagamento de eventos extras/descontos ao prestador.
![mceclip9.png](./imagens/a2dde4127ab433e1.png)

**2)** Documento com pagamento ao prestador já efetuado: fica visível e permite seleção para pagamento via evento extra/desconto. Esse valor pode ser pago através de um pagamento complementar ou até no mês posterior, conforme a Operadora preferir.

O mesmo evento pode ser utilizado quantas vezes for necessário, porém o mesmo documento só poderá ser incluso mais de uma vez dentro do mesmo ano e período, caso possua uma data de utilização diferente da já informada no primeiro lançamento.
![mceclip7.png](./imagens/944a09e957039977.png)

Saiba mais:

[Manutenção Pagamentos Extras Prestadores - PP0410C](<https://tdn.totvs.com/pages/viewpage.action?pageId=224102956>)
