# Framework - Linha Datasul - TEC - Como verificar erro de CRC de tabelas

19 de maio de 2023 às 10:41

**_**![time.png](../imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:04 min**
**
**Dúvida**
**Como verificar erro de**CRC** de tabelas?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12

**Solução**
**Em algumas situações temos a necessidade de verificar o**CRC - Cyclic Redundancy Check** da tabela, para isso executar os comando conforme abaixo:

1 - Para verificar o **CRC** de todas as tabelas conectadas no banco, execute o comando abaixo no **Procedure Editor** do **Progress** :
[code]
    FOR EACH _file WHERE NOT _hidden:
    DISP _file-name _crc.
    END.
[/code]

![1111.png](../imagens/0c48a4caf957cfe9.png)

![2222.png](../imagens/5b06a60595b446e9.png)

2 - Para verificar o **CRC** de uma ou mais tabelas específicas, segue comando:
[code]
    FOR EACH _file WHERE _file-name = 'agenda_rpw' OR _file-name = 'bco_empres' OR _file-name = 'configur':
    DISP _file-name _crc.
    END.
[/code]

![3333.png](../imagens/90f3dd9da116aeea.png)

![444.png](../imagens/b5dd0e223b72e224.png)


**Saiba mais**
Informações adicionais no **KBase** da **Progress OpenEdge** em [Cyclic Redundancy Check Explained](<https://knowledgebase.progress.com/articles/Article/20245>)
