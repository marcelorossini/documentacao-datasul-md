# Cross Segmentos - Linha Datasul - APB - Aprovação de Processos Financeiros - Erro 18554 na inclusão de títulos.

1 de setembro de 2025 às 16:43

![time.png](./imagens/9defbd4385117bf4.png) Tempo aproximado para leitura: **00:02:53 min**

**Ocorrência**
Ocorrendo o **erro 18554** ao incluir títulos em determinada empresa.

![](./imagens/613eb86f21c7c264.png)


**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa**
Essa validação ocorre quando a base esta configurada com o **Parâmetro Aprovação Financeira Docto** no programa **Parâmetros Integração Datasul - prgint/ufn/ufn036za.r** , e não existe a configuração de **Aprovação Financeira** para todas as empresa.

![](./imagens/cbd348c17efbb3bd.png)


**Solução**
Como o programa **Parâmetros Integração Datasul - prgint/ufn/ufn036za.r** não possui a opção por empresa, será necessário efetuar a configuração do **Parametro Aprovação Financeira - APF** para todas as empresas da base, através do programa **Parametros Empresa Contas a Pagar - prgfin/apb/apb000ta.r**.

![](./imagens/62b7fab46a370d1b.png)

Caso em alguma empresa não seja necessário enviar os títulos para aprovação, basta não selecionar nenhuma das opções de envio, **implantação** e **nem pagamento**.

![](./imagens/b9fb3c1f10c1096b.png)

**Saiba mais**
Para mais informações sobre a Aprovação Financeira - APF, acessar os links abaixo.
[Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - Como gerar título com processo de pagamento liberado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32270067639319-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%A3o-Aprova%C3%A7%C3%A3o-Processos-Financeiros-Como-gerar-t%C3%ADtulo-com-processo-de-pagamento-liberado>)
[Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - Como gerar título com processo de pagamento liberado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32270067639319-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%A3o-Aprova%C3%A7%C3%A3o-Processos-Financeiros-Como-gerar-t%C3%ADtulo-com-processo-de-pagamento-liberado>)
[Cross Segmentos - Linha Datasul - APB - Envio de Centro de Custo ou Lotação do módulo APF para o módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052829133-Cross-Segmentos-Linha-Datasul-APB-Envio-de-Centro-de-Custo-ou-Lota%C3%A7%C3%A3o-do-m%C3%B3dulo-APF-para-o-m%C3%B3dulo-MLA>)
