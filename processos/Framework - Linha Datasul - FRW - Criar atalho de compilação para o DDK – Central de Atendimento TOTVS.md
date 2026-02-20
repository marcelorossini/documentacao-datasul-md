# Framework - Linha Datasul - FRW - Criar atalho de compilação para o DDK

27 de março de 2024 às 17:32

![time.png](../imagens/ecac04050d6f2124.png) Tempo aproximado para leitura:** 00:01:06 min**
**
**Dúvida**
**Como criar um atalho para compilar os programas construídos via**DDK - Datasul Developement Kit**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Development Kit (DDK) - Todas as versões

**Solução**
**Para criar um atalho de compilação, realize os seguintes procedimentos:

1\. Copie os arquivos **.ini** , **.pf** e **alias** do **Datasul 12** para um diretório de sua escolha, exemplo:
[code]
    <Dir.instação.DDK>\scripts\
[/code]

2\. No final do arquivo de **alias** , insira o comando **RUN _ab.p.**

3\. No arquivo **.ini** , informe no campo **propath** a localização da pasta **fnd** do **Datasul 12** , seguida da pasta do **ddk** e das demais pastas do **Datasul 12** , exemplo:
[code]
    C:\totvs\fnd,C:\totvs\ddk,C:\totvs\ems2,C:\totvs\ems5,C:\totvs\hcm...
[/code]

4\. Crie um atalho e no campo **Destino** , informe a localização dos arquivos **.ini** , **.pf** e **alias** , exemplo:
[code]
    C:\dlc116\bin\prowin32.exe -basekey "ini" -ininame <Dir.instação.DDK>\scripts\ddk.ini -pf <Dir.instação.DDK>\scripts\ddk.pf -p <Dir.instação.DDK>\scripts\alias.p.
[/code]

**Importante:**
Nesse caso, como estamos manuseando uma base para desenvolvimento, existe a necessidade do atalho ser criado com uma licença _PROGRESS_ equivalente.
Para ambientes em _PROGRESS 12_ , as licenças de desenvolvimento geralmente estão nas instalações do _PROGRESS 12_ em 64bits.
