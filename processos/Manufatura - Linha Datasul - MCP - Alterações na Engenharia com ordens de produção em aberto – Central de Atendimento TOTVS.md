# Manufatura - Linha Datasul - MCP - Alterações na Engenharia com ordens de produção em aberto

2 de julho de 2025 às 14:53

![time.png](./imagens/d50ac375fc26ab79.png) Tempo aproximado para leitura: **00:00:35 min**

**Dúvida**
O que acontece nas ordens de produção abertas após alterações na Engenharia?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
Ao abrir uma nova ordem de produção, as reservas e operações são carregadas na ordem conforme seu cadastro atual na **Engenharia** , sendo:

  * **Reservas** : conforme a estrutura do produto cadastrada no programa **EN0105 - Estruturas Item** ou **EN0103 - Lista Componentes**.
  * **Operações** : conforme as operações ou roteiro de fabricação cadastrados no programa **EN0507 - Processo Fabricação Item** ou **EN0506 - Roteiros**.


E após a geração das reservas e operações, qualquer alteração realizada na **Engenharia** não afetará as ordens de produção abertas.

Sendo estas alterações válidas somente para novas ordens.

E também não há nenhuma rotina para atualização das ordens em aberto, sendo necessário ajustar manualmente as ordens no programa **CP0301 - Manutenção Ordem Produção** , ou encerrar/eliminar as ordens em aberto e gerar novamente.
