# Cross Segmentos - Linha Datasul - MRE - Mensagem 843 - Tipo de rendimento inválido!

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:44 min** _
**
**_**Ocorrência**
**Ao atualizar uma**Nota Fiscal** no programa **RE1001 - Manutenção de Documentos** , ocorre a mensagem **843 - Tipo de rendimento inválido! Deseja Continuar?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **843 - Tipo de rendimento inválido! Deseja Continuar?** irá ocorrer devido a um parâmetro no programa **CD0401 - Manutenção Fornecedores**. Porém essa mensagem não impedirá o prosseguimento do processo de digitação e atualização do documento, ela é só uma advertência.

**Solução
** O campo **Rendimento** do programa **CD0401** , aba **Financ** , quando assinalado, determina a obrigatoriedade de informar o **código de retenção** para os impostos no momento do seu registro. Quando não assinalado, determina a não necessidade de informar o **código de retenção** para o imposto no registro.

Quando não assinalado irá desabilitar o campo **Código Retenção Imposto** do programa **RE1001C - Inclusão de Duplicatas**.

Este campo somente terá influência no módulo de **Contas a Pagar** , sendo que sua funcionalidade é justamente definir se permitirá que informe **código de retenção** para os documentos normais, quando estes não possuírem valor retido. No momento da geração dos valores da **DIRF - Declaração do Imposto de Renda Retido na Fonte** , pessoa física ou jurídica existirá um parâmetro onde indica se considera documentos com **código de retenção** zero. Caso o documento em questão possua imposto de retenção, não deve ser informado o **código de retenção** na duplicata normal, apenas na duplicata de retenção,**imposto**.
