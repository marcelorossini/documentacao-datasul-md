# Framework - Linha Datasul - TEC - Caracteres especiais em palavras acentuados em arquivo texto

6 de junho de 2022 às 17:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência
** Relatório no **Datasul** cuja saída é um arquivo texto, a acentuação vem com caracteres especiais, exemplo:
[code]
    Manipula‡Æo e Farmacˆutico
[/code]

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Versão 12

**Causa
** Na execução do programa específico, não está utilizando a codificação correta, que é **UTF-8**.

**Solução**
**Incluir**convert target 'utf-8'** no comando de **output** do programa específico. Exemplo:
[code]
    output to "c:\arquivo.csv" convert target "utf-8".
[/code]
