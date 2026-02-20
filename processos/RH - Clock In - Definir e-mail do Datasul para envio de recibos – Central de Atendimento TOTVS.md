# RH - Clock In - Definir e-mail do Datasul para envio de recibos

5 de junho de 2025 às 09:40

![time.png](./imagens/c25b9c56e4e1b5a9.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como definir o _e-mail_ do **Datasul** que deverá ser utilizado para envio de comprovantes?

**Ambiente**
**TOTVS RH - TOTVS RH Clock In by Carol – Clock In BackOffice – Todas as versões

**Solução**
**No**FP1440 - Manutenção Pessoa Física** do **Datasul** existem dois _e-mails_ : **E-mail** e **E-mail Contato**.

![Mail.jpg](./imagens/08dee992008b282e.jpg)

Dessa forma, é possível selecionar o _e-mail_ que desejar que conste na **Carol** para envio dos recibos de marcações. Para isso, acesse os **Settings** do **Backoffice** e em **Datasul** selecione o _e-mail_ que desejar que conste na **Carol**.

![SelecionarEmail.jpg](./imagens/d60c8213c2369ab1.jpg)

O **email principal** se refere ao campo **nom_e_mail** do banco de dados do **Datasul** , ou seja, é o **E-mail** que consta no **FP1440** e o **email contato** se refere ao campo **nom_mail_contat** , que é o**E-mail Contato** que há no **FP1440**.

**Importante
** Após alterar o parâmetro, poderá ser necessário enviar um nova carga de dados para que atualize o **e-mail** que consta na plataforma. Para saber sobre a carga de dados, acesse [TOTVS CAROL - Carol Connect (2C) - Como forçar o reenvio de dados de uma tabela/entidade para a Plataforma Carol](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4417642761239>)
