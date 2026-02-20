# Cross Segmentos - Linha Datasul - MOF - Erro 17006 - O módulo destino informado não está cadastrado no EMS 5

22 de junho de 2022 às 08:24

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:03 min**
**
**Ocorrência
** Ao acessar módulo de **Obrigações Fiscais** ou alterar algum documento via programa **OF0305 - Manutenção Documentos Fiscais,** ocorre o **erro 17006 - O módulo destino informado não está cadastrado no EMS 5.
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Causa
** Este erro ocorre pela falta do cadastro no **men/men004aa.r .**

**Solução
** Para correção, acessar o programa **men/men004aa.r** e efetuar o cadastro do módulo conforme dados abaixo:
**Cadastro de Módulo:** men/men004aa.r**
Módulo:** OFP**
Descrição:** Obrigações Fiscais**
Sistema:** SMG**
Nome Menu:** Obrigações Fiscais**
Visualiza:** Sim**

**Importante
** O programa **men/men004aa.r** está disponível no aplicativo **Foundation** _.
_
