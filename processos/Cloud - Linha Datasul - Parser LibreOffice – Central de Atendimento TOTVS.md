# Cloud - Linha Datasul - Parser LibreOffice

19 de outubro de 2022 às 17:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**

**Dúvida
** Como executar o **Parser** do office para o LibreOffice?**

Ambiente
** Cloud - Linha Datasul - Todas as versões**

Solução
** Para executar o Parser do office para o LibreOffice, siga o passo a passo a seguir:**

**

**1 -** Para execução do Parser do office para o LibreOffice, deverá baixar o _**parseLibre.zip**_(no final do artigo) e salvar em um diretório no computador.

**2 -** Após baixar o programa, descompacte e abra o CMD para que possa executá-lo.

**3 -** No CMD execute alinha abaixo preenchendo com os dados de seu ambiente e aguarde o final da execução:

_**java -jar C:\Temp\Cloud\Específicos\parseLibre.jar C:\Temp\Cloud\Específicos\Clientes\Sustenidos\dts C:\tmp\dts-sustenidos ERROR C:\tmp\def > c:\tmp\log.lg**_

 _**Descritivo da linha executável:**_

C:\Temp\Cloud\Específicos\parseLibre.jar - Programa executável
C:\Temp\Cloud\Específicos\Clientes\Sustenidos\dts - Diretório base dos específicos
C:\tmp\dts-sustenidos - Diretório saída programas convertidos
ERROR - Nível Log
C:\tmp\def - Diretório com definições de tabelas(Dump das definições da base .df)
> c:\tmp\log.lg - Saída do log para arquivo.

_**4 - Após finalizar a execução, será apresentado no final do log os dados abaixo:**_

2021-06-21 14:54:45 [main] ERROR com.totvs.ddechanger.DDEChangerLauncher - ** PROCESSAMENTO FINALIZADO **
2021-06-21 14:54:45 [main] ERROR com.totvs.ddechanger.DDEChangerLauncher - ** Arquivos processados: 2223
2021-06-21 14:54:45 [main] ERROR com.totvs.ddechanger.DDEChangerLauncher - ** Arquivos descartados: 2166
2021-06-21 14:54:45 [main] ERROR com.totvs.ddechanger.DDEChangerLauncher - ** Arquivos gerados : 45
2021-06-21 14:54:45 [main] ERROR com.totvs.ddechanger.DDEChangerLauncher - ** Arquivos com Erro : 22
2021-06-21 14:54:45 [main] ERROR com.totvs.ddechanger.DDEChangerLauncher - **

**
