# Cross Segmentos - Linha Datasul - MIM - Mensagem 52164 – Moeda/Incoterm difere dos Embarques

5 de outubro de 2022 às 09:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**No módulo de**Importação** , é apresentada a mensagem**52164 – Moeda/Incoterm difere dos Embarques** no momento de vincular o embarque por meio do programa Manutenção Declaração Importação - IM0400.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **52164 – Moeda/Incoterm difere dos Embarques** ocorre na tentativa de realizar o vínculo de dois ou mais embarques em uma só **Declaração de Importação -**DI** pelo programa **IM0400** , que possuem **incoterm** e/ou **moeda** diferentes. Informamos que para uma **DI** somente será possível vincular embarques com as mesmas informações de **moeda** e de **incoterm.**

**Solução**
**A sugestão é realizar a inclusão da**DI** para vinculação dos embarques semelhantes e gerar outra **DI** para inclusão do embarque que possui as informações distintas. Sendo assim, será possível realizar a vinculação do embarque corretamente.
