# Cross Segmentos - Linha Datasul - APB - Relatórios - Relatório de títulos em aberto com saldo apresentado em "?" - Finalidade Econômica não liberada para Empresa !

4 de julho de 2025 às 15:41

**![time.png](./imagens/5df68384cfaf2871.png)** Tempo aproximado para leitura:**00:01:00 min**


**Dúvida**
Por que no relatório de **Demonstrativo Títulos em Aberto - prgfin/apb/apb322aa.r** o saldo apresentado está com interrogação?

![](./imagens/593632e6f6444f04.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Este caso ocorre, pois no botão "**Faixa** " houve a seleção de estabelecimentos de outras empresas, onde estas empresas não possuem vínculo com a finalidade econômica inserida. Geralmente é apresentado uma mensagem de alerta, informando "**Finalidade Econômica não liberada para Empresa !** ".

![](./imagens/38c0169c658830a2.png)

Para corrigir, deve retirar os estabelecimentos selecionados da empresa onde não possui a **finalidade econômica** vinculada a empresa no botão de "**Faixa** ".

![](./imagens/982457573259beab.png)

Também há a possibilidade de incluir a finalidade econômica na **Manutenção Unidades Organizacionais - prgint/utb/utb010aa.r**.

![](./imagens/aebddcfedf4ad79b.png)

Qualquer uma das opções acima, fará com que o relatório seja gerado corretamente.

![](./imagens/971dcf28154e8527.png)

**Saiba mais**
Mais informações sobre o relatório, acesse: [Relatório Títulos em Aberto - APB322AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=244444489>)
