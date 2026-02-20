# Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Erro 3309 no cadastro de Conta Corrente

25 de outubro de 2023 às 17:07

**![time.png](./imagens/88b31bdd17112eb4.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Ao efetuar o cadastro de uma conta corrente ocorre o erro**3309 Finalidade Econômica não é utilizada pela empresa corrente**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** O erro ocorre pois a **finalidade** informada na **Conta Corrente** , ex. Libra, não está vinculada a empresa onde está sendo cadastrada a**Conta Corrente**.


![erro3309.jpg](./imagens/63a764917fc51bb6.jpg)

**Solução
** Vincular a **Finalidade** , neste exemplo Libra, no cadastro de **Unidade Organizacional prgint/utb/utb010aa.r** ,**Unidade Organizacional** corresponde ao **código da empresa**.

![cadunidorganiz.jpg](./imagens/245feeccd3b7019d.jpg)

Clicar no **botão** **Movimentos** e mover a **Finalidade** para o lado direito da tela:


![finalidadexunidorganiz.jpg](./imagens/31cbce2a3f25b6d5.jpg)

Após este cadastro a mensagem de erro não ocorrerá ao cadastrar a **Conta Corrente**.
