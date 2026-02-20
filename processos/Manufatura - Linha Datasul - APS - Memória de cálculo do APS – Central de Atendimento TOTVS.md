# Manufatura - Linha Datasul - APS - Memória de cálculo do APS

11 de dezembro de 2023 às 17:37

_![time.png](./imagens/868acac2f02021ac.png)_ Tempo aproximado para leitura: **00:01:40 min** _
_**
**Dúvida**
**Como salvar o resultado do cálculo do**APS - Planejamento Avançado da Produção** para consultas futuras?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Por questões de performance, por padrão o**APS** armazena o resultado do cálculo em _temp tables_ \- tabelas temporárias, e com isso, ao encerrar a sessão **Progress** ocorre a limpeza destas tabelas, e ao acessar os programas do módulo é necessário calcular o cenário novamente.

Para salvar o resultado de um cálculo executado, existem duas opções:

  * **Exportação de Memória de Cálculo - DB0204**
Com a exportação da memória de cálculo é possível que os cálculos de um determinado cenário sejam exportados da memória para arquivos, sendo possível restaurá-los posteriormente pelo programa **DB0205 - Importação Memória.** Com a utilização dessa funcionalidade não é necessário realizar todos os processos novamente, caso o usuário não conclua o processo antes da confirmação dos dados, bastando importar a memória.
**
**
  * **Salvar simulações do cálculo**
É possível salvar até três cálculos por cenário, que podem ser acessados pelo **Painel de Controle - DB0201** , botão **Importar Simulação** , que permitirá selecionar qual simulação deseja carregar.
Para que esta opção seja habilitada, marcar no programa **DB0101 - Cenário Planejamento** a opção **Armazenar dados para telas WEB**.
Esta opção marcada também habilita as consultas e cálculo nas telas **HTML**.
Com esta opção as simulações ficam salvas no banco de dados e não há necessidade de exportação/importação de arquivos de memória de cálculo.


**Saiba mais**
Para informações referente a consulta das Simulações após a Confirmação do cálculo, acesse o artigo: [Manufatura - Linha Datasul - APS - Confirmação de cálculo x simulação do cenário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043698333-Manufatura-Linha-Datasul-APS-Confirma%C3%A7%C3%A3o-de-c%C3%A1lculo-x-simula%C3%A7%C3%A3o-do-cen%C3%A1rio>)
Outras informações sobre o campo Simulação no Painel de Controle, assista ao vídeo:
