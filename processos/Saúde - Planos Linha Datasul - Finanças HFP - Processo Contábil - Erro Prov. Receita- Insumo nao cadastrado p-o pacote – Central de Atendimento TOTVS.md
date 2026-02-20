# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Erro Prov. Receita: Insumo nao cadastrado p/o pacote

31 de outubro de 2023 às 17:14

**![time.png](./imagens/22ef038c602b5d20.png)**Tempo aproximado para leitura:**00:01:01 min**

**Dúvida
** Como solucionar o erro _Prov. Receita: Insumo xxx nao cadastrado p/o pacote _apresentado na geração do Demonstrativo de Provisionamento de Receita?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

No processo de Provisionamento da Receita, os dados utilizados para validação das informações são do **histórico do insumo** (tabela _histor-movimen-insumo_).

Quando o insumo entra no sistema com código de pacote (_histor-movimen-insumo.cd-pacote <> 0_), e este código de pacote exista cadastrado no programa RC0110H com validade que compreenda a data de realização, e com o tipo de valorização como 'Por Movimento', 'Ambos' ou 'Cobrança', será considerado como pacote.

Sendo assim, o insumo em questão deverá existir vinculado ao pacote na tabela  _pacinsum_. A consulta via tela pode ser realiza pelo RC0110H no campo "Insumos do Pacote". Caso o insumo não conste neste cadastro será apresentado o erro.

![mceclip0.png](./imagens/98d847df3418d362.png)

Para saber os dados do pacote que está gravado no histórico e data de realização usada para consulta do pacote, utilize o script abaixo, executando o mesmo em Editor Progress conectado aos bancos de dados em que está sendo realizado o processo, informando os dados da chave do movimento que consta na mensagem de erro, e então será apresentada uma mensagem em tela com os dados do pacote e data de realização:
[code]
    find first histor-movimen-insumo
    where histor-movimen-insumo.cd-unidade = /*informe a unidade*/
    and histor-movimen-insumo.cd-unidade-prestadora = /*informe a unidade prestadora*/
    and histor-movimen-insumo.cd-transacao = /*informe a transacao*/
    and histor-movimen-insumo.nr-serie-doc-original = /*informe a serie*/
    and histor-movimen-insumo.nr-doc-original = /*informe o documento original*/
    and histor-movimen-insumo.nr-doc-sistema = /*informe o documento sistema*/
    and histor-movimen-insumo.nr-processo = /*informe o processo*/
    and histor-movimen-insumo.nr-seq-digitacao = /*informe a seq de digitacao*/
    no-lock no-error.

    if avail histor-movimen-insumo then
    MESSAGE "Cod Pacote: " histor-movimen-insumo.cd-pacote skip
    "Dt Realizacao: " histor-movimen-insumo.dt-realizacao
    VIEW-AS ALERT-BOX INFORMATION BUTTONS OK.
[/code]
