# RH - Linha Datasul - TSA - Alterar o horário de sincronização diária de funcionários

22 de novembro de 2022 às 17:41

![relogio.png](./imagens/675098d7a946862a.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
**Como alterar o horário de sincronização diária de funcionários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Realizar os seguintes procedimentos:

\- Acessar o diretório ...**/Totvs/TSA/integrador/server/conf.
** \- Editar o arquivo**tsa.properties.
** \- Pesquisar dentro do arquivo por **totvs.hcm.tsa.hour.sync.employee.**
\- Alterar o valor à direita conforme a necessidade de horário para sincronização da lista branca.
