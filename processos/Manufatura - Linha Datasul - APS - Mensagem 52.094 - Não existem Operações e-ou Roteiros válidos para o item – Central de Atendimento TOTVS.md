# Manufatura - Linha Datasul - APS - Mensagem 52.094 - Não existem Operações e/ou Roteiros válidos para o item

10 de agosto de 2023 às 16:08

**![time.png](./imagens/e9133cfc5873e665.png)** Tempo aproximado para leitura:** 00:00:20 min**
**
**Ocorrência**
**No módulo de** Planejamento Avançado**, ao tentar realizar o cálculo do planejamento, ocorre a mensagem **52094 - Não existem Operações e/ou Roteiros válidos para o item**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Esse incidente ocorre, devido o item não possuir roteiro valido para o estabelecimento que está sendo calculado.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acessar o**DB0101 - Cadastro de**Cenários** e verificar qual o estabelecimento que esta relacionado.
2\. Para verificar os estabelecimentos que o item possui roteiros válidos utilizar os programas EN0507 \- **Manutenção Processo Fabricação Item** ou DB0109 \- **Manutenção Processo Fabricação Item aba Processos.**
