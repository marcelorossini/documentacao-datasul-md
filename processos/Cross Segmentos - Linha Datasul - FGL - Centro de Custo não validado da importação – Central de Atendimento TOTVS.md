# Cross Segmentos - Linha Datasul - FGL - Centro de Custo não validado da importação

3 de janeiro de 2024 às 10:16

![time.png](./imagens/89318c9ddd67062e.png) Tempo aproximado para leitura: **00:02:15 min

**Ocorrência**
**Na integração contábil realizada, programa**DCF716 - Importação Lançamentos Contábeis ASCII (prgint/dcf/dcf716aa.r)** , o Sistema não validou o centro de custo.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** No programa **UFN015 - Critério Distribuição Centro de Custo (prgint/ufn/ufn015aa.r),** o controle de uso ou não de centro de custo para cada conta contábil ocorre por estabelecimento. **
**A validação do centro de custo sempre ocorre para contas contábeis com critério**Definidos** e **Utiliza Todos**.
Para contas contábeis sem registro de critério de distribuição para o **estabelecimento** ou com critério definido como**Não Utiliza** , a validação é controlada pelo parâmetro **Considera CCusto do Arquivo.**

**Solução
** Para que o Sistema valide o cadastro de critério de distribuição da Conta Contábil, programa **UFN015** , é necessário selecionar o parâmetro **Considera C.Custo do Arquivo** existente na tela principal do programa rotina **DCF716** :

![Sem_t_tulo2.png](./imagens/4610dd538ba514db.png)

Para contas contábeis sem registro de critério de distribuição ou com critério definido como**Não Utiliza** e o parâmetro **Considera CCusto do Arquivo** não selecionado, o lançamento é criado sem vinculo com a informação de centro de custo. O Sistema considera somente a definição do critério de distribuição e não apresenta mensagem de validação do centro de custo informado no arquivo.
