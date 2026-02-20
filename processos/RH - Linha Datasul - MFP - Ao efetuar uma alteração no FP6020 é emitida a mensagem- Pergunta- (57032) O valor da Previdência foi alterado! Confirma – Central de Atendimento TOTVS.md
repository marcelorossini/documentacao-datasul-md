# RH - Linha Datasul - MFP - Ao efetuar uma alteração no FP6020 é emitida a mensagem: Pergunta: (57032) O valor da Previdência foi alterado! Confirma

14 de outubro de 2025 às 11:45

![relogio.png](./imagens/716bbd97fd234de1.png) Tempo aproximado para leitura: **00:01:50 min**
**
Ocorrência**
**Ao incluir, alterar ou excluir um registro no**FP6020 - Manutenção Informações Imposto de Renda** que contenha alteração no valor de**Dedução de Previdência Privada** ou **Resto de Previdência Privada** , será exibida a seguinte mensagem: **Pergunta: (57032) O valor da Previdência foi alterado! Confirma?**

![](./imagens/8b0ddd5f08a5947e.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao incluir, alterar ou excluir um registro no **FP6020** que contenha alteração no valor de**Dedução de Previdência Privada** ou **Resto de Previdência Privada** , será exibida uma mensagem de alerta.
**
Solução**
**P ara impedir que haja problema de informação divergente quando é alterado o valor da previdência privada no **FP6020** , foi incluída uma**mensagem de alerta** , sobre a necessidade de atualizar essa informação em todos os programas correspondentes.

O usuário pode selecionar a opção **Sim** para dar continuidade no processo, ou selecionar a opção **Não** para não ser efetuada a modificação.

Quando for confirmada a alteração, o usuário deve fazer a mesma atualização do campo no **FP6000 - Manutenção Movimento Calculado**. Dessa forma, não haverá mais diferença na **DIRF - Declaração do Imposto de Renda Retido na Fonte** e no**Informe de Rendimentos**.

Abaixo encontra-se um exemplo da alteração:


![](./imagens/21009287c076f1fa.png)

![](./imagens/84c26e919ec91f2d.png)

![](./imagens/05c06e2c767f347e.png)

**Importante
** Lembrando que essa mensagem será exibida somente se houver valor incluído, modificado ou excluído de**Dedução de Previdência Privada** ou **Resto de Previdência Privada**. Se for alterado qualquer campo que não sejam esses dois, nenhuma mensagem será exibida além do processo normal.
