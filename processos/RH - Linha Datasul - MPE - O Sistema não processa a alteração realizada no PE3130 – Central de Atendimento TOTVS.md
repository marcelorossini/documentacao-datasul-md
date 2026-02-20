# RH - Linha Datasul - MPE - O Sistema não processa a alteração realizada no PE3130

20 de maio de 2025 às 16:58

![time.png](./imagens/4df32e40d793ca03.png) Tempo aproximado para leitura: **00:50:00 min
**
Dúvida**
**Porque o Sistema não processa a alteração realizada no**PE3130**?

**Ambiente**
**Se ao realizar uma alteração através do**PE3130 - Acerto Divergências** o Sistema não processar essa alteração, pode ser porque foi realizado o fechamento do banco através do **PE4300 - Fechamento Banco**.

O fechamento de banco de horas mesmo que para períodos já encerrados, deve ser realizado somente logo antes de executar o **PE4000 - Gera Movimento Folha de Pagamento** , e após encerrar todas as manutenções necessárias do cálculo do ponto para o período atual, desta forma para que as alterações no **PE3130** sejam acatadas, deverá ser executado o **PE4320** **\- Elimina Fechamento Banco** , para eliminação do fechamento do banco.

E conforme citado acima após finalizar todas as manutenções do cálculo do ponto no **PE3130** , poderá ser executado novamente o**PE4300** para fechamento do banco de horas.

**Importante
** Segue artigo com os relatórios disponíveis para controle de banco de horas - [RH - Linha Datasul - MPE - Quais relatórios disponíveis para conferência do banco de horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16978627194391-RH-Linha-Datasul-MPE-Quais-relat%C3%B3rios-dispon%C3%ADveis-para-confer%C3%AAncia-do-banco-de-horas>)
