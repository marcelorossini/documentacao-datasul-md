# Cross Segmentos - Linha Datasul - APB - Confirmação automática de pagamento

17 de novembro de 2022 às 09:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:15 min
**
Dúvida**
**Há como gerar a baixa nos títulos sem precisar confirmar o borderô?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para que os títulos do borderô sejam baixados é necessário confirmar o borderô através do programa de **Confirmação de Pagamento via Borderô - prgfin/apb/apb716aa.r** para borderôs não escriturais e para borderôs escriturais é necessário efetuar o retorno do arquivo enviado pelo banco através do programa **Retorno Pagamento Escritural - prgfin/apb/apb762aa.r** , este arquivo deve possuir a ocorrência de pagamento efetuado e a importação deve ser feita com sucesso, ou seja, sem que ocorram erros.
Para efetuar esta baixa dos títulos sem precisar confirmar o borderô através do programa **Confirmação de Pagamento via Borderô - prgfin/apb/apb716aa.r** ou antes de importar o arquivo de retorno escritural com a ocorrência de pagamento efetuado, pode-se efetuar a seguinte parametrização.

**No Envio ao Banco** :
A forma de pagamento deve estar parametrizada para que a baixa dos títulos ocorra no envio ao banco. A parametrização é feita pelo programa **Manutenção Forma de Pagamento prgfin/apb/apb005aa.r** , campo **Baixa Tit** deve possuir o valor **No Envio ao Banco**.

![confirm1.jpg](./imagens/4c3b0b95d97dbc63.jpg)

Ao fazer o envio do borderô ao banco os títulos com esta forma de pagamento serão baixados. Assim que todos os títulos do borderô forem baixados o borderô é confirmado automaticamente, ou seja, não precisará ser feita a confirmação pelo programa **Confirmação de Pagamento via Borderô - prgfin/apb/apb716aa.r**.
Ao alterar este parâmetro os borderôs que já foram enviados não serão confirmados automaticamente, ou seja, terá que ser feita a confirmação manual através do programa **Confirmação de Pagamento via Borderô - prgfin/apb/apb716aa.r** para borderôs não escriturais e para borderôs escriturais terá que ser importado o arquivo de retorno escritural através do programa **Retorno Pagamento Escritural - prgfin/apb/apb762aa.r**.

**Na Confirmação do Recebimento Borderô Escritural** :
A forma de pagamento deve estar parametrizada para que a baixa dos títulos ocorra na confirmação do recebimento. A parametrização é feita pelo programa **Manutenção Forma de Pagamento -prgfin/apb/apb005aa.r** , campo **Baixa Tit** deve possuir o valor **Na Confirmação Recebto** :

![confirm2.jpg](./imagens/f05d5acfcfacf0d2.jpg)

Ao fazer o retorno escritural através do programa **Retorno Pagamento Escritural - prgfin/apb/apb762aa.r** , no arquivo importado, o banco deve enviar a ocorrência de agendamento\confirmação de pagamento e não pode ocorrer erro na importação. Assim os títulos com esta forma de pagamento já serão baixados antes do banco enviar a ocorrência de pagamento efetuado. O borderô será confirmado assim que todos os títulos pertencentes a ele forem baixados.
Ao alterar este parâmetro os borderôs que já foram enviados e já foram agendados não serão confirmados automaticamente, ou seja, terá que ser importado o arquivo de retorno escritural com a ocorrência de pagamento efetuado através do programa **Retorno Pagamento Escritural - prgfin/apb/apb762aa.r**.
