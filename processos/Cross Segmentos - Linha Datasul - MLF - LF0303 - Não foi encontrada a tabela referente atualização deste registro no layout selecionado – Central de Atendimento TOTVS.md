# Cross Segmentos - Linha Datasul - MLF - LF0303 - Não foi encontrada a tabela referente atualização deste registro no layout selecionado

30 de março de 2022 às 15:20

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:02:40 min

Ocorrência**
Ao importar arquivo através do **LF0303 - Importação Inf Fiscais** , ocorre o erro **Não foi encontrada a tabela referente a atualização do registro no leiaute selecionado.**

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** A causa desse incidente pode ser o formato incorreto da informação contida no arquivo texto que está sendo importado.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

1\. É necessário verificar se existem **campos** no formato **data** e **decimal** , e caso tenha, devem ser preenchidos, pois esse tipo de campo não pode constar como espaço em branco no arquivo.
2\. Verificar se existem **campos** **livres** e caso não tenham **valores informados,** é possível removê-los do leiaute.
3\. Caso não tenha interesse em remover esses campos do leiaute, saiba que para mantê-los será necessário que, para os campos no formato de **Data** , uma data seja informada, e para os campos **Decimais,** que são valores, deve ser preenchido com valores em**todas as posições** , nem que sejam **zeros**.
4\. Após as alterações é possível verificar que o registro será importado com êxito.
