# Framework - Linha Datasul - TEC - Como identificar se o Progress instalado é 32 ou 64 bits

17 de junho de 2021 às 16:31

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:56 min**
**
**Dúvida**
**Como identificar se o**Progress** instalado é **32** ou **64** _bits_?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**O valor do**Port Number** contido no arquivo **progress.cfg** identifica se o **Progress** instalado é **32** ou **64** _bits_. Para saber qual o **Port Number,** execute o procedimento abaixo:

1\. Execute o **proenv** do **Progress** ;
2\. Digite o comando **showcfg** ;
3\. Verifique o valor do **Port Number;
** 4\. Pesquisa na relação abaixo, conforme o **Sistema Operacional** , o valor do **Port Number** para identificar se **32** ou **64** _bits_ :**
**
[code]
    WINDOWS x86 32 bit has 146 CD and 195 DVD media_id and port_number = 31
    WINDOWS x86 64 bit has 212 CD and 218 DVD media_id and port_number = 33

    LINUX INTEL 32 bit has 178 CD and 204 DVD media_id and port_number = 38
    LINUX AMD 64 bit has 192 CD and 205 DVD media_id and port_number = 43
    LINUX POWERPC 64 bit has 209 CD and 210 DVD media_id and port_number = 45

    HP 11 32 bit has 173 CD and 196 DVD media_id and port_number = 34
    HP 11 64 bit has 175 CD and 198 DVD media_id and port_number = 36
    HP Itanium2 has 186 CD and 197 DVD media_id and port_number = 40

    Sun Solaris SPARC 32 bit has 157 CD and 202 DVD media_id and port_number = 11
    Sun Solaris SPARC 64 bit has 182 CD and 203 DVD media_id and port_number = 39

    IBM AIX POWER 32 bit has 156 CD and 200 DVD media_id and port_number = 17
    IBM AIX POWER 64 bit has 187 CD and 201 DVD media_id and port_number = 37
[/code]
