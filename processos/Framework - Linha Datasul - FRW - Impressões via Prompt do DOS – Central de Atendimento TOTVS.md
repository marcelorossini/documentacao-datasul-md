# Framework - Linha Datasul - FRW - Impressões via Prompt do DOS

18 de outubro de 2023 às 17:05

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min

**Dúvida**
**Como fazer impressões via** _Prompt_ do DOS**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as releases

**Solução**
**Para fazer uma impressão via**Prompt do DOS,** primeiramente na busca do **Windows** digite **cmd** e logo em seguida o comando abaixo: **copy** <caminho\nome do arquivo que será impresso> > prn.
**Exemplo:
[code]
    **copy c:\tmp\imprime.txt > prn**
[/code]

Para enviar para uma impressora específica, digite: **copy <caminho\nome do arquivo que será impresso> <compartimento>

**Onde:
**< compartimento>** é o nome da máquina onde está instalada a impressora mais o nome compartilhado.
Exemplo:
[code]
    **copy c:\tmp\imprime.txt \\tech-maq1\laser**
[/code]
