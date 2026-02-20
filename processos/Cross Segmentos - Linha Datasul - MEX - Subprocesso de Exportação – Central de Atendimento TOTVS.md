# Cross Segmentos - Linha Datasul - MEX - Subprocesso de Exportação

24 de abril de 2025 19:09

**![time.png](../imagens/df0293dce6878711.png)** Tempo aproximado para leitura: **00:01:06 min**
**
**Dúvida**
**Como gerar um subprocesso de Exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Solução**
**É possível gerar um subprocesso de exportação quando por exemplo, não for possível cumprir as quantidades acordadas na Proforma, porém serão enviadas para o cliente posteriormente, seja através do mesmo porto/aeroporto mantendo a rastreabilidade e a gestão com base no aceite inicial.

1\. No programa **EX0301 - Manutenção Proc Exportação** deve ser criado um processo de exportação com as mesmas informações do processo original, esse novo processo deve ser assinalado como **SubProcesso** e o processo original deve ser informado no campo **Processo de Exportação de Origem**

**![mceclip0.png](../imagens/5325f7bd6c5c5fd9.png)**

Após salvar as informações é apresentada a mensagem se o usuário deseja atualizações da nota fiscal, é aberto o programa **EX3001C** , deve ser selecionada a nota fiscal que ira ser desvinculada do processo de origem e incluída no subprocesso.

![mceclip1.png](../imagens/d231a7b6b0fa115f.png)

Ao realizar a inclusão do subprocesso ira ser aberto o programa **EX3001C2** , para realizar atualizações tanto no processo de origem como no subprocesso de exportação:

![mceclip2.png](../imagens/e73c3a3ff553eabf.png)


**Saiba mais**
Para mais detalhes, assista ao vídeo **How To** :
