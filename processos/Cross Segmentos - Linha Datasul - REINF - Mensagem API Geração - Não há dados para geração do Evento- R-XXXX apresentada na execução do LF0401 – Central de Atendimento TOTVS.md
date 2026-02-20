# Cross Segmentos - Linha Datasul - REINF - Mensagem API Geração - Não há dados para geração do Evento: R-XXXX apresentada na execução do LF0401

25 de abril de 2024 às 16:34

**![time.png](../imagens/a6004e3b4eacca8b.png)** Tempo aproximado para leitura:**00:00:55 min
**
Ocorrência
** Na geração do evento pelo programa **LF0401 - Geração e Envio de Eventos REINF**, **ocorre a mensagem **API Geração - Não há dados para geração do Evento: R-XXXX**.**
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Causa
** O erro é apresentado pois **não localiza dados nos registros** relacionados ao evento que está sendo gerado no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**.

**Solução**
Para que essa mensagem não seja apresentada, é necessário se certificar que no programa LF0203 **há registros pertinentes para a geração do evento selecionado** no LF0401 e no período informado, caso contrário, não encontrará dados para geração do evento.
Outro ponto a ser verificado, é se o usuário está logado na empresa correta para a geração do evento.
