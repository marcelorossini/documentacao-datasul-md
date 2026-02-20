# Framework - Linha Datasul - FRW - Erro ** dat_pagto_tit_ap is mandatory, but has a value of ?. (275) ao importar arquivo de retorno

14 de junho de 2023 às 14:22

_**![time.png](./imagens/f0dec6d27e893d88.png)**_ Tempo aproximado para leitura:**00:00:20 min**
**
**Ocorrência**
**Ao importar o arquivo de retorno utilizando o módulo**EDI **\- Eletronic Data Interchange **ocorre o erro _Progress_ ** dat_pagto_tit_ap is mandatory, but has a value of ?. (275)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** O erro ocorre pois alguns bancos trabalham com a data no formato AAAAMMDD, porém, no **produto Datasul** o formato é DDMMAAAA.

**Solução**
**Para que o erro não ocorra, será necessário desenvolver um**programa fórmula** customizado onde a data deverá ser invertida para o formato aceito pelo **produto Datasul**. Este **programa fórmula** deverá ser chamado em todos os **elementos** de data do **mapa de importação** customizado, utilizado pelo **portador** para importar o arquivo de retorno.
