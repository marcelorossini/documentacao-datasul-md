# Cross Segmentos - Linha Datasul - FGL - Erro 6282: Conta deve ser de Despesa ou Ativo, e de Sistema

8 de março de 2023 às 12:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Como resolver a ocorrência do**Erro 6282: Conta deve ser de Despesa ou Ativo, e de Sistema**?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema valida os cadastros do módulo**FGL - Contabilidade Fiscal.**

**Solução
** A apresentação do erro é controlado pelas regras de negócio do programa, confirmar as parametrizações sugeridas a seguir. Caso não identificar motivo da ocorrência, entrar em contato com o suporte do módulo relacionado.

1 - Conferir as datas de**Início** e **Fim de validade** da conta contábil e o **Grupo**. Acessar o programa **UTB080** **\- Plano de Contas (prgint/utb/utb080aa.r)** botão **Movimentos **e botão **Modifica**.

![utb080-b.jpg](./imagens/aadaa563cb7aab19.jpg)

  * Confirmar o período de validade da conta, deve estar válida para a data de transação do movimento;
  * Verificar o código **Grupo** da**Conta Contábil,** informação necessária para a próxima verificação.


2 - Avaliar o **Tipo Grupo** do plano de contas, a informação está está disponível através da opção **Modifica** do programa **UTB080** :

![utb080-a.jpg](./imagens/fc2d8802205b2e7d.jpg)

  * Na sequencia conferir como o **Grupo** da conta está parametrizado. Acessar o programa**UTB012 - Manutenção Tipo Grupo Contas Contábeis (prgint/utb/utb012aa.r).** Posicionar no **Tipo Grupo Contas** do plano de contas, depois acessar as opções **Movimentos** e **Modifica** e validar a informação **Tipo da Conta** do**Grupo** da conta contábil.
