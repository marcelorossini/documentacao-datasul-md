# Cross Segmentos - Linha Datasul - ECF - Validação: O tipo 0: (Fora do período de escrituração) não está compatível com as datas de início e fim da escrituração no registro 0000

14 de agosto de 2024 às 14:56

![time.png](./imagens/06427500004bd379.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Ao validar o arquivo ocorre o erro:**O tipo 0: (Fora do período de escrituração) não está compatível com as datas de início e fim da escrituração no registro 0000**.
**O valor contido no campo FORMA_TRIB_PER do registro 0010 não é valido**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Causa
** O problema está relacionado a parametrização do campo **Forma** **de Tributação no Período** em relação a data de início e fim informados no arquivo.

**Solução**
**No momento da geração do arquivo pelo programa**LF0226 - Gerador de Arquivo ECF** , aba **Parâmetros** , reavaliar as parametrizações efetuadas nos campos **Forma de Tributação do Lucro** e **Forma** **de Tributação no Período.**

**Importante**
Em situações de abertura ou encerramento, nos períodos não considerados pela data de início e fim da escrituração do registro **0000: Abertura do Arquivo Digital e Identificação da Pessoa Jurídica** , utilizar a opção de parametrização **0 - Não Informado** no campo **Forma** **de Tributação no Período**.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - ECF - Geração arquivo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004648232-Cross-Segmentos-Linha-Datasul-ECF-Gera%C3%A7%C3%A3o-arquivo>)
