# Cross Segmentos - Linha Datasul - REINF - Qual a finalidade do parâmetro Encerrar Período Contribuinte R-1000

6 de novembro de 2023 às 16:32

![time.png](./imagens/931611188a9d020e.png) Tempo aproximado para leitura:**00:01:45 min** _
**
**_**Dúvida**
Qual a finalidade do parâmetro**Encerrar Período Contribuinte R-1000** no programa **LF0401**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Solução**
**Ao marcar o parâmetro**Encerrar Período Contribuinte R-1000** o programa **LF0401 - Geração e Envio de Eventos REINF** irá utilizar o campo **Período - AAAAMM** como base para gerar a _tag_ data fim do arquivo _xml_ do último **evento R-1000** autorizado.

**Exemplo:** Último _xml_ autorizado 2018-11. O programa irá gerar um novo _xml_ com a data de início de validade - 2018-11 e uma data fim de validade conforme informado no campo.
Somente é possível enviar um novo período do evento R-1000, caso o último _xml_ enviado com a data fim de validade, conforme informado Período - AAAAMM, estiver autorizado.**

**O parâmetro**Encerrar Período Contribuinte R-1000** será habilitado somente quando a opção**Contribuinte R-1000** estiver marcada.


![](./imagens/6ec3b362829f8065.png)


Ao marcar a opção**Encerrar Período Contribuinte R-1000** será apresentada uma confirmação em tela, informando que o registro que será enviado terá a finalidade de encerrar o período, basta clicar em **Sim** para continuar com o processo.


![](./imagens/5e8097c4af614c27.png)


Mensagem completa: **Essa ação irá enviar um evento R-1000 registrando o fim da validade do período aberto atualmente, utilizando o campo Período (AAAAMM) como base para gerar o Registro/Campo fimValid no XML.**

Após esse envio, será necessário enviar um novo **evento R-1000** para registrar o início da nova validade deste evento.
**
Saiba mais
** Mais detalhes sobre o parâmetro consulte o _link:_ [DT REINF MLF - R-1000 - Histórico eventos enviados](<https://tdn.totvs.com/pages/releaseview.action?pageId=446694998>)
**
**
