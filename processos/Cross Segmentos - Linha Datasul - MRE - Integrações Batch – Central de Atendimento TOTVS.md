# Cross Segmentos - Linha Datasul - MRE - Integrações Batch

7 de agosto de 2023 às 09:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:24 min

**Dúvida
** Quais integrações **batch** o Sistema possui para o módulo do **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O Sistema possui algumas integrações **batch** _-_ em lote _,_ para que seja executada quando necessário, sendo:

  * **Contas a Pagar:** Para integração com o módulo do **Contas a Pagar** de forma **batch** , é necessária a utilização do programa **RE0404** -**Integração Contas Pagar**.


![3.jpg](./imagens/eb8aff78843b5b34.jpg)

  * **Obrigações Fiscais:** Para integração com o módulo de **Obrigações Fiscais** de forma **batch** , deve ser utilizar o programa **RE0405** -**Integração Obrigações Fiscais**.


![3.jpg](./imagens/d558ba368399a8f9.jpg)

  * **Contas a Receber:** É possível efetuar também a integração de títulos no **Contas a Receber** de forma **batch**. Essa implementação é válida somente quando existir integração com o **Contas a Receber** do **Financeiro** , através do programa**RE0411** -**Integração Contas a Receber**.


![1.jpg](./imagens/f057a7d7c07ec531.jpg)

  * **Módulo Recuperação de Impostos** : É possível efetuar a integração dos bens no **MRI - Módulo de Recuperador de Impostos** de forma **batch** através do programa**RE0413** -**Atualização MRI x Recebimento**.


![1.jpg](./imagens/a23afc936d905538.jpg)

  * **Módulo Ativo Fixo** : É possível efetuar a integração dos ativos fixos no **Módulo de Ativo Fixo** de forma **batch** através do programa**RE0415** -**Integração MRE x Ativo Imobilizado**.


![1.jpg](./imagens/ac9c4f34881ee051.jpg)
