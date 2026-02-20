# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1015 E Registro nao encontrado

24 de março de 2022 às 16:34

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min**

**Dúvida
**

Como solucionar o erro 1015 durante o processo de exportação do Monitoramento TISS?

Unid: 9999 U.Prest.: 9999 Trans: 0001 Serie: Docto: 00666666 Seq.: 000000000
01015 E Registro nao encontrado.
Nenhum movimento foi encontrado para esta guia
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Esta solução deverá ser empregada apenas para guias exportadas em competências inferiores ao ano de 2019, devido ao processo antigo do Monitoramento TISS no Gestão de Planos.

O erro 1015 ocorre quando não é localizado nenhum registro nas tabelas movto-proced-monit-ans e movto-insumo-monit-ans com os dados da docto-monit-ans, ou seja, não encontra nenhum movimento para a guia que está sendo exportada.

Assim, o cliente deverá executar o script em anexo através do programa Rodar Programas Progress e informar a competência que está ocorrendo o erro 1015. Posteriormente, proceder com a carga e exportação através do programa dtvwaf0410a selecionando os parâmetros destacados abaixo:

![mceclip0.png](./imagens/2afcd58f7cd8c8e3.png)
