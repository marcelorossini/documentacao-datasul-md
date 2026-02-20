# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Movimentos Zerados

4 de novembro de 2021 às 18:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:15 min**

**Dúvida
** Porque movimentos glosados, validados para "Desconsiderar Cobrança" são exibidos no faturamento com valor zerado?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - A partir da 12.1.21-17 / 12.1.22-12 / 12.1.23-6 / 12.1.24

**Solução**
Foram realizadas mudanças no faturamento em virtude do Provisionamento da Receita.

Agora sempre que o movimento for indicado para desconsiderar cobrança, ficará atrelado as tabelas  _fateveco/notaserv/fatura_ ([http://tdn.totvs.com/pages/viewpage.action?pageId=454428463](<http://tdn.totvs.com/pages/viewpage.action?pageId=454428463>)). Essa alteração foi necessário para fins contábeis, para quem utilizar a provisão da receita.


É através dessa "glosa" (vinculo) que o sistema irá baixar os saldos das respectivas contas no programa Geração Demonstrativo Contábil - Provisão da Receita (hfp.geracaoDemostrativoContabil).
Para quem não ainda não utilizar a provisão da receita, essa amarração de valor desconsiderado (zerado) com as tabelas  _fateveco/notaserv/fatura_ servirá para rastreabilidade de qual nota processou e marcou o respectivo movimento como liberado do faturamento.


O processo segue basicamente a ideia do módulo de Pagamento de Prestadores com relação a contabilização, onde temos o programa Demonstrativo Provisao IN32 (PP0710F) e o programa Demonstrativos pagamento prestador (PP0710A), onde o indicado no sistema é utilizar o programa com IN32 (reconhecimento da despesa na entrada do movimento), porém, ainda existem clientes utilizando o processo antigo.

Da mesma forma, mantivemos no faturamento o processo de demonstrativo antigo Geração Demonstrativos Contábil (FP0710I), porém, o indicado a partir de agora é utilizar o demonstrativo Geração Demonstrativo Contábil - Provisão da Receita (hfp.geracaoDemostrativoContabil) - reconhecimento da receita na entrada do movimento.

Para mais informações sobre a Provisão da Receita, acesse:
[http://tdn.totvs.com/display/public/LDT/DSAUGPSFINAN-2123+DT+Provisionamento+da+Receita](<http://tdn.totvs.com/display/public/LDT/DSAUGPSFINAN-2123+DT+Provisionamento+da+Receita>)
[http://tdn.totvs.com/display/public/LDT/DSAUGPSFINAN-3189+DT+Provisionamento+da+Receita](<http://tdn.totvs.com/display/public/LDT/DSAUGPSFINAN-3189+DT+Provisionamento+da+Receita>)
[http://tdn.totvs.com/pages/releaseview.action?pageId=438297282](<http://tdn.totvs.com/pages/releaseview.action?pageId=438297282>)
[http://tdn.totvs.com/pages/releaseview.action?pageId=438275595](<http://tdn.totvs.com/pages/releaseview.action?pageId=438275595>)
[http://tdn.totvs.com/pages/releaseview.action?pageId=439355865](<http://tdn.totvs.com/pages/releaseview.action?pageId=439355865>)
[http://tdn.totvs.com/pages/viewpage.action?pageId=454428463](<http://tdn.totvs.com/pages/viewpage.action?pageId=454428463>)
