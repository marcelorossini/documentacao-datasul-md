# Manufatura - Linha Datasul - MEN - Evitando que a importação de item pelo CD0209 altere os campos do relacionamento item x estabelecimento

16 de março de 2022 às 13:48

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como evitar a sobreposição das informações do**item x estabelecimento** quando um item já existe, e é atualizado via programa**CD0209 - Importação itens**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Para impedir a sobreposição de campos comuns entre as tabelas **item - Item** e **item-uni-estab - Item unidade estabelecimento** , durante a importação do item ou alteração de um item já existente, é necessário ativar a função **nao-copia-item-uni-estab** por meio da rotina **CD7070 - Função Liberação Especial**.

Caso essa função esteja ativa, quando um item já existente é alterado via importação de item no **CD0209** , nenhum registro de **item x estabelecimento** terá seus campos modificados.
