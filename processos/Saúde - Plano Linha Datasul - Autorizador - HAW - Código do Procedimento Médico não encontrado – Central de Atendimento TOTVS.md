# Saúde - Plano Linha Datasul - Autorizador - HAW - Código do Procedimento Médico não encontrado

27 de janeiro de 2022 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:15 min
É apresentada a mensagem "Código do Procedimento Médico não encontrado" nas telas de solicitação/registro de exames no Autorizador (ou então trocada a tabela para "98 - Pacotes" e carregado o pacote ao invés do procedimento):

![erro.PNG](./imagens/b3721d814b2f0852.png)

Caso essa situação ocorra, basta acessar a manutenção de procedimentos (PR0110H) e alterar o campo "Padrão" para "Sim":

![ajustado.PNG](./imagens/1e33cfd0af19b7d0.png)

Dessa forma, a carga da descrição do procedimento será feita corretamente no Autorizador:

![solucionado.PNG](./imagens/8857b720caa8130c.png)

[Neste link](<http://tdn.totvs.com/pages/viewpage.action?pageId=273311434>) contém o detalhamento da alteração feita no sistema.
