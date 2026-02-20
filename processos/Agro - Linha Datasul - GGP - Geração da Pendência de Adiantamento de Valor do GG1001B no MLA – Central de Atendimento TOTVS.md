# Agro - Linha Datasul - GGP - Geração da Pendência de Adiantamento de Valor do GG1001B no MLA

6 de março de 2025 às 13:25

_![time.png](./imagens/8b039b554d955e1e.png)_Tempo aproximado para leitura:** 00:02:20 min**
**
**Dúvida**
**Como ocorre a geração da**Pendência de Adiantamento de Valor** do **GG1001B** **\- Detalhe Contrato Compra** no **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - A partir da versão 12.1.27

**Solução
** Com o **Documento 32 ativo** para aprovação do **MLA** , os **Adiantamentos de Valores** cadastrados no **GG1001B** , terão nova forma de tratamento quanto a sua aprovação. A partir deste momento, as aprovações pelo programa **GG1095 - Centro Aprovações Contrato Compra** não estarão mais disponíveis, e o programa poderá ser utilizado apenas como uma forma de consulta.
Abaixo seguem os comportamentos quanto ás pendências no **MLA** :

  * Ao incluir um**Adiantamento de Valor** com a _Flag_ **Gerar Previsão** **marcada** , será gerada uma pendência no **MLA**.
  * Ao incluir um adiantamento de valor com a _Flag_ **Gerar Previsão** **desmarcada** , nada será gerado no **MLA**. Caso exista uma pendência para o adiantamento, esta pendência será eliminada.
  * Ao eliminar um **Adiantamento de valor** onde exista uma pendência no **MLA** , esta pendência também será eliminada.


![mceclip4.png](./imagens/60579d37ac0c22a4.png)

**GG1095 - Centro Aprovações Contrato Compra:
**
Quando o **Adiantamento de valor** estiver integrado com o **MLA** , as aprovações não poderão mais ocorrer por intermédio deste programa, mas sim, deverão ocorrer diretamente no **MLA**.
O programa ainda permanecerá ativo como forma de consulta, e para aprovações dos adiantamentos gerados e não integrados com o **MLA**.

![mceclip6.png](./imagens/30eab7455577df50.png)

Caso ocorra uma tentativa de aprovação ou reprovação, será apresentada mensagem de alerta:

![mceclip7.png](./imagens/d36c03f69d0ac228.png)

**Aprovação de Pendências geradas no MLA:

** Com o **Adiantamento de Valor** cadastrado no **GG1001b** , uma pendência será gerada para o usuário aprovador no **MLA**. Esta pendência ficará disponível para consulta de 4 formas:

1\. **MLA0301 - Aprovação de pendências** : no modo **Clássico** , onde é possível consultar, aprovar ou rejeitar a pendência gerada. O programa de consulta é cadastrado no **MLA0121 - Programas Consulta**.

![mceclip0.png](./imagens/6a10a59d3e477085.png)

2\. **E-mail:** Ao gerar a pendência, será disparado um _e-mail_ de notificação contendo em anexo documento no formato **HTML** , onde é possível aprovar ou rejeitar a pendência:

![mceclip1.png](./imagens/0055ca768b77e090.png)
![mceclip2.png](./imagens/ca6ed60ee4aeaba0.png)

3\. **Portal MLA:** Dentro do **documento 32** , estará disponível para **consulta** , **aprovação** ou **rejeição** a pendência do **Adiantamento**.

![mceclip3.png](./imagens/d9e9a33adbe4ee16.png)
![mceclip4.png](./imagens/a09b111f69e5fa04.png)

4\. **Fluig** : Estará disponível também para **consulta** , **aprovação** ou **rejeição** dentro do **Fluig** , conforme configuração no **MLA0101 - Tipos de Documento**.

![mceclip5.png](./imagens/9a583ab1aae9e091.png)


**Saiba mais**
Para detalhes das parametrizações necessárias para gerar a pendência de aprovação no **MLA** , consultar artigo: [Agro - Linha Datasul - GGP - Parametrização necessárias para gerar as Pendências de Pagamentos do Originação no MLA.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055063354>)
