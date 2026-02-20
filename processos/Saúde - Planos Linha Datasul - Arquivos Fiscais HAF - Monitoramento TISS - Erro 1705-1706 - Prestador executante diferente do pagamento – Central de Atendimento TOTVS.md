# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1705/1706 - Prestador executante diferente do pagamento

24 de março de 2022 às 16:38

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:11 min**

**Dúvida**
**Através da correção estabelecida e descrita na documentação[DSAUGPSFINAN-6401 DT Envio Dados ANS - Divergência no Valor Total Informado (1705/1706)](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=532026080>), quando o médico executante do movimento for distinto do prestador de pagamento, será enviado no Monitoramento TISS os dados presentes nos campos histor-movimen-proced.cd-prestador-pagamento e histor-movimen-insumo.cd-prestador-pagamento. Para corrigir os registros enviados com os dados incorretos anteriormente à correção citada, deverá proceder com a solução descrita abaixo.


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Inicialmente, o cliente deverá acessar o programa "Rodar Programa Progress" e executar a spp que encontra-se em anexo à este artigo. Assim, será apresentada a seguinte tela para o usuário informar a competência que possui os erros 1705 e 1706:

![mceclip0.png](../imagens/75bc8881401e95be.png)

Posteriormente, selecionar o botão de geração.

![mceclip1.png](../imagens/7030edc590263ecc.png)

Caso a spp encontrar guias rejeitadas devido a situação descrita anteriormente, será gerado um arquivo CSV no C:\temp. Assim, o cliente deverá proceder com a importação através do programa dtvwaf0410i para criar a exclusão da guia incorporada a base da ANS com a informação incorreta. Este processo está descrito na documentação abaixo:

[Importação CSV Geração Dados Envio Dados ANS – DTVWAF0410I](<https://tdn.totvs.com/pages/releaseview.action?pageId=331856540>)

Após a importação do arquivo, realizar a exportação da(s) competência(s) que foram informadas no csv.

![mceclip2.png](../imagens/cc8c9a042734b8f3.png)

Enviar à ANS para aprovação da exclusão da guia. Posteriormente, proceder com a exportação da competência rejeitada com os erros 1705/1706.
