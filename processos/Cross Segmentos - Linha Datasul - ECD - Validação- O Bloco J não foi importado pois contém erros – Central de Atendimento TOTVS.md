# Cross Segmentos - Linha Datasul - ECD - Validação: O Bloco J não foi importado pois contém erros

15 de março de 2024 às 14:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:15 min

**Ocorrência**
**Ao fazer a validação do arquivo**ECD - Escrituração Contábil Digital - Diário Geral** , ocorre o erro **Bloco não importado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Como o validador não especifica exatamente qual é a situação de erro, sugere-se avaliar e corrigir os registros vinculados a mensagem.

**Solução**
**Verificar se a mensagem aparece vinculada a outros registros, neste caso ajustar todas as situações de erro, fazer nova geração e validação do arquivo**ECD**.

Exemplo da ocorrência:

![blooJnaoimportado.jpg](./imagens/698da3006fee792e.jpg)

A mensagem aparece vinculada ao registro **0000** , mas são apontados também problemas no registro **J930**. Todos os erros apresentados precisam ser corrigidos. Após ajustes necessários, efetuar nova geração e validação do arquivo.

Para acessar cada registro, salvar e fechar o relatório dos erros.
Selecionar as opções **Editar Escrituração** , **Escrituração** e **Dados da Escrituração**.
Acessar cada registro indicado por cada ocorrência de erro:

![blooJnaoimportado-r0000.jpg](./imagens/384ef95a78dc387d.jpg)

O cadastro das informações apresentadas no registro **0000** é detalhado pelo [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033177453-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Estabelecimento-Sped-Cont%C3%A1bil>).

A segunda e terceira mensagens, estão relacionadas ao registro **J930** , os registros não foram importados, mesmo constando no arquivo **ECD**. Porém a mensagem de erro, detalha a informação obrigatória não informada e detalha campo e valor esperado. Provavelmente por esse motivo a mensagem de bloco não importado, fica vinculada a primeira validação, no caso do exemplo, registro **0000**.

![blooJnaoimportado-rj930.jpg](./imagens/a7f80d2c958fe9da.jpg)

Reavaliar o cadastro existente, se todas os dados destacados no artigo [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Identificação dos Signatários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045917234-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Identifica%C3%A7%C3%A3o-dos-Signat%C3%A1rios?source=search>) foram informados.

**Saiba mais**
O artigo [Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-Cross-Segmentos-Linha-Datasul-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD>) destaca a necessidade de revisão cadastros do módulo **MLF** e lista artigos com orientações sobre mensagens apresentadas na validação do arquivo.
