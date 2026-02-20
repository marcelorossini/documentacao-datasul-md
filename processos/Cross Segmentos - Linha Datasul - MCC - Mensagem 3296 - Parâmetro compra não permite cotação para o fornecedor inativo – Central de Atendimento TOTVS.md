# Cross Segmentos - Linha Datasul - MCC - Mensagem 3296 - Parâmetro compra não permite cotação para o fornecedor inativo

1 de novembro de 2023 às 08:15

![time.png](./imagens/a59e8f7c55df37b6.png) Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
Mensagem 3296 - Parâmetro compra não permite cotação para o fornecedor inativo** ao cotar **ordem de compra** no programa **OC0201 - Manutenção Cotações**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem pode ocorrer devido o relacionamento **item x fornecedor** estar como **inativo** no programa **CC0105 - Manutenção Itens Fornecedor**.

**Solução
** Acessar o programa **CC0105 - Manutenção Itens Fornecedor** , posicionar no item, clicar no botão **Modificar** e marcar o parâmetro** Ativo**, conforme exemplo abaixo:

![image__2_.png](./imagens/9170e5c0fa653ff2.png)

**Saiba mais**
Para mais informações sobre o assunto, acessar no  _link_ : [Cross Segmentos - Linha Datasul - MCC - Inativar fornecedores no módulo de compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029386851-Cross-Segmentos-Linha-Datasul-MCC-Inativar-fornecedores-no-m%C3%B3dulo-de-compras>)
