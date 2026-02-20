# Cross Segmentos - Linha Datasul - MIM - Informação de Local Desembaraço e Sigla UF do Desembaraço no RE1001A3

19 de março de 2024 às 14:01

![time.png](./imagens/5d7ef21502f04073.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**De onde são carregadas as informações de**Local Desembaraço** e **Sigla UF do Desembaraço** no **RE1001A3 - Manutenção Dados Importação NFe**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**As informações do**Local de Desembaraço** e a **Sigla UF do Desembaraço** são referente as informações do ponto de Nacionalização do **IM0055 - Acompanhamento do Embarque**.

A informação do **Local de Desembaraço** é a descrição do ponto de controle de Nacionalização. E a **Sigla UF do Desembaraço** é a UF - Unidade Federativa cadastrada no **CD2566 - Cadastro Pontos de Controle** para o ponto de controle de Nacionalização.

Abaixo os prints demonstrando os cadastros:

![cd2566.png](./imagens/3750024352207d66.png)

![im0055.png](./imagens/976ca293780f985d.png)![re1001a3.png](./imagens/c2905fd7aa04583e.png)


**Importante**
Se não utiliza o módulo de Importação, estas informações devem ser inseridas manualmente na tela **RE1001A3 - Manutenção Dados Importação NFe** para que não seja apresentada rejeição ao ser emitida Nota Fiscal.
