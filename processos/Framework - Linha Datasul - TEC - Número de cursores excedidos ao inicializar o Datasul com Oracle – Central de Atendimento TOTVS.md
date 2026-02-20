# Framework - Linha Datasul - TEC - Número de cursores excedidos ao inicializar o Datasul com Oracle

23 de junho de 2021 às 09:56

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:42 min**
**
**Ocorrência**
**Ao executar a rotina de inicialização do**Datasul** , **importacaoByYou.bat** , é apresentando em tela a mensagem: **Número de cursores excedido.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle – Todas as versões

**Causa
** Na instalação do **Oracle** , o valor de **cursores** é baixo, sendo necessário aumentá-los para o **Datasul**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Identifique o número de **cursores** atual no **Oracle** , executando o comando:
**show parameter open_cursors;

** 2\. Aumente o número de **cursores** , executando o comando:
**alter system set open_cursors = novo_valor scope=both

Importante
**O valor máximo do parâmetro **open_cursors** é **65535**.
