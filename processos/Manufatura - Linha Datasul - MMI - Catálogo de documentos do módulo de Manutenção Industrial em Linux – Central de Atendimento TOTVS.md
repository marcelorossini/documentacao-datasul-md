# Manufatura - Linha Datasul - MMI - Catálogo de documentos do módulo de Manutenção Industrial em Linux

10 de janeiro de 2023 às 16:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Dúvida**
**Como funciona o catálogo de documentos do módulo de**Manutenção Industrial** em **Linux**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Para que os arquivos possam ser anexados e visualizados nos programas do módulo de **Manutenção Industrial** em Sistemas _Linux_ , é necessário que o campo **Path Catálogo** informado no **MI0101 - Parâmetros Manutenção Industrial** , **Página 7** , campo **Catálogo Documentos** , seja um diretório válido e público, ao qual o _Appserver_ do ambiente possua permissão.
Para isso, o usuário do serviço _Progress_ do _Appserver_ do ambiente deve possuir permissão no diretório.

No _Windows_ , para diretório, o padrão é utilizado da seguinte forma:
**\\\joaquina\publico\documentos**

No _Linux_ , o caminho do diretório deve ser com a barra invertida conforme o exemplo abaixo:
**/disco2/tst-progs-orcl-121x-nwfrw
**
