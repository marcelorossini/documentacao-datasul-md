# Cross Segmentos - Linha Datasul - UFN - Erro 927 Portador não cadastrado

16 de junho de 2025 às 14:16

**
**![time.png](./imagens/762f6485e1214329.png)Tempo aproximado para leitura:**00:01:59 min

**Ocorrência
** Ocorrendo o **erro 927 - Portador não cadastrado** , ao confirmar alteração no cadastro de fornecedor.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Este erro ocorre devido ao portador informado no **Cadastro do Fornecedor - cd0401** , não estar relacionado a todos os cadastros necessários.

**Solução
** Verificar se o portador utilizado esta cadastrado nos programas abaixo, para que possa confirmar a inclusão ou alteração do cadastro de fornecedor, e integrar corretamente com o financeiro.

  1. **Manutenção Portador - CD0901 -** Observar se existe o cadastro e se o mesmo esta relacionado com a modalidade correta.
  2. **Matriz de Tradução Portador - prgint/dcf/dcf013aa.r** \- Verificar se existe a tradução do portador e se modalidade esta correta .
  3. **Portador - prgint/ufn/ufn008aa.r** \- Verificar se existe o portador cadastrado.
  4. **Finalidade Economica x Portador - prgint/ufn/ufn103aa.r**-** Observar se existe o cadastro do portador para a carteira e finalidade correta.


**Saiba mais**
Outros possíveis erros relacionados ao portador poderão ser verificados nos seguintes artigos:
[Cross Segmentos - Linha Datasul - UFN - Erro 1284 - Estabelecimento do Portador Inexistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9853682164375-Cross-Segmentos-Linha-Datasul-UFN-Erro-1284-Estabelecimento-do-Portador-Inexistente>)
[Cross Segmentos - Linha Datasul - UFN - Tradução portador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11992796957335-Cross-Segmentos-Linha-Datasul-UFN-Tradu%C3%A7%C3%A3o-portador>)
