# Cross Segmentos - Linha Datasul - MAQ - Relacionamentos e integrações com outros módulos

19 de fevereiro de 2024 às 14:04

![rel_gio_kcs.png](./imagens/ff472eee81da0f78.png) Tempo aproximado de leitura: **00:01:41 min**
**
**Dúvida**
**Quais relacionamentos e integrações do módulo**Aquisição de Produtos Rurais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aquisição de Produtos Rurais (MAQ) - Versão 12

**Solução
** Assim como os demais módulos do **Datasul** , o **MAQ - Módulo Aquisição de Produtos Rurais** também se utiliza de recursos dos outros módulos e da mesma forma, envia informações para eles.

O Módulo **Aquisição de Produtos Rurais** está integrado a todo o **Datasul** por meio da integração com os módulos de **Estoque** , **Controle de Qualidade** , **Recebimento** e com o Sistema de **Finanças**.

![8maq.png](./imagens/2f0702917313c9bb.png)

Assim como no módulo do **Recebimento,** o **MAQ** também utiliza os cadastros gerais como item, emitente, endereço de entrega/coleta, veículos dentre outros.

No módulo de**CQ - Controle de Qualidade** são criados roteiros de inspeção gerados na entrada de cargas rurais e do CQ vem a aprovação ou rejeição de compartimentos da carga.

Do módulo de **Estoque** o **MAQ** recebe os depósitos para onde devem ser encaminhados os produtos e para ele são enviadas as movimentações dos produtos rurais.

Do módulo de **Finanças** o**MAQ** recebe as contas contábeis que serão movimentadas e os eventos financeiros que podem ser gerados. Para o módulo de **Finanças** são enviados os movimentos de eventos financeiros como as duplicatas a pagar e os valores a serem descontados dos produtores e ou transportadores pela ocorrência de não conformidades nas cargas rurais.
