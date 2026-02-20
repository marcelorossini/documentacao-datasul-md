# RH - Linha Datasul - MMT - Texto utilizado na emissão do Relatório Atestado Clínico

26 de agosto de 2025 às 14:53

![time.png](./imagens/0548db762b5c0918.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual é o procedimento para inserir um texto no atestado clínico?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) - Versão 12

**Solução
** No programa **MT0729 - Atestado Clínico** , é possível vincular o tipo de **Texto** ao atestado clínico para a emissão do **Relatório de Atestado Clínico** conforme a **Consulta Médica** realizada.

No campo **Texto** é necessário informar o código do _layout_ a ser utilizado.

O cadastro do _layout_ é realizado através do programa **MT0034 – Manutenção Layout Relat. Médicos**

![](./imagens/e33e01b9461b7f60.png)

No programa será incluso o _layout_ utilizado para os atestados clínicos.

Durante a definição de um _layout_ , o usuário pode relacionar variáveis ao texto e apresentar, por intermédio delas, informações diretamente da base de dados.


![](./imagens/de1e0c02e662d00a.png)

Ao emitir o **Relatório de Atestado Clínico** através do programa**MT0533 - Relatório Atestado Clínico** , o Sistema irá emitir o relatório mostrando as informações do _layout_ , conforme foi parametrizado no programa **MT0034**.

**Saiba mais**
Para mais informações referentes ao programa **MT0034** , poderá ser consultado o documento de referencia no _link_ : [Manutenção Layout de Atestado Clínico - MT0034](<http://tdn.totvs.com.br/pages/releaseview.action?pageId=271677876>)
