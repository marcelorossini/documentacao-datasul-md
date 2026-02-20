# Manufatura - Linha Datasul - APS - Parametrizando as consultas no APS

18 de novembro de 2021 às 09:07

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar as**Consultas** no **APS**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O **APS - Planejamento Avançado de Produção** tem algumas consultas que possuem muitos parâmetros para serem atualizados, isso pode tornar o trabalho um pouco cansativo. O **APS** possui uma função que permite que cada usuário possa parametrizar qual o arquivo com os parâmetros de cada consulta.

As consultas que podem ser parametrizadas estão no programa **Configuração Programas** – DB0100.

Para efetuar esta parametrização siga os passos abaixo:

Abra a consulta desejada;
Realize a parametrização;
Salve o arquivo de parâmetros **.dat** ;
Acesse o **DB0100** e para a consulta desejada, informe onde se localiza o arquivo.

Efetue este mesmo processo para cada uma das consultas disponíveis no DB0100. Assim, quando o usuário abrir uma das consultas, os parâmetros serão carregados automaticamente sem perda de tempo.
