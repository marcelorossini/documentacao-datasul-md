# Manufatura - Linha Datasul - Bloco K - K220 - Gerar o registro K220 automaticamente

9 de junho de 2022 às 11:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quando será gerado o registro**K220 - Outras Movimentações Internas entre Mercadorias** automaticamente e como rastrear a sua origem?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** O registro **K220** , é utilizado para a reclassificação de um produto em outro código. Este registro pode ser digitado manualmente pelo usuário no programa **LF0203 - Manutenção/Consulta das informações de todas as tabelas**. Entretanto, existem algumas situações para que o Sistema gere este registro automaticamente conforme abaixo:

**Refugo** : Quando houver um movimento de **ROP -**Refugo** em que o código do item de refugo é diferente do item da ordem e este item possui classificação válida para o **Bloco K** , irá gerar um registro **K220** com **código origem** igual ao item da ordem e com **código destino** igual ao item de refugo. A **quantidade origem** será gerada com base na quantidade refugada na ordem e a **quantidade destino** igual a quantidade do movimento.

**Item Fictício** : Nas situações comuns de variação de estrutura, ou seja, quando encontrado em uma ordem de produção um conjunto de insumos diferente de outra ordem, será criado o**item fictício** , demonstrado na estrutura no registro **K230 - Itens produzidos** e o saldo transferido para outro produto pelo registro **K220**.

O **item fictício** será identificado no arquivo do **SPED - Sistema Público de Escrituração Digital** pelo código **PRODUTO_#F000001**.

Vale lembrar que a partir da **Nota Técnica 2021.001 v1.0 - leiaute versão 016** , a geração do registro **0210 - Consumo Específico Padronizado** foi excluída do arquivo, porém, ainda é opcional para geração dos dados do **Bloco K**. Logo, a criação do item fictício e possível geração do registro **K220** irá depender da seleção do parâmetro **Gerar Registro 0201 - Consumo específico padronizado** no programa **LF0228** **\- Geração Registros Bloco K.**

Ordem de produção **Interna/Externa** : Quando existir ordens de produção do tipo **Interna/Externa** , com o processo produtivo externo registrado através de documentos do recebimento, será criado um registro **K220** transferindo a parte de produção realizada via beneficiamento. Mais detalhes sobre este procedimento, acesse o _link_ na sessão **Saiba mais**.
**
**Outra forma automatizada de gerar o registro**K220** é através do programa **CE0222 -** **Reclassificação de saldo**.

**Saiba mais**
Para mais detalhes sobre como gerar o registro **K220** a partir do programa **CE0222** , acesse o _link_ [Manufatura - Linha Datasul - Bloco K - Tratamento de transferência de quantidade de um item para outro no Bloco K](</hc/pt-br/articles/360053609973>)
Mais informações sobre ordens interna/externa: [Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Interna/Externa no Bloco K](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025428714-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Interna-Externa-no-Bloco-K>)
