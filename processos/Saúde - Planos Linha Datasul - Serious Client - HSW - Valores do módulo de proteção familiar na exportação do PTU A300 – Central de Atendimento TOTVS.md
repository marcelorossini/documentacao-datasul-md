# Saúde - Planos Linha Datasul - Serious Client - HSW - Valores do módulo de proteção familiar na exportação do PTU A300

30 de abril de 2021 às 18:03

**Dúvida
** Como devo parametrizar o sistema para que ao exportar um arquivo PTU A300, os valores dos módulos de proteção familiar sejam enviados juntamente aos valores das mensalidades dos titulares?
**
Ambiente
**Gestão de Planos – Serious Client – Todas as versões

**Solução**
Para que os valores do módulo de proteção familiar da Operadora sejam considerados juntamente ao valores das mensalidades dos titulares durante a exportação do arquivo PTU A300, devemos:

**1)** Acessar no menu do Gestão de Planos a "Manutenção de Produtos Externos (PR0210T)" e consultar qual é o código do produto criado para a serviço de proteção familiar:

![mceclip0.png](../imagens/f2b707cf1a2d72ed.png)

**2)** Acessar o _Serious Client (E-set)_ , e selecionar na tela "WEB/SET/02/C – Produto Serious x PTU" o código do produto (conforme acima) em "Produto GP", e no campo "Produto PTU" deve ser informada como opção a letra "O", fazendo isso, será habilitada a opção de "Imprimir valor da mensalidade da família", o qual deverá ser selecionado para que os valores do módulo sejam considerados na exportação do PTU A300 da Operadora.

![mceclip1.png](../imagens/73fbd04dd72eaec2.png)

**Observação:
** Ainda sobre a opção "Imprimir valor de mensalidade da família no Titular?", esse campo somente estará habilitado para ser marcado quando o "Produto PTU" for:

  * W - Remissão
  * D - Plano Pago
  * O - Proteção Familiar


Quando marcado e sendo o beneficiário exportado um titular, a emissão do PTU A300 preencherá o campo "VL_MENSALIDADE" do R304 do PTU com o valor total da mensalidade da sua família. Nos casos onde o parâmetro estiver desmarcado ou o beneficiário não for titular, cada beneficiário terá esse campo preenchido com o seu respectivo valor de mensalidade apenas.

**PTU A300 - Versão 11.0A**

![mceclip2.png](../imagens/c3c8685b5a7817b6.png)

**Saiba mais:**

Para maiores informações acesse:

[Exportação de Produto - PTU A300](<https://tdn.totvs.com/pages/viewpage.action?pageId=223908238>)

[Importação de Produto - PTU A300](<https://tdn.totvs.com/pages/viewpage.action?pageId=223908293>)
