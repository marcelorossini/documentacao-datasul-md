# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: 0294 - Insumo nao Cadastrado

23 de março de 2022 às 21:25

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:40 seg**

**Dúvida**
**Como corrigir o Erro 0294 - Insumo não Cadastrado no processo de entrada de movimentos via importação?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**

**Importação de Lote Guias**

Quando ocorre o erro 0294 na importação de Lote Guias é necessário inicialmente avaliar se o insumo está de fato cadastrado junto ao Programa **Manutenção de Insumos (RC0110C)** , e se o mesmo está válido, isto é, com vigência ativa e tipo de insumo correto.

Caso esteja cadastrado adequadamente, verifique na mensagem se o **Tipo de Insumo** apresentado no é o tipo esperado de fato.

Caso não seja, verifique no arquivo **XML** como foi enviada a informação **codigoDespesa** pelo prestador, e com esta informação acesse o programa **Tp. Insumo x Tp. Despesa TISS (Tab.25) (AC0110L)** e verifique qual a amarração válida do tipo de despesa informado no arquivo para qual tipo de insumo é direcionado no seu sistema. Abaixo exemplo desta tela:

![mceclip0.png](./imagens/476c9758093c6d1f.png)

Além disso outros fatores podem influenciar como :

# O Tipo de Insumo pode estar implícito no código do insumo no arquivo XML, desta forma os dois primeiros dígitos são válidos como tipo de insumo, exemplo: **01** 60000004, onde **01** é o tipo de insumo já enviado no arquivo;

# Pode existir parametrização de conversão de insumos no programa **Manutenção de Parâmetros de Importação (RC0510L)** , verifique se existe alguma tabela de conversão para o prestador recebido neste programa.

**Importação de PTU**

Quando ocorre o erro 0294 na importação de PTU é necessário inicialmente avaliar se o insumo está de fato cadastrado junto ao Programa Manutenção de Insumos (RC0110C), e se o mesmo está válido, isto é, com vigência ativa e tipo de insumo correto.

Também é necessário avaliar se o tipo de tabela está configurado corretamente, para isto recomendamos a leitura focada do artigo do link abaixo:

[DS - HRC - Novos Tipos de Tabela PTU](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028193331-DS-HRC-Novos-Tipos-de-Tabela-PTU?source=search>)
