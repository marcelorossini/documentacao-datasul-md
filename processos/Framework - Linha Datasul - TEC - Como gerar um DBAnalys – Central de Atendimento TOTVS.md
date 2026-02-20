# Framework - Linha Datasul - TEC - Como gerar um DBAnalys

28 de dezembro de 2021 às 09:51

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:58 min**
**
Dúvida
** Como gerar um arquivo de **DBAnalys**?
**
Ambiente
** Framework - Framework (Linha Datasul) – Banco de Dados Progress OpenEdge – Todas as versões

**Solução
** O **DBAnalys** é um utilitário **Progress** que gera um relatório completo do banco de dados, fornecendo informações sobre fragmentação das **tabelas** e percentual de utilização dos índices, por exemplo. Estas informações geralmente são utilizadas para análise de performance.

Para gerar o **DBAnalys** proceda da seguinte forma:
1\. Abra o **proenv**. No **Windows** o **proenv** pode ser aberto através do menu **Iniciar** , opção **Programas** , **Progress** , **Proenv** ;
2\. No **prompt de comando** , navegue até o diretório onde encontram-se os bancos de dados;
3\. Execute o comando abaixo para cada banco de dados que deseja gerar o **DBAnalys** :
**proutil nomedobanco -C dbanalys > nomedobanco.dba**
