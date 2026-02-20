# Cross Segmentos - Linha Datasul - MOF - Apuração de IPI Mensal e Decendial

8 de fevereiro de 2024 às 17:28

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:50 min

**Dúvida
** Como alterar o **Tipo de Apuração de IPI** para **Mensal** ou **Decendial** nos itens?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Todas as versões

**Solução
** Para que seja feita a alteração do **Tipo de Apuração de IPI - Imposto sobre produtos industrializados** para os itens com o **Tipo de Apuração Mensal** e **Decendial** , foi desenvolvido um programa especial **spp/ofp/spof1500 - SPOF1500** , para carregar a informação do **Tipo de Apuração** nos seguintes programas:

  * Classificações Fiscais - **CD0603 - Manutenção Classificação Fiscal** ;
  * Itens das classificações fiscais - **CD0903 - Atualização Itens do Faturamento** ;
  * Itens dos documentos fiscais - **OF0305 - Manutenção Documentos Fiscais**.


O programa possui uma faixa de seleção de classificação fiscal e ao executá-lo deverá ser informada a faixa de classificações que será carregada com o campo correspondente.
Esse programa também efetua a exportação do tipo de apuração para os documentos fiscais conforme faixa de datas. Sugerimos que seja mantida a data padrão apresentada através do programa especial.
O programa já está disponível em sua base de dados e pode ser executado através da opção **Executar Programas - Ctrl + Alt + X** e informar **spp/ofp/spof1500.r**.

**Importante**
Este programa deverá ser executado em modo **mono-usuário** , pois este mesmo item que está sofrendo alterações pelo programa especial pode estar sendo utilizado na emissão ou entrada de nota e por este motivo o item não será alterado.
