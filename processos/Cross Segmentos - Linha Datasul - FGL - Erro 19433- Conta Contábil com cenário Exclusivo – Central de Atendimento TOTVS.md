# Cross Segmentos - Linha Datasul - FGL - Erro 19433: Conta Contábil com cenário Exclusivo

9 de fevereiro de 2024 às 17:51

![time.png](./imagens/7ec92f2f1ecb7d03.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**O Sistema apresenta a mensagem**19433 - Conta Contábil com cenário Exclusivo - Na Manutenção de Conta Contábil, deixe em branco o atributo Cenário Exclusivo para que este lançamento seja válido em todos os cenários que a empresa utiliza.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A mensagem é causada por parametrização.

**Solução**
**No programa**UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** , acessar a opção **Movimentos** , selecionar as opções **Por Conta Contábil** e **Faixa** , informar o código da conta vinculada a ocorrência para avaliação. Confirmar e acessar a opção **Modifica**.

![utb080-modifica-cenário.jpg](./imagens/3690002bb49cc7bd.jpg)

Deve confirmar se a parametrização Cenário Exclusivo está correta. Manter em **branco** o campo ou vincular o movimento para outra conta contábil que não tenha a parametrização exemplificada.
