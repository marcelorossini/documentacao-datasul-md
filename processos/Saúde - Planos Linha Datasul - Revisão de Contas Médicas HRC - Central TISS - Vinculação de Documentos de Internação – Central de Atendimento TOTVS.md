# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Central TISS - Vinculação de Documentos de Internação

31 de março de 2022 às 20:11

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:15 seg**

**Dúvida**
**Como realizar a vinculação de documentos através da Central de Movimentações TISS (hrc.document) ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Na**Central de Movimentações TISS** **(hrc.document)** existe a possibilidade de realizar a vinculação de documentos de honorário individual junto ao documento da internação. Mesmo que a importação tenha ocorrido na ordem inversa, isto é, antes o honorário e depois o resumo da internação.

Passos para processo de vinculação:

1.Localize a Guia de Internação, no exemplo abaixo meu caso de teste contém transação 1 (honorário individual) e transação 2(internação).
![](https://totvssuporte.zendesk.com/attachments/token/YWhqR8mmyyodHjqLLLZY5fIvn/?name=inline-420633259.png)
2\. Selecione o documento de internação, marcando o box do lado esquerdo.
![](https://totvssuporte.zendesk.com/attachments/token/ghQuauBu90bxA145Gz319Skdl/?name=inline722846888.png)​​
3.Pressione o botão outras ações, e selecione a opção "Vincular Documentos nas Internações".
![](https://totvssuporte.zendesk.com/attachments/token/zkR4l7OCg9dzZMJrstVC5yMnG/?name=inline-1993004862.png)​
4.Será apresentado os documentos possíveis de vinculação, isto é, os que forem de honorário individual ou exames e que tenham movimentos realizados dentro do período de internação do documento selecionado inicialmente, selecione o documento e pressione Vincular.
![](https://totvssuporte.zendesk.com/attachments/token/pdZvZ7GYNohpC1kAJO8nPek5e/?name=inline1018179285.png)​
5.Caso ocorra com sucesso esse processo será apresentado a tela abaixo, senão irá apresentar alguma mensagem de falha indicando o que precisa ser ajustado.
![](https://totvssuporte.zendesk.com/attachments/token/h0V45akWYAaHr4nfB5T7P7tPC/?name=inline105800926.png)​

**Obs.:** A transação de honorário individual precisa estar com os parâmetros de documento anterior ativados, verifique no **RC0110F** , terceira tela.

Para mais detalhes sobre a Central TISS consulte os documentos disponíveis nos links abaixo:

[DT Central de Movimentação Guia TISS HRC.document](<https://tdn.totvs.com/pages/releaseview.action?pageId=283393393>)

[DT Instalação - Central de Movimentação Guias TISS](<https://tdn.totvs.com/pages/releaseview.action?pageId=307832801>)
