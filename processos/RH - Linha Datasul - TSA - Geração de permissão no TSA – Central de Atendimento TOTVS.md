# RH - Linha Datasul - TSA - Geração de permissão no TSA

17 de setembro de 2025 às 14:29

![relogio.png](./imagens/d92f7b5e04b9afdd.png) Tempo aproximado para leitura:**00:00:52 min**
**
**Dúvida**
**Como realizar geração de permissão no**TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
Para alterar o horário da geração das permissões no **TSA - TOTVS Segurança e Acesso** deve:

  * Acessar o **menu;**
  * Clicar na opção **Parâmetros** do Sistema;
  * Buscar no campo chave por **programmed_hour_start;**
  * Selecione e clique em**detalhar;**
  * Clique em **alterar;**
  * Altere o horário que o Sistema gera as permissões - por padrão o Sistema gera as permissões as 02:00 da manhã.


O Sistema sempre gera as permissões para o dia anterior e para os próximos 7 dias.

**Exemplo
** Dia 30 o Sistema gera permissão para os dias **30, 1, 2, 3, 4, 5, 6 e 7,** caso o dia atual seja **2** o Sistema gera permissão para os dias **1, 2, 3, 4, 5, 6, 7 e 8,** caso o dia atual seja **3** o Sistema gera permissão para os dias **2, 3, 4, 5, 6, 7, 8 e 9,** assim por diante.
