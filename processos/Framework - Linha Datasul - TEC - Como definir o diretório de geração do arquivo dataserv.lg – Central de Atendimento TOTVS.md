# Framework - Linha Datasul - TEC - Como definir o diretório de geração do arquivo dataserv.lg

21 de junho de 2021 às 17:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:31 min

Dúvida**
**Como definir o diretório de geração do arquivo**dataserv.lg**?

**Ambiente**
**Framework - Framework (Linha Datasul) –**Oracle** \- Todas as versões

**Solução
** Pode ser criada uma variável de ambiente denominada **DSLOGDIR** no Sistema Operacional. Essa variável define o diretório onde será efetuada a geração do arquivo.

Outra alternativa é definir no **arquivo .pf** do **Datasul** o parâmetro **-dslog** , seguido de um diretório\arquivo. Exemplo:
**-dslog c:\tmp\dataserv_prod.lg.**
