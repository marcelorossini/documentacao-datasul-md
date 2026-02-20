# Cross Segmentos - Linha Datasul - MRE - e-Social - S-1250 - Layout 2.5 Novos campos - indOpcCP e infoProcJ

20 de agosto de 2021 às 11:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min

**Dúvida
** Quais as alterações do **Layout 2.05** para geração do evento **S-1250** do **e-Social**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Com a publicação do **layout 2.5** do **e-Social** se fez necessário alterar o programa gerador do evento **S-1250 – Aquisição de Produção Rural** , para contemplar os novos campos incluídos. Então foi alterado o programa gerador do arquivo **XML** , programa **CD2014 - Geração XML de Informações eSocial** , para gerar o evento **S-1250** com os novos campos **indOpcCP** e **infoProcJ** conforme **layout 2.5** do**e-Social.

** Para alimentar a _tag_ **indOpcCP** será utilizada a informação do campo **Contribuinte CPRB** da **Manutenção de Fornecedores -** **CD0401**.

![image2019-1-21_10-9-24.png](./imagens/a67d59e6f92dda61.png)

![image2019-1-21_10-11-31.png](./imagens/7f2c344b7d5edee4.png)

Quando marcado o parâmetro **Contribuinte CPRB** , a _tag_ **indOpcCP** será gerada como **1** , ou seja, a retenção será feita através da nota fiscal, **sobre a Comercialização de sua Produção**.

Quando não marcado o parâmetro **Contribuinte CPRB** , a _tag_ **indOpcCP** será gerada como **2** , ou seja, a retenção será feita através das rotinas do **RH** ,**sobre a Folha de Pagamento**.

Para alimentar a _tag_**infoProcJ** serão utilizados os dados do processo judicial cuja autoria do mesmo for de **Outra Entidade** , que é visualizado através do campo **Autoria do Processo** , do cadastro do processo no programa **CD2021 - Processos.**

![image2019-1-21_10-16-34.png](./imagens/a861bf62f32f3761.png)

![image2019-1-21_10-17-14.png](./imagens/5b3c267b2974905f.png)
