# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU Batch 11.3 - Configuração de Layouts

29 de novembro de 2021 às 10:08

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: 00:00:41 min**

**Dúvida**
**Como configurar o sistema para exportação e importação fazendo uso do novo PTU 11.3 ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**

  * Inicialmente devem ser cadastrados os parâmetros de integração WebServices Unimed x GPS. Para maiores informações, acesse: [DT CRUD Parâmetros de Integração WebServices Unimed X GPS](<https://tdn.totvs.com/pages/viewpage.action?pageId=532388996>).
  * No TOTVS12, acesse o programa '**Manutenção Layout' – TE0110Q** e por meio da opção '**F6 – Exportação / Importação'** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.

![](../imagens/0b9278596ec3497e.png)


Programas de layout que serão criados a partir desta importação:

**A500 – Notas de Fatura em Intercâmbio**

LAPTUA500E-113 → Exportação de Movimentos - Custo Operacional.

LAPTUA500I-113 → Importação de Movimentos - Custo Operacional.

**A550 – Questionamentos da Câmara de Contestação**

LAPTUA550E-113 → Exportação de Movimentos de Contestação.

LAPTUA550I-113 → Importação de Movimentos de Contestação.

**A700 – Serviços prestados em Pré-Pagamento**

LAPTUA700E-113 → Exportação Serv. Prest. Pre-pagto.

LAPTUA700I-113 → Importação Serv. Prest. Pre-pagto.

**Observação: O PTU A1200 sofreu modificações, entretanto não foi criado um novo layout para o mesmo, que deve seguir utilizando o mesmo do PTU 11.0A.**

  * No TOTVS12, acesse o programa '**Manutenção Layout Exportação/Importação Revisão Contas' - RC0510J** e cadastre os novos leiautes de Exportação e Importação.


![](../imagens/a6f09a36de1f9ad5.png)

![mceclip1.png](../imagens/90a8e0739825a8a1.png)

![](../imagens/8fea880cad44bc4b.png)

  * No TOTVS12, acesse o programa '**Manutenção Parâmetros Exportação Contratante' - RC0510K** e cadastre o novos leiautes de Exportação.

![mceclip0.png](../imagens/f76be2ee1d81efcc.png)


  * No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador - RC0510L** e cadastre os novos leiautes de Importação.

![](../imagens/90236b0c8e209638.png)


Documentação completa disponível no link abaixo:

[DT - PTU 11.3 e alterações no processo de cobrança de pacotes no intercâmbio](<https://tdn.totvs.com/pages/releaseview.action?pageId=561866874>)
