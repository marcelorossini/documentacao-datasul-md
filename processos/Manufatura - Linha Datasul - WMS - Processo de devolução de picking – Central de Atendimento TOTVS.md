# Manufatura - Linha Datasul - WMS - Processo de devolução de picking

16 de novembro de 2023 às 12:28

![time.png](../imagens/1d9124e9509b44d5.png) Tempo aproximado para leitura: **00:01:25 min** _**

**_**Dúvida**
**Qual o processo para realizar a devolução de _picking_?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução**
**Os programas que devem ser executados para realizar o processo de devolução de _picking_ são:

  1. **WM0550 - Liberação Embarque:** Após localizar o resumo que possui o item a ser devolvido, clicar em **Desfaz Liberação.** O resumo deve ficar como **Atualizado** = **Não**.**
**Se o botão**Desfaz Liberação** não estiver disponível na tela, seguir as orientação do artigo [Manufatura - Linha Datasul - WMS - Desfaz Liberação WM0550](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016728331/>).


  2. **WM0372 - Devolução de _Picking_ : ** Criar um novo documento de devolução de _picking_ , buscar as informações do embarque e resumo que será devolvido.
Em seguida informar as quantidades dos itens a serem devolvidos e concluir o processo de armazenamento desse documento;
**Se o local é controlado por etiquetas** , devem ser geradas novas etiquetas para armazenamento dos itens, através do programa **BC9026 - Impressão de Etiqueta de Embalagem**.


Para as devoluções parciais, as quantidades devolvidas serão atualizadas no embarque - **EQ0506** , quando liberar novamente o documento no **WM0550**.
Para as devoluções totais, precisa acessar o **EQ0506 - Preparação Faturamento** e retirar as alocações do depósito.
