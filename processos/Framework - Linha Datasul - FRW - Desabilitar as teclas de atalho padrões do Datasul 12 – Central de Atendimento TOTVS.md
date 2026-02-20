# Framework - Linha Datasul - FRW - Desabilitar as teclas de atalho padrões do Datasul 12

15 de maio de 2023 às 15:44

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:00:30 min
**
Dúvida**
**Como desabilitar as teclas de atalho padrões do Datasul 12?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as Versões

**Solução**
**Caso algum programa em específico utilize as mesmas teclas de atalho (**F8/F11/F12**) do produto **Datasul 12** e essas precisarem ser desabilitadas, deverá ser incluído o parâmetro _**v6keys=yes**_ no arquivo **.ini** utilizado.
_Ex:_
_;**_
_; Copyright DATASUL S.A. (2010)_
_; All rights reserved._
_;_
_; Arquivo...............: progress.ini_
 _; Descricao.............: Arquivo de descrição de ambiente Progress_
 _; Criado por............: Modelo GAPE_
 _; Data Criacao..........: 11-19-2021 | 14:51:33_
 _;**_
_[Startup]_
v6keys=yes
 _DLC=C:\dlc117_
 _._
_._
