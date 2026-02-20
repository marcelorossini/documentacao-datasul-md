# Cross Segmentos - Linha Datasul - APB - Alerta 12635 - Itens do borderô sem código de barras

5 de maio de 2022 às 17:30

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:00 min

**Ocorrência
** Mensagem de alerta **12635 - Itens do borderô sem código de barras. Confirma?** na efetivação do borderô pelo programa **Manutenção Borderôs do AP - prgfin/apb/apb710aa.r**.

![1.jpg](./imagens/535afe0bd7dce0ff.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esta mensagem de alerta é apresentada quando o borderô é do tipo **escritural** , a forma de pagamento do título é do tipo **boleto** e o código de barras **não foi informado** no campo **código de barras/pix** conforme exemplo abaixo:

![2.jpg](./imagens/f655beb4fbb1df44.jpg)

![3.jpg](./imagens/0cb370c4f3353956.jpg)

![4.jpg](./imagens/2c8f8c23ade187b4.jpg)

**Solução
** Para sanar a mensagem apresentada é necessário informar o código de barras correspondente ao título ou rever a forma de pagamento informada.

**Saiba mais
** É possível identificar se o título entra na regra acima mencionada e não possui o código de barras informado, conforme as legendas indicadas no artigo [Cross Segmentos - Linha Datasul - APB - Títulos sem informações Bancárias e Código de Barras no Borderô](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057898854-Cross-Segmentos-Linha-Datasul-APB-T%C3%ADtulos-sem-informa%C3%A7%C3%B5es-Banc%C3%A1rias-e-C%C3%B3digo-de-Barras-no-Border%C3%B4?source=search>).
