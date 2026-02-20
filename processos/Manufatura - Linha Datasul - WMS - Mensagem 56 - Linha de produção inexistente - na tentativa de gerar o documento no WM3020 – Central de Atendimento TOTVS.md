# Manufatura - Linha Datasul - WMS - Mensagem 56 - Linha de produção inexistente - na tentativa de gerar o documento no WM3020

10 de novembro de 2021 às 13:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**Qual o procedimento a seguir quando o Sistema retorna a mensagem 56 - Linha de produção inexistente - na tentativa de gerar o documento, no**WM3020**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução**
**

O botão **Gera Documento** , do **WM3020 – Documento de Montagem de Kit** , gera uma ordem de produção para o kit informado, com os componentes como reserva dessa ordem.

Para acontecer essa integração com o módulo de **Manufatura** , sem a ocorrência da mensagem **56 - Linha de produção inexistente** , é necessário possuir uma linha de produção cadastrada nos seguintes programas:

1\. **CD0709 - Atualização Manutenção Linhas Produção** ;
2\. **CD1113 - Famílias x Estabelecimentos** ;
3\. **CD1112 - Itens x Estabelecimentos**.

Sempre ao incluir um item novo, deve ser realizada a manutenção nos programas **CD1113** e **CD1112**.
