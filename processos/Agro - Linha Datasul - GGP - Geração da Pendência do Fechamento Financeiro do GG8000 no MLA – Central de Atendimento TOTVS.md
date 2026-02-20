# Agro - Linha Datasul - GGP - Geração da Pendência do Fechamento Financeiro do GG8000 no MLA

6 de março de 2025 às 13:26

_![time.png](./imagens/783c2063e073ae69.png)_Tempo aproximado para leitura:** 00:02:50 min**
**
**Dúvida**
**Como ocorre a geração da**Pendência do Fechamento Financeiro** do **GG8000 - Fechamento Financeiro Compra** no **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - A partir da versão 12.1.27

**Solução**
**Com**Documento 33 ativo** para aprovação no **MLA** , os **Fechamentos Financeiros de Compras** terão nova forma de tratamento quanto a sua aprovação de pagamento. A partir desse momento, as aprovações pelos programas **GG8000** e **GG8002 - Processo Fechamento Financeiro** não estarão mais disponíveis, e o programa poderá ser utilizado apenas como uma forma de consulta.
Abaixo seguem os comportamentos quanto ás pendências no **MLA** :

  * Ao **Confirmar** um **Fechamento Financeir** o passando para **Aprovação de Pagamento** , será gerada uma pendência no **MLA**. Caso o **Fechamento** gerar **Pendências Fiscais** a criação da **Aprovação do Pagamento** no **MLA** será gerada no momento da solução da **Pendência** ;
  * Ao revisar o **Fechamento Financeiro** que teve sua **Aprovação de pagamento** aprovada via rotinas **MLA** , o mesmo terá as suas aprovações excluídas e geradas novamente conforme cair em **Aprovação de Pagamento**.
  * Ao **Cancelar** um **Fechamento Financeiro** caso tenha pendencia ou aprovações no **MLA** serão eliminadas.


**Aprovações Fechamento Financeiro Compras**
Quando o **Fechamento Financeiro** estiver integrado com o **MLA** , as aprovações não poderão mais ocorrer por intermédio dos programas **GG8000** e **GG8002** , mais sim deverão ocorrer diretamente no **MLA**.
Caso ocorra uma tentativa de aprovação, será apresentada mensagem de alerta:

![mceclip0.png](./imagens/3cd2fcd8bb6082af.png)

![mceclip2.png](./imagens/84eaf993c4985907.png)

**Aprovação de Pendências geradas no MLA
** Com o **Fechamento financeiro** parametrizado para aprovações **MLA** , uma pendência será gerada para o usuário aprovador. Esta pendência ficará disponível para Aprovação:

1\. **MLA0301 - Aprovação de pendências** : no modo **Clássico** , onde é possível **consultar** , **aprovar** ou **rejeitar** a pendência gerada. O programa de consulta é cadastrado no **MLA0121 - Programas Consulta**.

![mceclip3.png](./imagens/17476cb4cd935147.png)


2\. **E-mail:** Ao gerar a pendência, será disparado um _e-mail_ de notificação contendo em anexo documento no formato **HTML** , onde é possível aprovar ou rejeitar a pendência:

![mceclip4.png](./imagens/2f7136cc5504db06.png)
![mceclip5.png](./imagens/1160f8f67a49da91.png)

3\. **Portal MLA:** Dentro do **documento 33** , estará disponível para **consulta** , **aprovação** ou **rejeição** da pendência do **Fechamento**.

![mceclip6.png](./imagens/fb7b100aa0797a6c.png)

![mceclip7.png](./imagens/9eb924b6664ed33b.png)

4\. **Fluig** : Estará disponível também para **consulta** , **aprovação** ou **rejeição** dentro do **Fluig** , conforme configuração no **MLA0101 - Tipos de Documento**.

![mceclip8.png](./imagens/eef9128f1dcbd8a6.png)

**
Saiba mais**
Para detalhes das parametrizações necessárias para gerar a pendência de aprovação no **MLA** , consultar artigo:
[Agro - Linha Datasul - GGP - Parametrização necessárias para gerar as Pendências de Pagamentos do Originação no MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055063354>)
