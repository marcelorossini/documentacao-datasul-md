# Manufatura - Linha Datasul - MEN - Bloqueio ou Eliminação da Família Material

27 de novembro de 2023 às 10:27

![time.png](./imagens/7862438c750e1756.png) Tempo aproximado para leitura: **00:01:12 min
**
Dúvida**
**É possível bloquear ou inativar o uso de determinada família material, ou então elimina-la no programa**CD0202 - Atualização Famílias Material**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Atualmente o Sistema não possui parâmetro para definir o bloqueio ou inativação do uso da família de material.

Para que seja possível eliminar a família, será necessário movimentar todos os itens desta família para outra família que tenha os mesmos relacionamentos de estabelecimento e folhas de especificação. Ou seja, no programa **CD0202** , botão **Incluir Família x Estabelecimento** , deve-se verificar os estabelecimentos que a família está relacionada e então, a nova família deve ser relacionada a estes estabelecimentos.

![imagem1.jpg](./imagens/af9352ab4ef55782.jpg)

Em seguida, verificar as folhas de especificação, caso haja, que estão relacionadas na família que será eliminada. E então relacionar estas folhas à nova família, utilizando o botão **Movimenta Itens para outra família** :

![imagem2.jpg](./imagens/34408865f9f7306a.jpg)


Após movimentar os itens para a nova família, será possível eliminar a família desejada. Caso não queira ter relacionamento com estabelecimentos e folha de especificação na nova família, então, deve-se eliminar os relacionamentos da família que será eliminada para que seja possível movimentar os itens para a nova família e depois configurar a nova família aos estabelecimentos e folhas de especificação conforme necessidade.
