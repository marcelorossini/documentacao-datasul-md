# Manufatura - Linha Datasul - MEN - Relacionamento itens com estabelecimento

24 de maio de 2023 às 14:41

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:58 min** _
**
**_**Dúvida**
**Como relacionar itens a estabelecimentos ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** Para relacionar um determinado item a um estabelecimento, é necessário que o estabelecimento esteja vinculado a família de materiais deste item.

Para isso, acessar o programa **CD0202** **\- Atualização Famílias Material** , posicionar na família e pelo botão**Incluir Família x Estabelecimento** , marcar este novo estabelecimento.

No botão **Manutenção Relacionamento Item x Estabelecimento** , poderão ser verificados os itens e os estabelecimentos relacionados a ele. Os estabelecimento relacionados possuem **. Este vínculo de família x estabelecimento deverá ser feito para cada família.

Se o **módulo de produção** estiver implantando, o novo estabelecimento deve ter pelo menos uma linha de produção cadastrada no **CD0709 - Atualização Manutenção Linhas Produção** para que o vínculo seja permitido.

Após este procedimento o estabelecimento aparecerá para exportação, e no programa **CD1112** \- **Itens x Estabelecimentos** \- poderá ser realizado a manutenção dos parâmetros do item x estabelecimento.
