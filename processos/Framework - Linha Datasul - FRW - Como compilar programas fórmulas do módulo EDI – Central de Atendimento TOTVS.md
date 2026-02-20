# Framework - Linha Datasul - FRW - Como compilar programas fórmulas do módulo EDI

19 de junho de 2024 às 18:06


**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:30 min**

**Dúvida**
**Como compilar**programas fórmulas do módulo EDI**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução**
**1 Copie os arquivos**.ini, .pf e alias do Datasul12** para um diretório de sua escolha

Exemplo: <Dir.Compilação>\scripts\;

2\. No final do **arquivo de alias** , insira o comando **run _edit.r.** ;

3\. No arquivo **.ini** , informe no campo _Propath_ a localização da pasta **EMS5** do Datasul12, seguida da pasta **FND** e das demais pastas do **Datasul12**.

Exemplo: C:\TOTVS\EMS5,C:\TOTVS\FND,C:\TOTVS\DDK,C:\TOTVS\EMS2,C:\TOTVS\HCM..

4\. No**.pf** , informe as conexões do banco **EMSFND** , bancos do **EMS5** e demais bancos utilizados pelo programa em questão;

5\. Crie um atalho e no campo Destino, informe a localização dos arquivos **.ini, pf** e**alias.**

Exemplo: C:\<Dir.Progress>\bin\prowin32.exe -basekey "ini" -ininame <Dir.Compilação>\scripts\arquivo.ini -pf <Dir.Compilação>\scripts\arquivo.pf -p <Dir.Compilação>\scripts\alias.p.

6\. Acesse o atalho, e no Editor informe **COMPILE <caminho_programa>\<nome_programa.py> SAVE**.

**Importante**

Também recomendamos que remova a include**i-ctrlrp5.i** do seu fonte, pois a mesma não é mais necessária.
