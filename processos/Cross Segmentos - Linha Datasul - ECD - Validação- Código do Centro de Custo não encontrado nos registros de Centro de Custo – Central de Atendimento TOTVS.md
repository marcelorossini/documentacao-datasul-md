# Cross Segmentos - Linha Datasul - ECD - Validação: Código do Centro de Custo não encontrado nos registros de Centro de Custo

20 de março de 2024 às 08:27

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao validar o arquivo, ocorre um erro no **Registro I250: Partidas do Lançamento** , apresentando a mensagem: **Código do Centro de Custo não encontrado nos registros de Centro de Custo**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Os códigos de centro de custo são validados com o **Registro I100: Centro de Custos**. Quando o código não é encontrado, é apresentada a mensagem de erro.

**Solução**
**Verificar se no arquivo validado, constam as linhas**I100**. Se não existir, gerar novamente o arquivo, após efetuar a parametrização para considerar os registros de Centro de Custo.

![lf0250-gerari100.jpg](../imagens/ab6f83051c411d8a.jpg)

O Sistema gera os registros para todos os códigos cadastrados no plano de centro de custo da empresa, de acordo com a informação no Manual da Receita Federal: **Registro I100: Centro de Custos Registro obrigatório para todos os que utilizem centros de custo na sua contabilidade (mesmo que não tenham sido necessários nos registros I051 e I052)**.
